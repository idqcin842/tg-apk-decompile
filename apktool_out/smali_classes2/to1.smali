.class public final Lto1;
.super Ldv9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic M:B

.field public final synthetic N:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;IJLs7e;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lto1;->M:B

    .line 2
    .line 3
    iput-object p1, p0, Lto1;->N:Ltm7;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move p3, p4

    .line 8
    move-wide p4, p5

    .line 9
    move-object p6, p7

    .line 10
    invoke-direct/range {p0 .. p6}, Ldv9;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;IJLs7e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lto1;->M:B

    .line 2
    .line 3
    iget-object v1, p0, Lto1;->N:Ltm7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lufa;

    .line 9
    .line 10
    iget-object p1, v1, Lufa;->z0:Lzda;

    .line 11
    .line 12
    iget v0, p0, Ldv9;->I:F

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float v0, v1, v0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Ldv9;->I:F

    .line 33
    .line 34
    sub-float v0, v1, v0

    .line 35
    .line 36
    const v2, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v0, v2

    .line 40
    const v3, 0x3f4ccccd    # 0.8f

    .line 41
    .line 42
    .line 43
    add-float/2addr v0, v3

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x42400000    # 48.0f

    .line 48
    .line 49
    invoke-static {v0}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Ldv9;->I:F

    .line 58
    .line 59
    sub-float/2addr v1, p0

    .line 60
    mul-float/2addr v1, v2

    .line 61
    add-float/2addr v1, v3

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    check-cast v1, Lpr1;

    .line 67
    .line 68
    invoke-virtual {v1}, Lpr1;->M5()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lpr1;->K5()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lpr1;->fc:Lap1;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget v2, v1, Lpr1;->ca:F

    .line 79
    .line 80
    invoke-virtual {p0}, Ldv9;->getCurrentHeight()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    add-float/2addr v2, p0

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    :cond_0
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    iput-boolean p0, v1, Lpr1;->ma:Z

    .line 93
    .line 94
    invoke-virtual {v1}, Lpr1;->hd()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lm39;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lto1;->M:B

    .line 6
    .line 7
    iget-object v0, v0, Lto1;->N:Ltm7;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lufa;

    .line 15
    .line 16
    iget-object v2, v0, Lufa;->e0:Lp7;

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    iput-object v1, v0, Lufa;->N0:Lm39;

    .line 21
    .line 22
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    iget-object v6, v0, Lufa;->N0:Lm39;

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    move v6, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v4

    .line 47
    :goto_0
    iput-boolean v6, v0, Lufa;->L0:Z

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lufa;->E1(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Lufa;->b0:[Lsea;

    .line 53
    .line 54
    aget-object v6, v6, v3

    .line 55
    .line 56
    iget v6, v6, Lsea;->y:I

    .line 57
    .line 58
    const/16 v7, 0xb

    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Lufa;->L:Lhfa;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Lufa;->N0:Lm39;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v5}, Lhfa;->E(Lm39;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    move v3, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v2, 0xc

    .line 81
    .line 82
    if-ne v6, v2, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lufa;->M:Lgea;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, v0, Lxr1;->a:Lsd1;

    .line 89
    .line 90
    iget-object v2, v0, Lpr1;->H1:Lto1;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v1, v4}, Ldv9;->e(Lm39;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v1, v0, Lpr1;->M3:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v0, Lpr1;->J3:Lm39;

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v1, v4

    .line 112
    :goto_2
    iput-boolean v1, v0, Lpr1;->L3:Z

    .line 113
    .line 114
    iput-boolean v1, v0, Lpr1;->v0:Z

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lpr1;->fd(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lpr1;->Jd()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    :goto_3
    return v3

    .line 124
    :pswitch_0
    check-cast v0, Lpr1;

    .line 125
    .line 126
    iput-object v1, v0, Lpr1;->J3:Lm39;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    move v2, v4

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move v2, v3

    .line 133
    :goto_4
    iput-boolean v2, v0, Lpr1;->K3:Z

    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v1, Ldq6;->c1:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Ldq6;->d1:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Ldq6;->e1:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lpr1;->Wb(Z)V

    .line 157
    .line 158
    .line 159
    const/4 v1, -0x1

    .line 160
    invoke-virtual {v0, v3, v3, v1}, Lpr1;->Gd(III)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {v0}, Lpr1;->Jd()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lpr1;->wd()V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lpr1;->o0:Lp7;

    .line 170
    .line 171
    invoke-virtual {v1}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lpr1;->M3:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v6, v0, Lpr1;->M3:Ljava/lang/String;

    .line 190
    .line 191
    iget-wide v7, v0, Lpr1;->q6:J

    .line 192
    .line 193
    iget-wide v9, v0, Lpr1;->i7:J

    .line 194
    .line 195
    invoke-static {v0}, Lpr1;->K3(Lpr1;)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    iget-wide v13, v0, Lpr1;->w4:J

    .line 200
    .line 201
    iget-object v1, v0, Lpr1;->H3:Lioc;

    .line 202
    .line 203
    iget-object v2, v0, Lpr1;->I3:Lkjb;

    .line 204
    .line 205
    iget-object v12, v0, Lpr1;->M3:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_9

    .line 212
    .line 213
    iget-object v12, v0, Lpr1;->J3:Lm39;

    .line 214
    .line 215
    if-nez v12, :cond_9

    .line 216
    .line 217
    move/from16 v18, v3

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move/from16 v18, v4

    .line 221
    .line 222
    :goto_5
    iget-object v3, v0, Lpr1;->J3:Lm39;

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    move-object/from16 v16, v1

    .line 227
    .line 228
    move-object/from16 v17, v2

    .line 229
    .line 230
    move-object/from16 v19, v3

    .line 231
    .line 232
    invoke-virtual/range {v5 .. v19}, Ldq6;->b2(Ljava/lang/String;JJIIJZLioc;Lkjb;ZLm39;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lpr1;->o0:Lp7;

    .line 236
    .line 237
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    return v4

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lto1;->M:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lto1;->N:Ltm7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Ldv9;->h(Z)V

    .line 11
    .line 12
    .line 13
    check-cast v3, Lufa;

    .line 14
    .line 15
    iget-object v0, v3, Lufa;->A0:Lto1;

    .line 16
    .line 17
    iget-boolean v4, v3, Lufa;->M0:Z

    .line 18
    .line 19
    const/16 v5, 0xb

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lufa;->getSelectedTab()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lufa;->getSelectedTab()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v6, 0xc

    .line 34
    .line 35
    if-ne v4, v6, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ldv9;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    invoke-virtual {p0, v1}, Ldv9;->g(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v3, Lufa;->d0:Lp7;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Ldv9;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lsue;->p()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const p0, 0x7f0806cf

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const p0, 0x7f08070a

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v2, v1, Lp7;->y:Lx09;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget v4, v1, Lp7;->H:I

    .line 81
    .line 82
    if-eq v4, p0, :cond_4

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iput p0, v1, Lp7;->H:I

    .line 87
    .line 88
    invoke-static {v2, p0}, Lgm;->Q3(Landroid/widget/ImageView;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput p0, v1, Lp7;->H:I

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lx09;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    iget-object p0, v3, Lufa;->e0:Lp7;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Ldv9;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Lufa;->getSelectedTab()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v5, :cond_5

    .line 114
    .line 115
    const p1, 0x7f0fda96

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const p1, 0x7f0fda76

    .line 120
    .line 121
    .line 122
    :goto_2
    const/4 v0, 0x0

    .line 123
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void

    .line 131
    :pswitch_0
    invoke-super {p0, p1}, Ldv9;->h(Z)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Lpr1;

    .line 135
    .line 136
    iget-object p1, v3, Lpr1;->o0:Lp7;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Lp7;->w()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Ldv9;->a()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, v3, Lpr1;->N3:Ljava/lang/String;

    .line 153
    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    move v1, v2

    .line 157
    :cond_7
    invoke-virtual {p0, v1}, Ldv9;->g(Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
