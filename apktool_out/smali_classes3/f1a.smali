.class public final Lf1a;
.super Lf9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lg1a;


# direct methods
.method public constructor <init>(Lg1a;Landroid/content/Context;Lq13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1a;->c:Lg1a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Lf9;-><init>(Landroid/content/Context;Lq13;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const v1, 0x3e3851ec    # 0.18f

    .line 11
    .line 12
    .line 13
    const/high16 v2, -0x1000000

    .line 14
    .line 15
    const/4 v10, -0x1

    .line 16
    invoke-static {v1, v2, v10}, Lfk2;->f(FII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v11, v0, Lf1a;->c:Lg1a;

    .line 24
    .line 25
    iget-object v12, v11, Lg1a;->y:Lo1a;

    .line 26
    .line 27
    iget-object v1, v12, Lo1a;->F:Ln1a;

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-boolean v1, v1, Ln1a;->f:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v14, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v14, v13

    .line 39
    :goto_0
    if-eqz v14, :cond_1

    .line 40
    .line 41
    const v1, 0x7f0804be

    .line 42
    .line 43
    .line 44
    :goto_1
    move v4, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object v1, v12, Lo1a;->P:Lc1a;

    .line 47
    .line 48
    iget-boolean v1, v1, Lc1a;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const v1, 0x7f0804b9

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const v1, 0x7f0804b8

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-eqz v14, :cond_3

    .line 61
    .line 62
    const v1, 0x7f0fd87f

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const v1, 0x7f0fd880

    .line 67
    .line 68
    .line 69
    :goto_3
    const/4 v15, 0x0

    .line 70
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v7, v12, Lo1a;->s:Lq13;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v1 .. v7}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v12, Lo1a;->P:Lc1a;

    .line 84
    .line 85
    iget-boolean v2, v2, Lc1a;->a:Z

    .line 86
    .line 87
    const/high16 v3, 0x3f000000    # 0.5f

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance v2, Le1a;

    .line 95
    .line 96
    invoke-direct {v2, v0, v13}, Le1a;-><init>(Lf1a;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v12, Lo1a;->P:Lc1a;

    .line 103
    .line 104
    iget-boolean v1, v1, Lc1a;->a:Z

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    const v1, 0x7f0804bc

    .line 109
    .line 110
    .line 111
    :goto_4
    move v4, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const v1, 0x7f0804bb

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_5
    const v1, 0x7f0fd87e

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v7, v12, Lo1a;->s:Lq13;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    move v13, v3

    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    invoke-static/range {v1 .. v7}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, v12, Lo1a;->P:Lc1a;

    .line 137
    .line 138
    iget-boolean v2, v2, Lc1a;->a:Z

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    :cond_6
    new-instance v2, Le1a;

    .line 146
    .line 147
    invoke-direct {v2, v0, v8}, Le1a;-><init>(Lf1a;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lj8;

    .line 154
    .line 155
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v12, Lo1a;->s:Lq13;

    .line 160
    .line 161
    sget v4, Lgkb;->H8:I

    .line 162
    .line 163
    invoke-direct {v0, v4, v2, v1}, Lj8;-><init>(ILckb;Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f0900b7

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x8

    .line 173
    .line 174
    invoke-static {v10, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    if-eqz v14, :cond_7

    .line 182
    .line 183
    const v0, 0x7f0fd51f

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    const v0, 0x7f0fd4e6

    .line 188
    .line 189
    .line 190
    :goto_6
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v2, v12, Lo1a;->s:Lq13;

    .line 195
    .line 196
    new-instance v4, Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const/high16 v5, 0x41500000    # 13.0f

    .line 206
    .line 207
    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    .line 210
    sget v6, Lgkb;->j5:I

    .line 211
    .line 212
    invoke-static {v4, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/high16 v6, 0x41000000    # 8.0f

    .line 220
    .line 221
    invoke-static {v6}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {v5}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {v6}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v4, v2, v7, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x43480000    # 200.0f

    .line 243
    .line 244
    invoke-static {v0}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 249
    .line 250
    .line 251
    const/4 v0, -0x2

    .line 252
    invoke-static {v10, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v4, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
