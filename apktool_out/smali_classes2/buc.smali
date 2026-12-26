.class public final Lbuc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lde2;

.field public b:Lsd;

.field public c:Landroid/widget/TextView;


# direct methods
.method public static a(Landroid/content/Context;Lv8c;Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbuc;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0fd3eb

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 22
    .line 23
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v8, 0x3ccccccd    # 0.025f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 39
    .line 40
    .line 41
    sget v8, Lgkb;->j5:I

    .line 42
    .line 43
    invoke-static {v7, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 44
    .line 45
    .line 46
    const/high16 v8, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    const/16 v14, 0x18

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/4 v9, -0x1

    .line 55
    const/4 v10, -0x2

    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v12, 0x18

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lde2;

    .line 68
    .line 69
    invoke-direct {v9, v3, v4, v0}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v9, v1, Lbuc;->a:Lde2;

    .line 73
    .line 74
    invoke-virtual {v9}, Lde2;->getTextView()Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v10, -0x1

    .line 83
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 84
    .line 85
    iget-object v9, v1, Lbuc;->a:Lde2;

    .line 86
    .line 87
    invoke-virtual {v9}, Lde2;->getTextView()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v1, Lbuc;->a:Lde2;

    .line 95
    .line 96
    const/16 v16, 0x8

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/4 v11, -0x1

    .line 101
    const/16 v12, 0x30

    .line 102
    .line 103
    const/4 v13, 0x3

    .line 104
    const/16 v14, 0x8

    .line 105
    .line 106
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-array v8, v3, [Z

    .line 114
    .line 115
    const v9, 0x7f0ff7bd

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v11, v1, Lbuc;->a:Lde2;

    .line 130
    .line 131
    const v7, 0x7f0ff7be

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-instance v9, Lyc1;

    .line 139
    .line 140
    const/16 v12, 0x1c

    .line 141
    .line 142
    invoke-direct {v9, v0, v12}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-static {v7, v10, v0, v9, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const-string v13, ""

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-virtual/range {v11 .. v16}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    const v6, 0x7f0ff331

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v7, Loe;

    .line 169
    .line 170
    move-object/from16 v9, p1

    .line 171
    .line 172
    invoke-direct {v7, v3, v9, v8}, Loe;-><init>(BLv8c;[Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 176
    .line 177
    .line 178
    const v3, 0x7f0ff673

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v6, Lxub;

    .line 186
    .line 187
    const/16 v7, 0x1a

    .line 188
    .line 189
    invoke-direct {v6, v7}, Lxub;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 193
    .line 194
    .line 195
    iput-object v5, v1, Lbuc;->b:Lsd;

    .line 196
    .line 197
    invoke-virtual {v5}, Lsd;->show()V

    .line 198
    .line 199
    .line 200
    iget-object v2, v1, Lbuc;->b:Lsd;

    .line 201
    .line 202
    invoke-virtual {v2, v10}, Lsd;->f(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v2, v1, Lbuc;->c:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Lbuc;->c:Landroid/widget/TextView;

    .line 214
    .line 215
    const/high16 v3, 0x3f000000    # 0.5f

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v1, Lbuc;->a:Lde2;

    .line 221
    .line 222
    new-instance v3, Lwpc;

    .line 223
    .line 224
    const/4 v5, 0x3

    .line 225
    invoke-direct {v3, v1, v5}, Lwpc;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lbuc;->a:Lde2;

    .line 232
    .line 233
    sget v3, Lgkb;->i6:I

    .line 234
    .line 235
    invoke-static {v4, v3, v0}, Lgkb;->x0([ZIZ)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v3, 0x7

    .line 240
    invoke-static {v0, v3, v10}, Lgkb;->f0(III)Ltc0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lbuc;->b:Lsd;

    .line 248
    .line 249
    new-instance v1, Lgg;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    invoke-direct {v1, v8, v2}, Lgg;-><init>([ZLjava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
