.class public final Lft8;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public k1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLvac;Ls7e;Llwe;)V
    .locals 21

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
    const/4 v12, 0x0

    .line 9
    invoke-direct {v1, v0, v10, v3, v12}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v1, Lft8;->k1:J

    .line 15
    .line 16
    invoke-virtual {v1}, Lbv0;->E()V

    .line 17
    .line 18
    .line 19
    new-instance v13, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-direct {v13, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x41a00000    # 20.0f

    .line 28
    .line 29
    sget v4, Lw7e;->A6:I

    .line 30
    .line 31
    invoke-static {v3, v2, v4, v0, v10}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v4, 0x7f0feb73

    .line 36
    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/high16 v17, 0x41b00000    # 22.0f

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/high16 v15, 0x41b00000    # 22.0f

    .line 51
    .line 52
    const/high16 v16, 0x41400000    # 12.0f

    .line 53
    .line 54
    const/16 v19, -0x1

    .line 55
    .line 56
    const/16 v20, -0x2

    .line 57
    .line 58
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v13, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    sget v4, Lw7e;->s6:I

    .line 68
    .line 69
    invoke-static {v3, v2, v4, v12, v10}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v4, 0x7f0feb74

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    const/high16 v18, 0x41200000    # 10.0f

    .line 84
    .line 85
    const v16, 0x408a8f5c    # 4.33f

    .line 86
    .line 87
    .line 88
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v13, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v15, Ls21;

    .line 96
    .line 97
    invoke-direct {v15, v10, v3, v0}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 98
    .line 99
    .line 100
    iget v2, v1, Lbv0;->a:I

    .line 101
    .line 102
    invoke-static {v2, v12}, Lhua;->v(IZ)Lhua;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-wide/from16 v4, p2

    .line 107
    .line 108
    invoke-virtual {v2, v4, v5, v0}, Lhua;->D(JZ)Lyta;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Lqz3;

    .line 113
    .line 114
    move-object v5, v4

    .line 115
    iget v4, v1, Lbv0;->a:I

    .line 116
    .line 117
    new-instance v7, Lj77;

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    invoke-direct {v7, v1, v2, v6}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lp48;

    .line 125
    .line 126
    const/16 v6, 0x12

    .line 127
    .line 128
    invoke-direct {v8, v1, v15, v6}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v11, 0x1

    .line 133
    move-object v9, v2

    .line 134
    move-object v2, v5

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object/from16 v16, v9

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-direct/range {v2 .. v11}, Lqz3;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;B)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    invoke-virtual {v2, v3}, Lite;->setSpanCount(I)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-virtual {v2, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v12}, Lo59;->setScrollEnabled(Z)V

    .line 151
    .line 152
    .line 153
    const/high16 v6, 0x41300000    # 11.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/high16 v4, 0x41300000    # 11.0f

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v8, -0x1

    .line 160
    const/4 v9, -0x2

    .line 161
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    const v2, 0x7f0feb75

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v15, v2, v12, v0}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 176
    .line 177
    .line 178
    const/high16 v5, 0x41b00000    # 22.0f

    .line 179
    .line 180
    const/high16 v6, 0x41100000    # 9.0f

    .line 181
    .line 182
    const/high16 v3, 0x41b00000    # 22.0f

    .line 183
    .line 184
    const/high16 v4, 0x41100000    # 9.0f

    .line 185
    .line 186
    const/4 v7, -0x1

    .line 187
    const/16 v8, 0x30

    .line 188
    .line 189
    invoke-static/range {v3 .. v8}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v13, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v12}, Ls21;->setEnabled(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lph;

    .line 200
    .line 201
    const/16 v5, 0x10

    .line 202
    .line 203
    move-object/from16 v3, p4

    .line 204
    .line 205
    move-object/from16 v4, p6

    .line 206
    .line 207
    move-object/from16 v2, v16

    .line 208
    .line 209
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iput-object v13, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 216
    .line 217
    return-void
.end method
