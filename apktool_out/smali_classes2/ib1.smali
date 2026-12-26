.class public final Lib1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lhb1;

.field public b:Lhb1;

.field public c:Lr7;

.field public d:Lckb;


# virtual methods
.method public final Z()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lib1;->b:Lhb1;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lib1;->a:Lhb1;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lib1;->a:Lhb1;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lib1;->b:Lhb1;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    :cond_0
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$updateProfile;

    .line 70
    .line 71
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$updateProfile;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 76
    .line 77
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->first_name:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->last_name:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 84
    .line 85
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 92
    .line 93
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Le7c;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->first_name:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->last_name:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 118
    .line 119
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 120
    .line 121
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 130
    .line 131
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget v2, Lzk7;->k0:I

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    new-array v5, v4, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v0, v2, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 144
    .line 145
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-array v1, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v2, v1, v4

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 162
    .line 163
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Lic2;

    .line 168
    .line 169
    invoke-direct {v0, v4}, Lic2;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 173
    .line 174
    .line 175
    :cond_2
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->t8:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->A8:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->s8:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->d6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lib1;->d:Lckb;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    sget v4, Lgkb;->f8:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    invoke-static {v3, v5, v4, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    sget v4, Lgkb;->v8:I

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-static {v3, v6, v4, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 24
    .line 25
    const v4, 0x7f08020e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    const v4, 0x7f0ff136

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    new-instance v4, Lr8;

    .line 52
    .line 53
    const/16 v8, 0x12

    .line 54
    .line 55
    invoke-direct {v4, v0, v8}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x42600000    # 56.0f

    .line 68
    .line 69
    invoke-static {v4}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const v8, 0x7f0ff190

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const v9, 0x7f080210

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6, v9, v4, v8}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Lib1;->c:Lr7;

    .line 88
    .line 89
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 90
    .line 91
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 96
    .line 97
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Le7c;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_0

    .line 114
    .line 115
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 116
    .line 117
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_0
    new-instance v4, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 131
    .line 132
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    const/4 v9, -0x1

    .line 135
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 142
    .line 143
    check-cast v8, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 149
    .line 150
    new-instance v9, Lp8;

    .line 151
    .line 152
    const/16 v10, 0x16

    .line 153
    .line 154
    invoke-direct {v9, v10}, Lp8;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lhb1;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-direct {v8, v0, v1, v9}, Lhb1;-><init>(Lib1;Landroid/content/Context;B)V

    .line 164
    .line 165
    .line 166
    iput-object v8, v0, Lib1;->a:Lhb1;

    .line 167
    .line 168
    const/high16 v10, 0x41900000    # 18.0f

    .line 169
    .line 170
    invoke-virtual {v8, v6, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 171
    .line 172
    .line 173
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 174
    .line 175
    sget v11, Lgkb;->H6:I

    .line 176
    .line 177
    invoke-static {v8, v11, v2}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 181
    .line 182
    sget v12, Lgkb;->G6:I

    .line 183
    .line 184
    invoke-static {v8, v12, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 193
    .line 194
    sget v13, Lgkb;->k6:I

    .line 195
    .line 196
    sget v14, Lgkb;->l6:I

    .line 197
    .line 198
    sget v15, Lgkb;->p7:I

    .line 199
    .line 200
    invoke-static {v8, v13, v14, v15, v2}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 201
    .line 202
    .line 203
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 204
    .line 205
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 206
    .line 207
    .line 208
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 209
    .line 210
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 211
    .line 212
    .line 213
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 214
    .line 215
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 219
    .line 220
    sget-boolean v16, Ls76;->a0:Z

    .line 221
    .line 222
    const/4 v5, 0x5

    .line 223
    if-eqz v16, :cond_1

    .line 224
    .line 225
    move v10, v5

    .line 226
    goto :goto_0

    .line 227
    :cond_1
    const/4 v10, 0x3

    .line 228
    :goto_0
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 232
    .line 233
    const v10, 0xc000

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 237
    .line 238
    .line 239
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 240
    .line 241
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 242
    .line 243
    .line 244
    iget-object v8, v0, Lib1;->a:Lhb1;

    .line 245
    .line 246
    const v5, 0x7f0feef7

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v0, Lib1;->a:Lhb1;

    .line 257
    .line 258
    invoke-static {v5, v12, v2}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v0, Lib1;->a:Lhb1;

    .line 262
    .line 263
    const/high16 v17, 0x41a00000    # 20.0f

    .line 264
    .line 265
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v0, Lib1;->a:Lhb1;

    .line 273
    .line 274
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, Lib1;->a:Lhb1;

    .line 280
    .line 281
    const/high16 v20, 0x41c00000    # 24.0f

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/high16 v18, 0x41c00000    # 24.0f

    .line 286
    .line 287
    const/high16 v19, 0x41c00000    # 24.0f

    .line 288
    .line 289
    const/16 v22, -0x1

    .line 290
    .line 291
    const/16 v23, 0x24

    .line 292
    .line 293
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v0, Lib1;->a:Lhb1;

    .line 301
    .line 302
    new-instance v8, Lgb1;

    .line 303
    .line 304
    invoke-direct {v8, v0, v9}, Lgb1;-><init>(Lib1;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Lhb1;

    .line 311
    .line 312
    invoke-direct {v5, v0, v1, v6}, Lhb1;-><init>(Lib1;Landroid/content/Context;B)V

    .line 313
    .line 314
    .line 315
    iput-object v5, v0, Lib1;->b:Lhb1;

    .line 316
    .line 317
    const/high16 v1, 0x41900000    # 18.0f

    .line 318
    .line 319
    invoke-virtual {v5, v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 323
    .line 324
    invoke-static {v1, v11, v2}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 328
    .line 329
    invoke-static {v1, v12, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 333
    .line 334
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 338
    .line 339
    invoke-static {v1, v13, v14, v15, v2}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 343
    .line 344
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 348
    .line 349
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 353
    .line 354
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 358
    .line 359
    sget-boolean v5, Ls76;->a0:Z

    .line 360
    .line 361
    if-eqz v5, :cond_2

    .line 362
    .line 363
    const/4 v5, 0x5

    .line 364
    goto :goto_1

    .line 365
    :cond_2
    const/4 v5, 0x3

    .line 366
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 370
    .line 371
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 375
    .line 376
    const/4 v5, 0x6

    .line 377
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 381
    .line 382
    const v5, 0x7f0fe7a8

    .line 383
    .line 384
    .line 385
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 393
    .line 394
    invoke-static {v1, v12, v2}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 398
    .line 399
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 407
    .line 408
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 414
    .line 415
    const/high16 v9, 0x41c00000    # 24.0f

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    const/high16 v7, 0x41c00000    # 24.0f

    .line 419
    .line 420
    const/high16 v8, 0x41800000    # 16.0f

    .line 421
    .line 422
    const/4 v11, -0x1

    .line 423
    const/16 v12, 0x24

    .line 424
    .line 425
    invoke-static/range {v7 .. v12}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 433
    .line 434
    new-instance v2, Lgb1;

    .line 435
    .line 436
    invoke-direct {v2, v0, v6}, Lgb1;-><init>(Lib1;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 440
    .line 441
    .line 442
    if-eqz v3, :cond_3

    .line 443
    .line 444
    iget-object v1, v0, Lib1;->a:Lhb1;

    .line 445
    .line 446
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lib1;->a:Lhb1;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lib1;->b:Lhb1;

    .line 461
    .line 462
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    :cond_3
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 468
    .line 469
    return-object v0
.end method

.method public final getResourceProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lib1;->d:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lib1;->a:Lhb1;

    .line 11
    .line 12
    sget v9, Lgkb;->k6:I

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v10, Lglb;

    .line 27
    .line 28
    iget-object v11, v0, Lib1;->a:Lhb1;

    .line 29
    .line 30
    sget v17, Lgkb;->l6:I

    .line 31
    .line 32
    const v12, 0x10020

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v4, Lglb;

    .line 47
    .line 48
    iget-object v5, v0, Lib1;->b:Lhb1;

    .line 49
    .line 50
    move v11, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v14, v12

    .line 62
    new-instance v12, Lglb;

    .line 63
    .line 64
    iget-object v13, v0, Lib1;->b:Lhb1;

    .line 65
    .line 66
    move/from16 v19, v17

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    invoke-direct/range {v12 .. v19}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "view_animations"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lib1;->a:Lhb1;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lib1;->a:Lhb1;

    .line 23
    .line 24
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcs0;

    .line 4
    .line 5
    const/16 p2, 0x16

    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x64

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
