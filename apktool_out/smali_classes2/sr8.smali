.class public final Lsr8;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public h1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lckb;Ln8c;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    invoke-direct {v1, v0, v10, v3, v11}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v1, Lsr8;->h1:J

    .line 15
    .line 16
    invoke-virtual {v1}, Llu0;->F()V

    .line 17
    .line 18
    .line 19
    new-instance v12, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-direct {v12, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x41a00000    # 20.0f

    .line 28
    .line 29
    sget v4, Lgkb;->G6:I

    .line 30
    .line 31
    invoke-static {v3, v2, v4, v0, v10}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v4, 0x7f0febbc

    .line 36
    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/high16 v16, 0x41b00000    # 22.0f

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/high16 v14, 0x41b00000    # 22.0f

    .line 51
    .line 52
    const/high16 v15, 0x41400000    # 12.0f

    .line 53
    .line 54
    const/16 v18, -0x1

    .line 55
    .line 56
    const/16 v19, -0x2

    .line 57
    .line 58
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v12, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    sget v4, Lgkb;->y6:I

    .line 68
    .line 69
    invoke-static {v3, v2, v4, v11, v10}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v4, 0x7f0febbd

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    const/high16 v17, 0x41200000    # 10.0f

    .line 84
    .line 85
    const v15, 0x408a8f5c    # 4.33f

    .line 86
    .line 87
    .line 88
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v12, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, La21;

    .line 96
    .line 97
    invoke-direct {v14, v10, v3, v0}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 98
    .line 99
    .line 100
    iget v2, v1, Llu0;->a:I

    .line 101
    .line 102
    invoke-static {v2, v11}, Lpta;->v(IZ)Lpta;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-wide/from16 v4, p2

    .line 107
    .line 108
    invoke-virtual {v2, v4, v5, v0}, Lpta;->D(JZ)Lgta;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    new-instance v2, Lrr8;

    .line 113
    .line 114
    iget v4, v1, Llu0;->a:I

    .line 115
    .line 116
    new-instance v7, Lr67;

    .line 117
    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    invoke-direct {v7, v1, v15, v5}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lr78;

    .line 124
    .line 125
    const/16 v5, 0xd

    .line 126
    .line 127
    invoke-direct {v8, v1, v14, v5}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct/range {v2 .. v10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-virtual {v2, v3}, Lu5c;->setSpanCount(I)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v11}, Lh49;->setScrollEnabled(Z)V

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x41300000    # 11.0f

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/high16 v4, 0x41300000    # 11.0f

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v8, -0x1

    .line 154
    const/4 v9, -0x2

    .line 155
    invoke-static/range {v4 .. v9}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v12, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    const v2, 0x7f0febbe

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v14, v2, v11, v0}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 170
    .line 171
    .line 172
    const/high16 v5, 0x41b00000    # 22.0f

    .line 173
    .line 174
    const/high16 v6, 0x41100000    # 9.0f

    .line 175
    .line 176
    const/high16 v3, 0x41b00000    # 22.0f

    .line 177
    .line 178
    const/high16 v4, 0x41100000    # 9.0f

    .line 179
    .line 180
    const/4 v7, -0x1

    .line 181
    const/16 v8, 0x30

    .line 182
    .line 183
    invoke-static/range {v3 .. v8}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v12, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v11}, La21;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lmg;

    .line 194
    .line 195
    const/16 v5, 0x10

    .line 196
    .line 197
    move-object/from16 v3, p4

    .line 198
    .line 199
    move-object/from16 v4, p6

    .line 200
    .line 201
    move-object v2, v15

    .line 202
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    iput-object v12, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 209
    .line 210
    return-void
.end method
