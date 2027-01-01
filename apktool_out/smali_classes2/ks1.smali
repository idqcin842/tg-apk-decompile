.class public final synthetic Lks1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lks1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lks1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lks1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 4
    .line 5
    iget p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 6
    .line 7
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 18
    .line 19
    iget-object p1, p1, Lpr1;->z8:Ljoc;

    .line 20
    .line 21
    invoke-static {p1}, Lqh0;->e(Ljoc;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    const-string v2, "show_gift_for_"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 51
    .line 52
    invoke-virtual {v4}, Lpr1;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 73
    .line 74
    invoke-virtual {v4}, Lpr1;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    :goto_0
    iget p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 89
    .line 90
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 95
    .line 96
    iget-object p1, p1, Lks;->T0:Lkp2;

    .line 97
    .line 98
    iget-boolean p1, p1, Lkp2;->f:Z

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 103
    .line 104
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 109
    .line 110
    iget-object p1, p1, Lks;->S0:Lkp2;

    .line 111
    .line 112
    iget-boolean p1, p1, Lkp2;->f:Z

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 122
    .line 123
    invoke-virtual {v2}, Lpr1;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 138
    .line 139
    .line 140
    iget p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 141
    .line 142
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 147
    .line 148
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lsue;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {p0, v4, v5}, Lra7;->c2(J)Ljoc;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lpr1;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lpr1;->z8:Ljoc;

    .line 165
    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lpr1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lpr1;->z8:Ljoc;

    .line 173
    .line 174
    iget-boolean p1, p1, Ljoc;->display_gifts_button:Z

    .line 175
    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    :cond_2
    if-eqz p0, :cond_3

    .line 179
    .line 180
    iget-boolean p0, p0, Ljoc;->display_gifts_button:Z

    .line 181
    .line 182
    if-nez p0, :cond_4

    .line 183
    .line 184
    :cond_3
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lnt1;

    .line 185
    .line 186
    invoke-static {p0, v3}, Lgm;->W3(Landroid/view/View;Z)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lpr1;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lpr1;->i()Lioc;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-nez p0, :cond_5

    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lpr1;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lpr1;->z8:Ljoc;

    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lpr1;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Lpr1;->z8:Ljoc;

    .line 213
    .line 214
    iget-object p1, p1, Ljoc;->birthday:Lxeb;

    .line 215
    .line 216
    invoke-static {p1}, Lqh0;->d(Lxeb;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    move v4, v0

    .line 223
    goto :goto_1

    .line 224
    :cond_6
    move v4, v3

    .line 225
    :goto_1
    new-instance v2, Lve;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/4 v6, 0x3

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-direct {v2, v6, v7, p1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v8, 0xc8

    .line 237
    .line 238
    invoke-virtual {v2, v8, v9}, Lve;->r(J)V

    .line 239
    .line 240
    .line 241
    iget p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 242
    .line 243
    new-instance v0, Los1;

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    move-object v3, p0

    .line 247
    invoke-direct/range {v0 .. v5}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v7, v0}, Lkl0;->j(ILkjb;Ltwe;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    new-instance p1, Lvq0;

    .line 255
    .line 256
    invoke-direct {p1, v1, p0, v6}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lks1;->a:B

    .line 6
    .line 7
    const-string v6, ""

    .line 8
    .line 9
    const/4 v11, 0x6

    .line 10
    const/4 v13, -0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    const/high16 v15, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v16, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/high16 v17, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/high16 v18, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    const-wide/16 v19, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    iget-object v5, v0, Lks1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 33
    .line 34
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lpv1;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 45
    .line 46
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J0:Lxv1;

    .line 47
    .line 48
    iget-object v2, v1, Lxv1;->c:Landroid/view/View;

    .line 49
    .line 50
    check-cast v2, Ldja;

    .line 51
    .line 52
    invoke-virtual {v2}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2, v4}, Lpv1;->O(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 61
    .line 62
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->x0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lks1;->a(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 71
    .line 72
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q9:I

    .line 73
    .line 74
    if-ne v0, v8, :cond_1

    .line 75
    .line 76
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Lpv1;->R()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_3
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 85
    .line 86
    iget-byte v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v5, v3, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2(IZ)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lbz3;->r(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->f3:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:I

    .line 116
    .line 117
    if-ne v0, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:I

    .line 126
    .line 127
    if-ne v0, v4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v5, v3, v4, v4, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2(IIZZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {v5, v4, v4, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2(IIZZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    const-string v0, "/"

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1()V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_0
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v5, v3, v3, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void

    .line 164
    :pswitch_4
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 165
    .line 166
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l3:Landroid/animation/AnimatorSet;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_1c

    .line 175
    .line 176
    :cond_8
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U1:[I

    .line 177
    .line 178
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:[I

    .line 179
    .line 180
    iget-boolean v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 181
    .line 182
    if-eqz v2, :cond_1b

    .line 183
    .line 184
    iget-boolean v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->W1:Z

    .line 185
    .line 186
    if-nez v2, :cond_1b

    .line 187
    .line 188
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 189
    .line 190
    if-eqz v2, :cond_1b

    .line 191
    .line 192
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 193
    .line 194
    if-eqz v6, :cond_1b

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_1b

    .line 201
    .line 202
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-lez v2, :cond_1b

    .line 209
    .line 210
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 211
    .line 212
    if-eqz v2, :cond_1b

    .line 213
    .line 214
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 215
    .line 216
    iget-object v6, v6, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    if-nez v6, :cond_1c

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 226
    .line 227
    .line 228
    aget v2, v1, v3

    .line 229
    .line 230
    aget v6, v0, v3

    .line 231
    .line 232
    sub-int/2addr v2, v6

    .line 233
    int-to-float v2, v2

    .line 234
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    int-to-float v6, v6

    .line 241
    div-float v6, v6, v18

    .line 242
    .line 243
    add-float/2addr v6, v2

    .line 244
    aget v1, v1, v4

    .line 245
    .line 246
    aget v0, v0, v4

    .line 247
    .line 248
    sub-int/2addr v1, v0

    .line 249
    int-to-float v0, v1

    .line 250
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v1, v1

    .line 257
    div-float v1, v1, v18

    .line 258
    .line 259
    add-float/2addr v1, v0

    .line 260
    const/high16 v0, 0x40400000    # 3.0f

    .line 261
    .line 262
    invoke-static {v0}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-float v2, v2

    .line 267
    sub-float/2addr v1, v2

    .line 268
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 269
    .line 270
    iput-object v14, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D5:Lru1;

    .line 271
    .line 272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v19

    .line 276
    const-wide/16 v21, 0x17c

    .line 277
    .line 278
    move/from16 p0, v0

    .line 279
    .line 280
    move/from16 p1, v1

    .line 281
    .line 282
    add-long v0, v19, v21

    .line 283
    .line 284
    iput-wide v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->W8:J

    .line 285
    .line 286
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2:Lnt1;

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 291
    .line 292
    .line 293
    :cond_9
    new-instance v0, Lkf1;

    .line 294
    .line 295
    const/16 v1, 0x1a

    .line 296
    .line 297
    invoke-direct {v0, v5, v2, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    const-wide/16 v1, 0x64

    .line 301
    .line 302
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 306
    .line 307
    invoke-virtual {v0, v8, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    :catch_0
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 315
    .line 316
    .line 317
    :cond_a
    iput v7, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->K5:F

    .line 318
    .line 319
    iput v7, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J5:F

    .line 320
    .line 321
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I5:Landroid/animation/ValueAnimator;

    .line 322
    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 326
    .line 327
    .line 328
    :cond_b
    new-array v0, v12, [F

    .line 329
    .line 330
    fill-array-data v0, :array_0

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I5:Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    const-wide/16 v1, 0xa0

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 342
    .line 343
    .line 344
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I5:Landroid/animation/ValueAnimator;

    .line 345
    .line 346
    sget-object v1, Lb03;->g:Lb03;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I5:Landroid/animation/ValueAnimator;

    .line 352
    .line 353
    new-instance v1, Lgs1;

    .line 354
    .line 355
    invoke-direct {v1, v5, v11}, Lgs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I5:Landroid/animation/ValueAnimator;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 364
    .line 365
    .line 366
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1:Lh9f;

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    iget-object v0, v0, Lh9f;->R:Ly8f;

    .line 371
    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    iget-boolean v1, v0, Ly8f;->T:Z

    .line 375
    .line 376
    if-eqz v1, :cond_c

    .line 377
    .line 378
    iput-boolean v3, v0, Ly8f;->T:Z

    .line 379
    .line 380
    iput v13, v0, Ly8f;->h0:I

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 383
    .line 384
    .line 385
    :cond_c
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 386
    .line 387
    new-instance v1, Lau1;

    .line 388
    .line 389
    invoke-direct {v1, v5}, Lau1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lj49;->i0:Landroid/graphics/RectF;

    .line 393
    .line 394
    iget-object v5, v0, Lj49;->L0:Lmsa;

    .line 395
    .line 396
    iget-object v8, v0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 397
    .line 398
    if-nez v8, :cond_1c

    .line 399
    .line 400
    iget-boolean v8, v0, Lj49;->Z0:Z

    .line 401
    .line 402
    if-nez v8, :cond_1c

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    iget-boolean v12, v0, Lj49;->g0:Z

    .line 413
    .line 414
    if-eqz v12, :cond_1a

    .line 415
    .line 416
    if-lez v8, :cond_1a

    .line 417
    .line 418
    if-lez v11, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v0, v3}, Lj49;->setPlaying(Z)V

    .line 421
    .line 422
    .line 423
    iput-boolean v3, v0, Lj49;->s0:Z

    .line 424
    .line 425
    iput-boolean v3, v0, Lj49;->c0:Z

    .line 426
    .line 427
    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 428
    .line 429
    invoke-static {v8, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 430
    .line 431
    .line 432
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    int-to-float v13, v8

    .line 434
    int-to-float v14, v11

    .line 435
    invoke-virtual {v2, v7, v7, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 436
    .line 437
    .line 438
    new-instance v14, Landroid/graphics/Canvas;

    .line 439
    .line 440
    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v14, v2, v15}, Lj49;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 444
    .line 445
    .line 446
    mul-int v2, v8, v11

    .line 447
    .line 448
    new-array v2, v2, [I

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    move/from16 v25, v8

    .line 457
    .line 458
    move-object/from16 v20, v2

    .line 459
    .line 460
    move/from16 v22, v8

    .line 461
    .line 462
    move/from16 v26, v11

    .line 463
    .line 464
    move-object/from16 v19, v12

    .line 465
    .line 466
    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v11, v19

    .line 470
    .line 471
    move/from16 v2, v22

    .line 472
    .line 473
    move/from16 v8, v26

    .line 474
    .line 475
    invoke-virtual {v0}, Lj49;->f()Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    iput-boolean v12, v0, Lj49;->c1:Z

    .line 480
    .line 481
    div-float v12, v13, v18

    .line 482
    .line 483
    cmpg-float v12, v6, v12

    .line 484
    .line 485
    if-gez v12, :cond_d

    .line 486
    .line 487
    move v12, v4

    .line 488
    goto :goto_1

    .line 489
    :cond_d
    move v12, v3

    .line 490
    :goto_1
    iput-boolean v12, v0, Lj49;->b1:Z

    .line 491
    .line 492
    sget v12, Lgm;->p:F

    .line 493
    .line 494
    const/high16 v14, 0x3f400000    # 0.75f

    .line 495
    .line 496
    mul-float/2addr v12, v14

    .line 497
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    move v12, v3

    .line 506
    move v14, v12

    .line 507
    :goto_2
    const/16 v10, 0x3c

    .line 508
    .line 509
    if-ge v12, v8, :cond_11

    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    :goto_3
    if-ge v9, v2, :cond_10

    .line 513
    .line 514
    mul-int v18, v12, v2

    .line 515
    .line 516
    add-int v18, v18, v9

    .line 517
    .line 518
    aget v7, v20, v18

    .line 519
    .line 520
    ushr-int/lit8 v15, v7, 0x18

    .line 521
    .line 522
    if-le v15, v10, :cond_f

    .line 523
    .line 524
    invoke-virtual {v0, v7}, Lj49;->e(I)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_e

    .line 529
    .line 530
    add-int/lit8 v14, v14, 0x1

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 534
    .line 535
    :cond_f
    :goto_4
    add-int/2addr v9, v4

    .line 536
    goto :goto_3

    .line 537
    :cond_10
    add-int/2addr v12, v4

    .line 538
    goto :goto_2

    .line 539
    :cond_11
    const/16 v7, 0x44c

    .line 540
    .line 541
    if-le v14, v7, :cond_12

    .line 542
    .line 543
    const v7, 0x44898000    # 1100.0f

    .line 544
    .line 545
    .line 546
    int-to-float v9, v14

    .line 547
    div-float/2addr v7, v9

    .line 548
    goto :goto_5

    .line 549
    :cond_12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 550
    .line 551
    :goto_5
    if-lez v3, :cond_13

    .line 552
    .line 553
    const/high16 v9, 0x43b40000    # 360.0f

    .line 554
    .line 555
    int-to-float v3, v3

    .line 556
    div-float/2addr v9, v3

    .line 557
    const/high16 v3, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    goto :goto_6

    .line 564
    :cond_13
    const/4 v9, 0x0

    .line 565
    :goto_6
    invoke-virtual {v5}, Lmsa;->a()V

    .line 566
    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    iput v3, v5, Lmsa;->T:F

    .line 570
    .line 571
    iput v3, v5, Lmsa;->S:F

    .line 572
    .line 573
    iget-boolean v3, v0, Lj49;->c1:Z

    .line 574
    .line 575
    invoke-virtual {v5, v3}, Lmsa;->e(Z)V

    .line 576
    .line 577
    .line 578
    sget v3, Lw7e;->Je:I

    .line 579
    .line 580
    iget-object v12, v0, Lj49;->a:Ls7e;

    .line 581
    .line 582
    invoke-static {v3, v12}, Lw7e;->u0(ILs7e;)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iget-boolean v12, v0, Lj49;->c1:Z

    .line 587
    .line 588
    invoke-static {v3, v12}, Lmsa;->l(IZ)[I

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v3, v5, Lmsa;->b:[I

    .line 593
    .line 594
    sget v3, Lgm;->p:F

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    :goto_7
    if-ge v5, v8, :cond_19

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    :goto_8
    if-ge v15, v2, :cond_18

    .line 603
    .line 604
    mul-int v18, v5, v2

    .line 605
    .line 606
    add-int v18, v18, v15

    .line 607
    .line 608
    aget v10, v20, v18

    .line 609
    .line 610
    move/from16 v21, v2

    .line 611
    .line 612
    ushr-int/lit8 v2, v10, 0x18

    .line 613
    .line 614
    move/from16 v18, v7

    .line 615
    .line 616
    const/16 v7, 0x3c

    .line 617
    .line 618
    if-le v2, v7, :cond_15

    .line 619
    .line 620
    add-int/lit8 v14, v14, 0x1

    .line 621
    .line 622
    mul-int/lit8 v2, v14, 0x7

    .line 623
    .line 624
    add-int/lit8 v19, v2, 0x3

    .line 625
    .line 626
    invoke-static/range {v19 .. v19}, Lj49;->c(I)F

    .line 627
    .line 628
    .line 629
    move-result v19

    .line 630
    invoke-virtual {v0, v10}, Lj49;->e(I)Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-eqz v10, :cond_14

    .line 635
    .line 636
    move/from16 v10, v18

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_14
    move v10, v9

    .line 640
    :goto_9
    cmpl-float v10, v19, v10

    .line 641
    .line 642
    if-lez v10, :cond_16

    .line 643
    .line 644
    :cond_15
    move/from16 v7, p1

    .line 645
    .line 646
    move/from16 v37, v4

    .line 647
    .line 648
    move/from16 v38, v5

    .line 649
    .line 650
    move/from16 v36, v8

    .line 651
    .line 652
    move/from16 v19, v9

    .line 653
    .line 654
    goto/16 :goto_b

    .line 655
    .line 656
    :cond_16
    iget-boolean v10, v0, Lj49;->b1:Z

    .line 657
    .line 658
    if-eqz v10, :cond_17

    .line 659
    .line 660
    int-to-float v10, v15

    .line 661
    div-float/2addr v10, v13

    .line 662
    goto :goto_a

    .line 663
    :cond_17
    int-to-float v10, v15

    .line 664
    div-float/2addr v10, v13

    .line 665
    const/high16 v26, 0x3f800000    # 1.0f

    .line 666
    .line 667
    sub-float v10, v26, v10

    .line 668
    .line 669
    :goto_a
    const v19, 0x3ed70a3d    # 0.42f

    .line 670
    .line 671
    .line 672
    mul-float v19, v19, v10

    .line 673
    .line 674
    add-int/lit8 v25, v2, 0xd

    .line 675
    .line 676
    invoke-static/range {v25 .. v25}, Lj49;->c(I)F

    .line 677
    .line 678
    .line 679
    move-result v25

    .line 680
    const v27, 0x3d23d70a    # 0.04f

    .line 681
    .line 682
    .line 683
    mul-float v25, v25, v27

    .line 684
    .line 685
    add-float v25, v25, v19

    .line 686
    .line 687
    const/high16 v19, 0x443e0000    # 760.0f

    .line 688
    .line 689
    mul-float v25, v25, v19

    .line 690
    .line 691
    div-float v35, v25, v16

    .line 692
    .line 693
    add-int/lit8 v19, v2, 0xb

    .line 694
    .line 695
    invoke-static/range {v19 .. v19}, Lj49;->c(I)F

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    add-int/lit8 v19, v2, 0xc

    .line 700
    .line 701
    invoke-static/range {v19 .. v19}, Lj49;->c(I)F

    .line 702
    .line 703
    .line 704
    move-result v19

    .line 705
    move/from16 v27, v2

    .line 706
    .line 707
    int-to-float v2, v15

    .line 708
    move/from16 v28, v2

    .line 709
    .line 710
    sub-float v2, v7, v17

    .line 711
    .line 712
    move/from16 v36, v8

    .line 713
    .line 714
    int-to-float v8, v4

    .line 715
    mul-float v29, v2, v8

    .line 716
    .line 717
    move/from16 v37, v4

    .line 718
    .line 719
    add-float v4, v29, v28

    .line 720
    .line 721
    move/from16 v28, v8

    .line 722
    .line 723
    int-to-float v8, v5

    .line 724
    move/from16 v38, v5

    .line 725
    .line 726
    sub-float v5, v19, v17

    .line 727
    .line 728
    mul-float v19, v5, v28

    .line 729
    .line 730
    add-float v8, v19, v8

    .line 731
    .line 732
    move/from16 v19, v9

    .line 733
    .line 734
    sub-float v9, v6, v4

    .line 735
    .line 736
    move/from16 v39, v12

    .line 737
    .line 738
    const/high16 v12, 0x3e800000    # 0.25f

    .line 739
    .line 740
    invoke-static {v7, v12, v12, v9, v4}, Ltc1;->f(FFFFF)F

    .line 741
    .line 742
    .line 743
    move-result v30

    .line 744
    move/from16 v7, p1

    .line 745
    .line 746
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    add-int/lit8 v12, v27, 0xe

    .line 751
    .line 752
    invoke-static {v12}, Lj49;->c(I)F

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    const/high16 v28, 0x41100000    # 9.0f

    .line 757
    .line 758
    mul-float v12, v12, v28

    .line 759
    .line 760
    add-float v12, v12, p0

    .line 761
    .line 762
    mul-float/2addr v12, v3

    .line 763
    sub-float v31, v9, v12

    .line 764
    .line 765
    iget-object v9, v0, Lj49;->L0:Lmsa;

    .line 766
    .line 767
    const/high16 v12, 0x40800000    # 4.0f

    .line 768
    .line 769
    invoke-static {v5, v12, v3, v6}, Lhx;->y(FFFF)F

    .line 770
    .line 771
    .line 772
    move-result v32

    .line 773
    invoke-static {v2, v12, v3, v7}, Lhx;->y(FFFF)F

    .line 774
    .line 775
    .line 776
    move-result v33

    .line 777
    add-int/lit8 v2, v27, 0xf

    .line 778
    .line 779
    invoke-static {v2}, Lj49;->c(I)F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    const v5, 0x3e4ccccd    # 0.2f

    .line 784
    .line 785
    .line 786
    mul-float/2addr v2, v5

    .line 787
    const v5, 0x3ee66666    # 0.45f

    .line 788
    .line 789
    .line 790
    add-float/2addr v2, v5

    .line 791
    const v5, 0x3f4ccccd    # 0.8f

    .line 792
    .line 793
    .line 794
    const v12, 0x3e99999a    # 0.3f

    .line 795
    .line 796
    .line 797
    invoke-static {v10, v12, v5, v2}, Llbb;->A(FFFF)F

    .line 798
    .line 799
    .line 800
    move-result v34

    .line 801
    move/from16 v28, v4

    .line 802
    .line 803
    move/from16 v29, v8

    .line 804
    .line 805
    move-object/from16 v27, v9

    .line 806
    .line 807
    invoke-virtual/range {v27 .. v35}, Lmsa;->j(FFFFFFFF)V

    .line 808
    .line 809
    .line 810
    add-int/lit8 v12, v39, 0x1

    .line 811
    .line 812
    :goto_b
    add-int v15, v15, v37

    .line 813
    .line 814
    move/from16 p1, v7

    .line 815
    .line 816
    move/from16 v7, v18

    .line 817
    .line 818
    move/from16 v9, v19

    .line 819
    .line 820
    move/from16 v2, v21

    .line 821
    .line 822
    move/from16 v8, v36

    .line 823
    .line 824
    move/from16 v4, v37

    .line 825
    .line 826
    move/from16 v5, v38

    .line 827
    .line 828
    goto/16 :goto_8

    .line 829
    .line 830
    :cond_18
    move/from16 v37, v4

    .line 831
    .line 832
    move/from16 v38, v5

    .line 833
    .line 834
    move/from16 v18, v7

    .line 835
    .line 836
    add-int v5, v38, v37

    .line 837
    .line 838
    move/from16 v7, v18

    .line 839
    .line 840
    goto/16 :goto_7

    .line 841
    .line 842
    :cond_19
    iput-object v11, v0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 843
    .line 844
    iput v12, v0, Lj49;->W0:I

    .line 845
    .line 846
    iput-object v1, v0, Lj49;->Y0:Lau1;

    .line 847
    .line 848
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 849
    .line 850
    .line 851
    move-result-wide v1

    .line 852
    iput-wide v1, v0, Lj49;->X0:J

    .line 853
    .line 854
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :catchall_0
    invoke-virtual {v1}, Lau1;->a()V

    .line 859
    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_1a
    invoke-virtual {v1}, Lau1;->a()V

    .line 863
    .line 864
    .line 865
    goto :goto_c

    .line 866
    :cond_1b
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1()V

    .line 867
    .line 868
    .line 869
    :cond_1c
    :goto_c
    return-void

    .line 870
    :pswitch_5
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 871
    .line 872
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 873
    .line 874
    if-eqz v0, :cond_1d

    .line 875
    .line 876
    iget-boolean v0, v0, Lf47;->x0:Z

    .line 877
    .line 878
    if-eqz v0, :cond_1f

    .line 879
    .line 880
    :cond_1d
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l3:Landroid/animation/AnimatorSet;

    .line 881
    .line 882
    if-eqz v0, :cond_1e

    .line 883
    .line 884
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_1f

    .line 889
    .line 890
    :cond_1e
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 891
    .line 892
    if-nez v0, :cond_1f

    .line 893
    .line 894
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 895
    .line 896
    .line 897
    :cond_1f
    return-void

    .line 898
    :pswitch_6
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 899
    .line 900
    iget-object v2, v0, Lks1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 901
    .line 902
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 903
    .line 904
    if-eqz v0, :cond_20

    .line 905
    .line 906
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_20

    .line 911
    .line 912
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 913
    .line 914
    invoke-virtual {v0}, Lgu1;->dismiss()V

    .line 915
    .line 916
    .line 917
    :cond_20
    const-wide/16 v6, 0x0

    .line 918
    .line 919
    const/4 v8, 0x1

    .line 920
    const/4 v3, 0x0

    .line 921
    const/4 v4, 0x0

    .line 922
    const/4 v5, 0x0

    .line 923
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_7
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 928
    .line 929
    iget-object v2, v0, Lks1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 930
    .line 931
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 932
    .line 933
    if-eqz v0, :cond_21

    .line 934
    .line 935
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_21

    .line 940
    .line 941
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 942
    .line 943
    invoke-virtual {v0}, Lgu1;->dismiss()V

    .line 944
    .line 945
    .line 946
    :cond_21
    const-wide/16 v6, 0x0

    .line 947
    .line 948
    const/4 v8, 0x1

    .line 949
    const/4 v3, 0x1

    .line 950
    const v4, 0x7ffffffe

    .line 951
    .line 952
    .line 953
    const/4 v5, 0x0

    .line 954
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_8
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 959
    .line 960
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 961
    .line 962
    if-eqz v0, :cond_22

    .line 963
    .line 964
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_22

    .line 969
    .line 970
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 971
    .line 972
    invoke-virtual {v0}, Lgu1;->dismiss()V

    .line 973
    .line 974
    .line 975
    :cond_22
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 976
    .line 977
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 978
    .line 979
    invoke-virtual {v1}, Lpr1;->a()J

    .line 980
    .line 981
    .line 982
    move-result-wide v1

    .line 983
    new-instance v3, Lxt1;

    .line 984
    .line 985
    invoke-direct {v3, v5, v4}, Lxt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 986
    .line 987
    .line 988
    iget-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 989
    .line 990
    invoke-static {v0, v1, v2, v3, v4}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :pswitch_9
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 995
    .line 996
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 997
    .line 998
    if-eqz v0, :cond_23

    .line 999
    .line 1000
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    goto :goto_d

    .line 1009
    :cond_23
    move-object v0, v6

    .line 1010
    :goto_d
    const/16 v1, 0x20

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eq v1, v13, :cond_24

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    sub-int/2addr v2, v4

    .line 1023
    if-eq v1, v2, :cond_24

    .line 1024
    .line 1025
    add-int/2addr v1, v4

    .line 1026
    const/4 v2, 0x0

    .line 1027
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_24
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_e
    return-void

    .line 1039
    :pswitch_a
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1040
    .line 1041
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1()V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_b
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1046
    .line 1047
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1()V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :pswitch_c
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1052
    .line 1053
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 1054
    .line 1055
    iget-boolean v1, v0, Lym0;->w:Z

    .line 1056
    .line 1057
    xor-int/lit8 v2, v1, 0x1

    .line 1058
    .line 1059
    invoke-virtual {v0, v2}, Lym0;->setOpened(Z)V

    .line 1060
    .line 1061
    .line 1062
    :try_start_2
    invoke-virtual {v5, v8, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1063
    .line 1064
    .line 1065
    :catch_1
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_26

    .line 1070
    .line 1071
    if-nez v1, :cond_2b

    .line 1072
    .line 1073
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Z

    .line 1074
    .line 1075
    if-nez v0, :cond_25

    .line 1076
    .line 1077
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b1:Z

    .line 1078
    .line 1079
    if-nez v0, :cond_25

    .line 1080
    .line 1081
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1()V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_f

    .line 1085
    .line 1086
    :cond_25
    new-instance v0, Lys1;

    .line 1087
    .line 1088
    const/16 v1, 0x16

    .line 1089
    .line 1090
    invoke-direct {v0, v5, v1}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1091
    .line 1092
    .line 1093
    const-wide/16 v1, 0x113

    .line 1094
    .line 1095
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v2, 0x0

    .line 1099
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0(Z)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_f

    .line 1103
    .line 1104
    :cond_26
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1105
    .line 1106
    if-nez v1, :cond_2a

    .line 1107
    .line 1108
    if-nez v0, :cond_28

    .line 1109
    .line 1110
    new-instance v0, Lju1;

    .line 1111
    .line 1112
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-direct {v0, v5, v1}, Lju1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1120
    .line 1121
    iget-object v0, v0, Lum0;->c:Ljv;

    .line 1122
    .line 1123
    new-instance v1, Ll36;

    .line 1124
    .line 1125
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1126
    .line 1127
    .line 1128
    invoke-direct {v1}, Ll36;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1135
    .line 1136
    iget-object v0, v0, Lum0;->c:Ljv;

    .line 1137
    .line 1138
    new-instance v1, Lxm0;

    .line 1139
    .line 1140
    invoke-direct {v1}, Lxm0;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    new-instance v2, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    iput-object v2, v1, Lxm0;->d:Ljava/lang/Object;

    .line 1149
    .line 1150
    new-instance v2, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    iput-object v2, v1, Lxm0;->e:Ljava/lang/Object;

    .line 1156
    .line 1157
    new-instance v2, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    iput-object v2, v1, Lxm0;->f:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Lxm0;

    .line 1165
    .line 1166
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1170
    .line 1171
    iget-object v0, v0, Lum0;->c:Ljv;

    .line 1172
    .line 1173
    new-instance v1, Lku1;

    .line 1174
    .line 1175
    invoke-direct {v1, v5}, Lku1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1182
    .line 1183
    iget-object v0, v0, Lum0;->c:Ljv;

    .line 1184
    .line 1185
    new-instance v1, Lzt1;

    .line 1186
    .line 1187
    invoke-direct {v1, v5}, Lzt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1194
    .line 1195
    const/4 v2, 0x0

    .line 1196
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 1200
    .line 1201
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1202
    .line 1203
    const/16 v2, 0x50

    .line 1204
    .line 1205
    invoke-static {v13, v13, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1213
    .line 1214
    const/16 v1, 0x8

    .line 1215
    .line 1216
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V8:Ljg6;

    .line 1220
    .line 1221
    if-eqz v0, :cond_27

    .line 1222
    .line 1223
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Lxm0;

    .line 1224
    .line 1225
    invoke-virtual {v1, v0}, Lxm0;->E(Ljg6;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_27
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2()V

    .line 1229
    .line 1230
    .line 1231
    :cond_28
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    const/4 v2, 0x0

    .line 1238
    if-eqz v1, :cond_29

    .line 1239
    .line 1240
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, v0, Lum0;->c:Ljv;

    .line 1244
    .line 1245
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 1246
    .line 1247
    .line 1248
    iput-boolean v4, v0, Lum0;->n:Z

    .line 1249
    .line 1250
    iput-boolean v2, v0, Lum0;->f:Z

    .line 1251
    .line 1252
    goto :goto_f

    .line 1253
    :cond_29
    iget-boolean v1, v0, Lum0;->f:Z

    .line 1254
    .line 1255
    if-eqz v1, :cond_2b

    .line 1256
    .line 1257
    iput-boolean v2, v0, Lum0;->f:Z

    .line 1258
    .line 1259
    invoke-virtual {v0}, Lum0;->a()V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v2}, Lum0;->d(Z)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_f

    .line 1266
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lum0;->c()V

    .line 1269
    .line 1270
    .line 1271
    :cond_2b
    :goto_f
    return-void

    .line 1272
    :pswitch_d
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1273
    .line 1274
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s1()V

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :pswitch_e
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1279
    .line 1280
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Lnt1;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_30

    .line 1287
    .line 1288
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Lnt1;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    cmpl-float v0, v0, v26

    .line 1297
    .line 1298
    if-nez v0, :cond_30

    .line 1299
    .line 1300
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c4:Z

    .line 1301
    .line 1302
    if-nez v0, :cond_30

    .line 1303
    .line 1304
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r3:Z

    .line 1305
    .line 1306
    if-eqz v0, :cond_2c

    .line 1307
    .line 1308
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 1309
    .line 1310
    if-eqz v0, :cond_2c

    .line 1311
    .line 1312
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-nez v0, :cond_30

    .line 1317
    .line 1318
    :cond_2c
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 1319
    .line 1320
    if-eqz v0, :cond_2e

    .line 1321
    .line 1322
    iget-byte v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 1323
    .line 1324
    if-eqz v0, :cond_2d

    .line 1325
    .line 1326
    const/4 v2, 0x0

    .line 1327
    invoke-virtual {v5, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2(IZ)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 1331
    .line 1332
    invoke-virtual {v0, v4}, Lbz3;->r(Z)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lbz3;->y()V

    .line 1338
    .line 1339
    .line 1340
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Z

    .line 1341
    .line 1342
    if-eqz v0, :cond_2f

    .line 1343
    .line 1344
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_10

    .line 1348
    :cond_2d
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 1349
    .line 1350
    if-nez v0, :cond_2f

    .line 1351
    .line 1352
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 1353
    .line 1354
    if-eqz v0, :cond_2f

    .line 1355
    .line 1356
    const/4 v2, 0x0

    .line 1357
    invoke-virtual {v0, v2}, Lbz3;->N(Z)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_10

    .line 1361
    :cond_2e
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 1362
    .line 1363
    if-nez v0, :cond_2f

    .line 1364
    .line 1365
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 1366
    .line 1367
    invoke-virtual {v0, v4}, Lbz3;->N(Z)V

    .line 1368
    .line 1369
    .line 1370
    :cond_2f
    :goto_10
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 1371
    .line 1372
    if-nez v0, :cond_30

    .line 1373
    .line 1374
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 1375
    .line 1376
    xor-int/2addr v0, v4

    .line 1377
    const/4 v2, 0x0

    .line 1378
    invoke-virtual {v5, v0, v4, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 1379
    .line 1380
    .line 1381
    :cond_30
    return-void

    .line 1382
    :pswitch_f
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1383
    .line 1384
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Lngb;

    .line 1385
    .line 1386
    if-eqz v0, :cond_32

    .line 1387
    .line 1388
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:I

    .line 1389
    .line 1390
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:I

    .line 1391
    .line 1392
    sub-int/2addr v0, v1

    .line 1393
    if-gez v0, :cond_31

    .line 1394
    .line 1395
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 1396
    .line 1397
    if-eqz v0, :cond_32

    .line 1398
    .line 1399
    const/high16 v1, 0x40600000    # 3.5f

    .line 1400
    .line 1401
    invoke-static {v1, v0, v14}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1402
    .line 1403
    .line 1404
    :try_start_3
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 1405
    .line 1406
    invoke-virtual {v0, v8, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1407
    .line 1408
    .line 1409
    goto :goto_11

    .line 1410
    :cond_31
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E()Lkv1;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U2:Lkv1;

    .line 1415
    .line 1416
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 1417
    .line 1418
    invoke-static {v1}, Lf21;->d(I)Lf21;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Lngb;

    .line 1423
    .line 1424
    iget-object v2, v2, Lngb;->link:Ljava/lang/String;

    .line 1425
    .line 1426
    iget-object v3, v0, Lkv1;->a:Ljava/lang/String;

    .line 1427
    .line 1428
    iget-object v0, v0, Lkv1;->b:Ljava/util/ArrayList;

    .line 1429
    .line 1430
    new-instance v4, Lys1;

    .line 1431
    .line 1432
    const/16 v6, 0x8

    .line 1433
    .line 1434
    invoke-direct {v4, v5, v6}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Lf21;->c(Ljava/lang/String;)Lngb;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    if-eqz v2, :cond_32

    .line 1442
    .line 1443
    new-instance v5, Luqb;

    .line 1444
    .line 1445
    invoke-direct {v5}, Luqb;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    iput-object v3, v5, Luqb;->message:Ljava/lang/String;

    .line 1449
    .line 1450
    iput-object v0, v5, Luqb;->entities:Ljava/util/ArrayList;

    .line 1451
    .line 1452
    iget-object v0, v2, Lngb;->title:Ljava/lang/String;

    .line 1453
    .line 1454
    iput-object v0, v5, Luqb;->title:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-virtual {v1, v2, v5, v4}, Lf21;->b(Lngb;Luqb;Lys1;)V

    .line 1457
    .line 1458
    .line 1459
    :catch_2
    :cond_32
    :goto_11
    return-void

    .line 1460
    :pswitch_10
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1461
    .line 1462
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1463
    .line 1464
    if-eqz v0, :cond_33

    .line 1465
    .line 1466
    invoke-interface {v0}, Lpv1;->z()V

    .line 1467
    .line 1468
    .line 1469
    :cond_33
    return-void

    .line 1470
    :pswitch_11
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1471
    .line 1472
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b0:Leb;

    .line 1473
    .line 1474
    if-eqz v0, :cond_34

    .line 1475
    .line 1476
    iget-boolean v0, v0, Leb;->f:Z

    .line 1477
    .line 1478
    if-nez v0, :cond_35

    .line 1479
    .line 1480
    :cond_34
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J:F

    .line 1481
    .line 1482
    const/16 v25, 0x0

    .line 1483
    .line 1484
    cmpl-float v0, v0, v25

    .line 1485
    .line 1486
    if-eqz v0, :cond_35

    .line 1487
    .line 1488
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1489
    .line 1490
    invoke-interface {v0}, Lpv1;->a0()V

    .line 1491
    .line 1492
    .line 1493
    :cond_35
    return-void

    .line 1494
    :pswitch_12
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1495
    .line 1496
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 1497
    .line 1498
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Lmt1;

    .line 1499
    .line 1500
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    if-eqz v2, :cond_37

    .line 1505
    .line 1506
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Landroid/animation/ValueAnimator;

    .line 1507
    .line 1508
    if-nez v0, :cond_45

    .line 1509
    .line 1510
    iput-boolean v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c7:Z

    .line 1511
    .line 1512
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E0:Z

    .line 1513
    .line 1514
    if-eqz v0, :cond_36

    .line 1515
    .line 1516
    move/from16 v0, v17

    .line 1517
    .line 1518
    goto :goto_12

    .line 1519
    :cond_36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1520
    .line 1521
    :goto_12
    new-array v1, v12, [F

    .line 1522
    .line 1523
    fill-array-data v1, :array_1

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    iput-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Landroid/animation/ValueAnimator;

    .line 1531
    .line 1532
    new-instance v2, Ltj1;

    .line 1533
    .line 1534
    invoke-direct {v2, v5, v0, v4}, Ltj1;-><init>(Ljava/lang/Object;FB)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Landroid/animation/ValueAnimator;

    .line 1541
    .line 1542
    new-instance v2, Lr7;

    .line 1543
    .line 1544
    invoke-direct {v2, v5, v0, v8}, Lr7;-><init>(Ljava/lang/Object;FB)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Landroid/animation/ValueAnimator;

    .line 1551
    .line 1552
    const-wide/16 v1, 0xb4

    .line 1553
    .line 1554
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1555
    .line 1556
    .line 1557
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Landroid/animation/ValueAnimator;

    .line 1558
    .line 1559
    sget-object v1, Lb03;->i:Lb03;

    .line 1560
    .line 1561
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Landroid/animation/ValueAnimator;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_17

    .line 1570
    .line 1571
    :cond_37
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b0:Leb;

    .line 1572
    .line 1573
    if-eqz v2, :cond_38

    .line 1574
    .line 1575
    iget-boolean v2, v2, Leb;->f:Z

    .line 1576
    .line 1577
    if-nez v2, :cond_45

    .line 1578
    .line 1579
    :cond_38
    iget-boolean v2, v1, Lew1;->x:Z

    .line 1580
    .line 1581
    if-eqz v2, :cond_3b

    .line 1582
    .line 1583
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q8:Lht5;

    .line 1584
    .line 1585
    if-eqz v2, :cond_39

    .line 1586
    .line 1587
    invoke-virtual {v2}, Lht5;->v()V

    .line 1588
    .line 1589
    .line 1590
    iput-object v14, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q8:Lht5;

    .line 1591
    .line 1592
    goto/16 :goto_17

    .line 1593
    .line 1594
    :cond_39
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 1595
    .line 1596
    if-eqz v2, :cond_45

    .line 1597
    .line 1598
    if-eqz v0, :cond_45

    .line 1599
    .line 1600
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 1601
    .line 1602
    .line 1603
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 1604
    .line 1605
    if-eqz v2, :cond_3a

    .line 1606
    .line 1607
    move-object/from16 v28, v2

    .line 1608
    .line 1609
    goto :goto_13

    .line 1610
    :cond_3a
    move-object/from16 v28, v5

    .line 1611
    .line 1612
    :goto_13
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 1613
    .line 1614
    new-instance v27, Lht5;

    .line 1615
    .line 1616
    const/16 v31, 0x0

    .line 1617
    .line 1618
    const/16 v32, 0x0

    .line 1619
    .line 1620
    const/16 v33, 0x1

    .line 1621
    .line 1622
    move-object/from16 v30, v1

    .line 1623
    .line 1624
    move-object/from16 v29, v2

    .line 1625
    .line 1626
    invoke-direct/range {v27 .. v33}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v1, v27

    .line 1630
    .line 1631
    const/high16 v2, 0x438c0000    # 280.0f

    .line 1632
    .line 1633
    invoke-static {v2}, Lgm;->M(F)I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    iput v2, v1, Lht5;->p0:I

    .line 1638
    .line 1639
    new-instance v6, Lp07;

    .line 1640
    .line 1641
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 1642
    .line 1643
    invoke-direct {v6, v1, v2}, Lp07;-><init>(Lht5;Luq3;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v7, v0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1647
    .line 1648
    const/4 v10, 0x1

    .line 1649
    const/4 v11, 0x1

    .line 1650
    const/4 v8, 0x1

    .line 1651
    const/4 v9, 0x1

    .line 1652
    invoke-static/range {v6 .. v11}, Lpr1;->M6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 1653
    .line 1654
    .line 1655
    iput-boolean v4, v1, Lht5;->l0:Z

    .line 1656
    .line 1657
    new-instance v0, Lkf1;

    .line 1658
    .line 1659
    const/16 v2, 0x1c

    .line 1660
    .line 1661
    invoke-direct {v0, v5, v1, v2}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1662
    .line 1663
    .line 1664
    iput-object v0, v1, Lht5;->p:Ljava/lang/Runnable;

    .line 1665
    .line 1666
    iput-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q8:Lht5;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Lht5;->c0()V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_17

    .line 1672
    .line 1673
    :cond_3b
    iget-boolean v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E0:Z

    .line 1674
    .line 1675
    if-eqz v1, :cond_3c

    .line 1676
    .line 1677
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p2()V

    .line 1678
    .line 1679
    .line 1680
    goto/16 :goto_17

    .line 1681
    .line 1682
    :cond_3c
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    if-eqz v1, :cond_40

    .line 1687
    .line 1688
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:I

    .line 1689
    .line 1690
    if-nez v1, :cond_40

    .line 1691
    .line 1692
    iget-byte v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 1693
    .line 1694
    const/4 v2, 0x0

    .line 1695
    if-eqz v0, :cond_3e

    .line 1696
    .line 1697
    invoke-virtual {v5, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2(IZ)V

    .line 1698
    .line 1699
    .line 1700
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 1701
    .line 1702
    if-eqz v0, :cond_3d

    .line 1703
    .line 1704
    invoke-virtual {v0, v2}, Lbz3;->r(Z)V

    .line 1705
    .line 1706
    .line 1707
    :cond_3d
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 1708
    .line 1709
    if-eqz v0, :cond_3e

    .line 1710
    .line 1711
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1712
    .line 1713
    .line 1714
    :cond_3e
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 1715
    .line 1716
    if-eqz v0, :cond_3f

    .line 1717
    .line 1718
    invoke-virtual {v5, v2, v4, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 1719
    .line 1720
    .line 1721
    iput-boolean v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->d4:Z

    .line 1722
    .line 1723
    new-instance v0, Lys1;

    .line 1724
    .line 1725
    const/4 v1, 0x7

    .line 1726
    invoke-direct {v0, v5, v1}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1727
    .line 1728
    .line 1729
    const-wide/16 v1, 0xc8

    .line 1730
    .line 1731
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_17

    .line 1735
    :cond_3f
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v1()V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_17

    .line 1739
    :cond_40
    const/4 v2, 0x0

    .line 1740
    invoke-virtual {v5, v4, v2, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2(IIZZ)V

    .line 1741
    .line 1742
    .line 1743
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 1744
    .line 1745
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 1746
    .line 1747
    if-eqz v2, :cond_41

    .line 1748
    .line 1749
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    if-lez v2, :cond_41

    .line 1754
    .line 1755
    move v2, v4

    .line 1756
    goto :goto_14

    .line 1757
    :cond_41
    const/4 v2, 0x0

    .line 1758
    :goto_14
    if-eqz v0, :cond_44

    .line 1759
    .line 1760
    iget-object v3, v0, Lpr1;->R1:Lhf5;

    .line 1761
    .line 1762
    if-eqz v3, :cond_43

    .line 1763
    .line 1764
    iget-boolean v5, v3, Lhf5;->c0:Z

    .line 1765
    .line 1766
    if-eqz v5, :cond_42

    .line 1767
    .line 1768
    invoke-virtual {v3, v4}, Lhf5;->f(Z)V

    .line 1769
    .line 1770
    .line 1771
    :cond_42
    move v3, v4

    .line 1772
    goto :goto_15

    .line 1773
    :cond_43
    const/4 v3, 0x0

    .line 1774
    :goto_15
    iput-object v14, v0, Lpr1;->R1:Lhf5;

    .line 1775
    .line 1776
    if-eqz v3, :cond_44

    .line 1777
    .line 1778
    move v3, v4

    .line 1779
    goto :goto_16

    .line 1780
    :cond_44
    const/4 v3, 0x0

    .line 1781
    :goto_16
    invoke-virtual {v1, v2, v3}, Lbz3;->B(ZZ)V

    .line 1782
    .line 1783
    .line 1784
    :cond_45
    :goto_17
    return-void

    .line 1785
    :pswitch_13
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1786
    .line 1787
    iget-object v0, v0, Lks1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1788
    .line 1789
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 1790
    .line 1791
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 1792
    .line 1793
    if-eqz v3, :cond_46

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    if-eqz v3, :cond_48

    .line 1800
    .line 1801
    goto :goto_18

    .line 1802
    :cond_46
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    const/16 v25, 0x0

    .line 1807
    .line 1808
    cmpl-float v3, v3, v25

    .line 1809
    .line 1810
    if-eqz v3, :cond_48

    .line 1811
    .line 1812
    :goto_18
    new-instance v1, Lcs1;

    .line 1813
    .line 1814
    const/16 v2, 0x12

    .line 1815
    .line 1816
    invoke-direct {v1, v0, v2}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1817
    .line 1818
    .line 1819
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0:Lcs1;

    .line 1820
    .line 1821
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 1822
    .line 1823
    if-eqz v1, :cond_47

    .line 1824
    .line 1825
    const/4 v2, 0x0

    .line 1826
    invoke-virtual {v0, v4, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0(ZZZ)Z

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_25

    .line 1830
    .line 1831
    :cond_47
    invoke-virtual {v0, v4, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0(ZZZ)Z

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_25

    .line 1835
    .line 1836
    :cond_48
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1837
    .line 1838
    invoke-interface {v3}, Lpv1;->f()I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1843
    .line 1844
    invoke-static {v5}, Lgm;->M(F)I

    .line 1845
    .line 1846
    .line 1847
    move-result v6

    .line 1848
    const/16 v7, 0x13

    .line 1849
    .line 1850
    if-le v3, v6, :cond_4b

    .line 1851
    .line 1852
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1853
    .line 1854
    invoke-interface {v3}, Lpv1;->D()I

    .line 1855
    .line 1856
    .line 1857
    move-result v3

    .line 1858
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1859
    .line 1860
    invoke-interface {v6}, Lpv1;->f()I

    .line 1861
    .line 1862
    .line 1863
    move-result v6

    .line 1864
    invoke-static {v5}, Lgm;->M(F)I

    .line 1865
    .line 1866
    .line 1867
    move-result v9

    .line 1868
    if-gt v6, v9, :cond_49

    .line 1869
    .line 1870
    add-int/2addr v3, v6

    .line 1871
    :cond_49
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Z

    .line 1872
    .line 1873
    if-eqz v6, :cond_4a

    .line 1874
    .line 1875
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    sub-int/2addr v3, v6

    .line 1880
    :cond_4a
    const/high16 v6, 0x43480000    # 200.0f

    .line 1881
    .line 1882
    invoke-static {v6}, Lgm;->M(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    if-ge v3, v6, :cond_4b

    .line 1887
    .line 1888
    new-instance v1, Lcs1;

    .line 1889
    .line 1890
    invoke-direct {v1, v0, v7}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1891
    .line 1892
    .line 1893
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y0:Lcs1;

    .line 1894
    .line 1895
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W()V

    .line 1896
    .line 1897
    .line 1898
    goto/16 :goto_25

    .line 1899
    .line 1900
    :cond_4b
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1901
    .line 1902
    invoke-interface {v3}, Lpv1;->p()Lhvc;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    if-eqz v3, :cond_60

    .line 1907
    .line 1908
    :try_start_4
    invoke-virtual {v1, v8, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1909
    .line 1910
    .line 1911
    :catch_3
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 1912
    .line 1913
    if-eqz v3, :cond_4c

    .line 1914
    .line 1915
    const/4 v6, 0x0

    .line 1916
    iput-boolean v6, v3, Lk8;->e:Z

    .line 1917
    .line 1918
    new-array v0, v6, [Ltma;

    .line 1919
    .line 1920
    invoke-virtual {v3, v0}, Lp6a;->l([Ltma;)V

    .line 1921
    .line 1922
    .line 1923
    goto/16 :goto_25

    .line 1924
    .line 1925
    :cond_4c
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 1926
    .line 1927
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 1932
    .line 1933
    if-eqz v6, :cond_4d

    .line 1934
    .line 1935
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1936
    .line 1937
    invoke-interface {v6}, Lpv1;->h()Lu6c;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    goto :goto_19

    .line 1942
    :cond_4d
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 1943
    .line 1944
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v6

    .line 1948
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 1949
    .line 1950
    neg-long v9, v9

    .line 1951
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v9

    .line 1955
    invoke-virtual {v6, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1956
    .line 1957
    .line 1958
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 1959
    .line 1960
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v6

    .line 1964
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 1965
    .line 1966
    neg-long v9, v9

    .line 1967
    invoke-virtual {v6, v9, v10}, Lra7;->P0(J)Lmjb;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    if-eqz v6, :cond_4e

    .line 1972
    .line 1973
    iget-object v14, v6, Lmjb;->default_send_as:Lu6c;

    .line 1974
    .line 1975
    :cond_4e
    move-object/from16 v40, v14

    .line 1976
    .line 1977
    move-object v14, v6

    .line 1978
    move-object/from16 v6, v40

    .line 1979
    .line 1980
    :goto_19
    if-nez v6, :cond_4f

    .line 1981
    .line 1982
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1983
    .line 1984
    invoke-interface {v9}, Lpv1;->p()Lhvc;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v9

    .line 1988
    if-eqz v9, :cond_4f

    .line 1989
    .line 1990
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1991
    .line 1992
    invoke-interface {v9}, Lpv1;->p()Lhvc;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v9

    .line 1996
    iget-object v9, v9, Lhvc;->peers:Ljava/util/ArrayList;

    .line 1997
    .line 1998
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v9

    .line 2002
    if-nez v9, :cond_4f

    .line 2003
    .line 2004
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2005
    .line 2006
    invoke-interface {v6}, Lpv1;->p()Lhvc;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v6

    .line 2010
    iget-object v6, v6, Lhvc;->peers:Ljava/util/ArrayList;

    .line 2011
    .line 2012
    const/4 v9, 0x0

    .line 2013
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    check-cast v6, Lkcc;

    .line 2018
    .line 2019
    iget-object v6, v6, Lkcc;->peer:Lu6c;

    .line 2020
    .line 2021
    :cond_4f
    move-object/from16 v33, v6

    .line 2022
    .line 2023
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 2024
    .line 2025
    neg-long v9, v9

    .line 2026
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v6

    .line 2030
    invoke-virtual {v3, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    invoke-static {v6}, Lia2;->V(Lkjb;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v32

    .line 2038
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 2039
    .line 2040
    if-eqz v6, :cond_50

    .line 2041
    .line 2042
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    check-cast v6, Landroid/view/ViewGroup;

    .line 2047
    .line 2048
    goto :goto_1a

    .line 2049
    :cond_50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v6

    .line 2053
    invoke-interface {v6}, Lrj5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 2054
    .line 2055
    .line 2056
    :goto_1a
    new-instance v27, Lbu1;

    .line 2057
    .line 2058
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v29

    .line 2062
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 2063
    .line 2064
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2065
    .line 2066
    invoke-interface {v9}, Lpv1;->p()Lhvc;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v34

    .line 2070
    new-instance v9, Lwf;

    .line 2071
    .line 2072
    invoke-direct {v9, v0, v14, v3, v7}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 2076
    .line 2077
    move-object/from16 v28, v0

    .line 2078
    .line 2079
    move-object/from16 v31, v3

    .line 2080
    .line 2081
    move-object/from16 v30, v6

    .line 2082
    .line 2083
    move-object/from16 v36, v7

    .line 2084
    .line 2085
    move-object/from16 v35, v9

    .line 2086
    .line 2087
    invoke-direct/range {v27 .. v36}, Lbu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lpr1;Lra7;ZLu6c;Lhvc;Lwf;Ls7e;)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v0, v27

    .line 2091
    .line 2092
    move-object/from16 v3, v28

    .line 2093
    .line 2094
    iput-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2095
    .line 2096
    iput-boolean v4, v0, Lk8;->e:Z

    .line 2097
    .line 2098
    const/16 v6, 0xdc

    .line 2099
    .line 2100
    iput-short v6, v0, Lk8;->c:S

    .line 2101
    .line 2102
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2103
    .line 2104
    .line 2105
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2106
    .line 2107
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 2108
    .line 2109
    .line 2110
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2111
    .line 2112
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2116
    .line 2117
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2122
    .line 2123
    .line 2124
    move-result v6

    .line 2125
    const/high16 v7, -0x80000000

    .line 2126
    .line 2127
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2128
    .line 2129
    .line 2130
    move-result v6

    .line 2131
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2132
    .line 2133
    .line 2134
    move-result v9

    .line 2135
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2136
    .line 2137
    .line 2138
    move-result v7

    .line 2139
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->measure(II)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2143
    .line 2144
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 2145
    .line 2146
    .line 2147
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2148
    .line 2149
    const/4 v6, 0x0

    .line 2150
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 2151
    .line 2152
    .line 2153
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2154
    .line 2155
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2163
    .line 2164
    iput-boolean v6, v0, Lk8;->b:Z

    .line 2165
    .line 2166
    const/high16 v23, 0x40800000    # 4.0f

    .line 2167
    .line 2168
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 2169
    .line 2170
    .line 2171
    move-result v0

    .line 2172
    neg-int v0, v0

    .line 2173
    new-array v7, v12, [I

    .line 2174
    .line 2175
    invoke-static {}, Lgm;->T1()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v9

    .line 2179
    if-eqz v9, :cond_51

    .line 2180
    .line 2181
    if-eqz v2, :cond_51

    .line 2182
    .line 2183
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v9

    .line 2187
    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2188
    .line 2189
    .line 2190
    aget v9, v7, v6

    .line 2191
    .line 2192
    add-int/2addr v9, v0

    .line 2193
    goto :goto_1b

    .line 2194
    :cond_51
    move v9, v0

    .line 2195
    :goto_1b
    iget-object v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2196
    .line 2197
    invoke-interface {v6}, Lpv1;->D()I

    .line 2198
    .line 2199
    .line 2200
    move-result v6

    .line 2201
    iget-object v10, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2202
    .line 2203
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v10

    .line 2207
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 2208
    .line 2209
    .line 2210
    move-result v10

    .line 2211
    iget-object v13, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2212
    .line 2213
    invoke-interface {v13}, Lpv1;->f()I

    .line 2214
    .line 2215
    .line 2216
    move-result v13

    .line 2217
    invoke-static {v5}, Lgm;->M(F)I

    .line 2218
    .line 2219
    .line 2220
    move-result v5

    .line 2221
    if-gt v13, v5, :cond_52

    .line 2222
    .line 2223
    add-int/2addr v6, v13

    .line 2224
    :cond_52
    iget-boolean v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Z

    .line 2225
    .line 2226
    if-eqz v5, :cond_53

    .line 2227
    .line 2228
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 2229
    .line 2230
    .line 2231
    move-result v5

    .line 2232
    sub-int/2addr v6, v5

    .line 2233
    :cond_53
    shl-int/lit8 v5, v0, 0x1

    .line 2234
    .line 2235
    add-int/2addr v5, v6

    .line 2236
    if-eqz v2, :cond_54

    .line 2237
    .line 2238
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isInBubbleMode()Z

    .line 2239
    .line 2240
    .line 2241
    move-result v13

    .line 2242
    if-eqz v13, :cond_54

    .line 2243
    .line 2244
    const/4 v13, 0x0

    .line 2245
    goto :goto_1c

    .line 2246
    :cond_54
    sget v13, Lgm;->m:I

    .line 2247
    .line 2248
    :goto_1c
    sub-int/2addr v5, v13

    .line 2249
    iget-object v13, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2250
    .line 2251
    iget-object v13, v13, Lp6a;->q:Landroid/widget/TextView;

    .line 2252
    .line 2253
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 2254
    .line 2255
    .line 2256
    move-result v13

    .line 2257
    sub-int/2addr v5, v13

    .line 2258
    if-ge v10, v5, :cond_55

    .line 2259
    .line 2260
    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2261
    .line 2262
    .line 2263
    aget v2, v7, v4

    .line 2264
    .line 2265
    sub-int/2addr v2, v10

    .line 2266
    sub-int/2addr v2, v0

    .line 2267
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    sub-int/2addr v2, v0

    .line 2272
    goto :goto_1e

    .line 2273
    :cond_55
    if-eqz v2, :cond_56

    .line 2274
    .line 2275
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isInBubbleMode()Z

    .line 2276
    .line 2277
    .line 2278
    move-result v0

    .line 2279
    if-eqz v0, :cond_56

    .line 2280
    .line 2281
    const/4 v0, 0x0

    .line 2282
    goto :goto_1d

    .line 2283
    :cond_56
    sget v0, Lgm;->m:I

    .line 2284
    .line 2285
    :goto_1d
    const/high16 v2, 0x41600000    # 14.0f

    .line 2286
    .line 2287
    invoke-static {v2}, Lgm;->M(F)I

    .line 2288
    .line 2289
    .line 2290
    move-result v2

    .line 2291
    iget-object v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2292
    .line 2293
    iget-object v5, v5, Lp6a;->p:Ll6a;

    .line 2294
    .line 2295
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v5

    .line 2299
    sub-int/2addr v6, v0

    .line 2300
    sub-int/2addr v6, v2

    .line 2301
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getHeightWithTopView()I

    .line 2302
    .line 2303
    .line 2304
    move-result v2

    .line 2305
    sub-int/2addr v6, v2

    .line 2306
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2307
    .line 2308
    move v2, v0

    .line 2309
    :goto_1e
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2310
    .line 2311
    iget-object v5, v0, Lp6a;->v:Landroid/view/View;

    .line 2312
    .line 2313
    iget-object v6, v0, Lp6a;->w:Lo59;

    .line 2314
    .line 2315
    iget-object v7, v0, Lp6a;->s:Lu6c;

    .line 2316
    .line 2317
    iget-object v10, v0, Lp6a;->p:Ll6a;

    .line 2318
    .line 2319
    iget-object v13, v0, Lp6a;->u:Lxp5;

    .line 2320
    .line 2321
    iget-object v14, v0, Lp6a;->A:Ljava/util/ArrayList;

    .line 2322
    .line 2323
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2324
    .line 2325
    .line 2326
    move-result v15

    .line 2327
    move/from16 v16, v8

    .line 2328
    .line 2329
    const/4 v8, 0x0

    .line 2330
    :goto_1f
    if-ge v8, v15, :cond_57

    .line 2331
    .line 2332
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v17

    .line 2336
    add-int/lit8 v8, v8, 0x1

    .line 2337
    .line 2338
    check-cast v17, Ltma;

    .line 2339
    .line 2340
    invoke-virtual/range {v17 .. v17}, Ltma;->d()V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_1f

    .line 2344
    :cond_57
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2345
    .line 2346
    .line 2347
    const/high16 v8, 0x41000000    # 8.0f

    .line 2348
    .line 2349
    invoke-static {v8}, Lgm;->M(F)I

    .line 2350
    .line 2351
    .line 2352
    move-result v15

    .line 2353
    int-to-float v15, v15

    .line 2354
    invoke-virtual {v13, v15}, Landroid/view/View;->setPivotX(F)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 2358
    .line 2359
    .line 2360
    move-result v15

    .line 2361
    invoke-static {v8}, Lgm;->M(F)I

    .line 2362
    .line 2363
    .line 2364
    move-result v8

    .line 2365
    sub-int/2addr v15, v8

    .line 2366
    int-to-float v8, v15

    .line 2367
    invoke-virtual {v13, v8}, Landroid/view/View;->setPivotY(F)V

    .line 2368
    .line 2369
    .line 2370
    const/4 v8, 0x0

    .line 2371
    invoke-virtual {v10, v8}, Landroid/view/View;->setPivotX(F)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v10, v8}, Landroid/view/View;->setPivotY(F)V

    .line 2375
    .line 2376
    .line 2377
    iget-object v8, v0, Lp6a;->t:Lhvc;

    .line 2378
    .line 2379
    iget-object v8, v8, Lhvc;->peers:Ljava/util/ArrayList;

    .line 2380
    .line 2381
    if-eqz v7, :cond_5e

    .line 2382
    .line 2383
    const/high16 v15, 0x42580000    # 54.0f

    .line 2384
    .line 2385
    invoke-static {v15}, Lgm;->M(F)I

    .line 2386
    .line 2387
    .line 2388
    move-result v15

    .line 2389
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2390
    .line 2391
    .line 2392
    move-result v17

    .line 2393
    move/from16 v18, v12

    .line 2394
    .line 2395
    mul-int v12, v17, v15

    .line 2396
    .line 2397
    move/from16 v21, v4

    .line 2398
    .line 2399
    const/4 v11, 0x0

    .line 2400
    :goto_20
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2401
    .line 2402
    .line 2403
    move-result v4

    .line 2404
    if-ge v11, v4, :cond_5c

    .line 2405
    .line 2406
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    check-cast v4, Lkcc;

    .line 2411
    .line 2412
    iget-object v4, v4, Lkcc;->peer:Lu6c;

    .line 2413
    .line 2414
    move-object/from16 v23, v5

    .line 2415
    .line 2416
    move-object/from16 v25, v6

    .line 2417
    .line 2418
    iget-wide v5, v4, Lu6c;->channel_id:J

    .line 2419
    .line 2420
    cmp-long v27, v5, v19

    .line 2421
    .line 2422
    if-eqz v27, :cond_58

    .line 2423
    .line 2424
    move-wide/from16 v27, v5

    .line 2425
    .line 2426
    iget-wide v5, v7, Lu6c;->channel_id:J

    .line 2427
    .line 2428
    cmp-long v5, v27, v5

    .line 2429
    .line 2430
    if-eqz v5, :cond_5a

    .line 2431
    .line 2432
    :cond_58
    iget-wide v5, v4, Lu6c;->user_id:J

    .line 2433
    .line 2434
    cmp-long v27, v5, v19

    .line 2435
    .line 2436
    if-eqz v27, :cond_59

    .line 2437
    .line 2438
    move-wide/from16 v27, v5

    .line 2439
    .line 2440
    iget-wide v5, v7, Lu6c;->user_id:J

    .line 2441
    .line 2442
    cmp-long v5, v27, v5

    .line 2443
    .line 2444
    if-eqz v5, :cond_5a

    .line 2445
    .line 2446
    :cond_59
    iget-wide v4, v4, Lu6c;->chat_id:J

    .line 2447
    .line 2448
    cmp-long v6, v4, v19

    .line 2449
    .line 2450
    if-eqz v6, :cond_5d

    .line 2451
    .line 2452
    move-wide/from16 v27, v4

    .line 2453
    .line 2454
    iget-wide v4, v7, Lu6c;->chat_id:J

    .line 2455
    .line 2456
    cmp-long v4, v27, v4

    .line 2457
    .line 2458
    if-nez v4, :cond_5d

    .line 2459
    .line 2460
    :cond_5a
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2461
    .line 2462
    .line 2463
    move-result v4

    .line 2464
    add-int/lit8 v4, v4, -0x1

    .line 2465
    .line 2466
    if-eq v11, v4, :cond_5b

    .line 2467
    .line 2468
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getMeasuredHeight()I

    .line 2469
    .line 2470
    .line 2471
    move-result v4

    .line 2472
    if-ge v4, v12, :cond_5b

    .line 2473
    .line 2474
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getMeasuredHeight()I

    .line 2475
    .line 2476
    .line 2477
    move-result v4

    .line 2478
    rem-int/2addr v4, v15

    .line 2479
    goto :goto_21

    .line 2480
    :cond_5b
    const/4 v4, 0x0

    .line 2481
    :goto_21
    iget-object v5, v0, Lp6a;->x:Ll36;

    .line 2482
    .line 2483
    const/high16 v6, 0x40e00000    # 7.0f

    .line 2484
    .line 2485
    invoke-static {v6}, Lgm;->M(F)I

    .line 2486
    .line 2487
    .line 2488
    move-result v6

    .line 2489
    add-int/2addr v6, v4

    .line 2490
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2491
    .line 2492
    .line 2493
    move-result v4

    .line 2494
    add-int/lit8 v4, v4, -0x2

    .line 2495
    .line 2496
    mul-int/2addr v4, v15

    .line 2497
    sub-int/2addr v12, v4

    .line 2498
    add-int/2addr v12, v6

    .line 2499
    invoke-virtual {v5, v11, v12}, Ll36;->g1(II)V

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual/range {v25 .. v25}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 2503
    .line 2504
    .line 2505
    move-result v4

    .line 2506
    if-lez v4, :cond_5c

    .line 2507
    .line 2508
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v4

    .line 2519
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2520
    .line 2521
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v4

    .line 2525
    const-wide/16 v5, 0x96

    .line 2526
    .line 2527
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2532
    .line 2533
    .line 2534
    :cond_5c
    :goto_22
    const/high16 v12, 0x3e800000    # 0.25f

    .line 2535
    .line 2536
    goto :goto_23

    .line 2537
    :cond_5d
    add-int/lit8 v11, v11, 0x1

    .line 2538
    .line 2539
    move-object/from16 v5, v23

    .line 2540
    .line 2541
    move-object/from16 v6, v25

    .line 2542
    .line 2543
    goto/16 :goto_20

    .line 2544
    .line 2545
    :cond_5e
    move/from16 v21, v4

    .line 2546
    .line 2547
    move/from16 v18, v12

    .line 2548
    .line 2549
    goto :goto_22

    .line 2550
    :goto_23
    invoke-virtual {v13, v12}, Landroid/view/View;->setScaleX(F)V

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v13, v12}, Landroid/view/View;->setScaleY(F)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v10, v12}, Landroid/view/View;->setAlpha(F)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v4, Ltma;

    .line 2560
    .line 2561
    sget-object v5, Ltma;->q:Llp3;

    .line 2562
    .line 2563
    invoke-direct {v4, v13, v5}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2564
    .line 2565
    .line 2566
    const v5, 0x443b8000    # 750.0f

    .line 2567
    .line 2568
    .line 2569
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2570
    .line 2571
    invoke-static {v6, v5, v6}, Ltc1;->j(FFF)Luma;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v7

    .line 2575
    iput-object v7, v4, Ltma;->m:Luma;

    .line 2576
    .line 2577
    new-instance v7, Lj6a;

    .line 2578
    .line 2579
    const/4 v8, 0x0

    .line 2580
    invoke-direct {v7, v0, v8}, Lj6a;-><init>(Lbu1;B)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v4, v7}, Ltma;->b(Lnp3;)V

    .line 2584
    .line 2585
    .line 2586
    new-instance v7, Ltma;

    .line 2587
    .line 2588
    sget-object v8, Ltma;->r:Llp3;

    .line 2589
    .line 2590
    invoke-direct {v7, v13, v8}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v6, v5, v6}, Ltc1;->j(FFF)Luma;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v8

    .line 2597
    iput-object v8, v7, Ltma;->m:Luma;

    .line 2598
    .line 2599
    new-instance v8, Lj6a;

    .line 2600
    .line 2601
    move/from16 v11, v21

    .line 2602
    .line 2603
    invoke-direct {v8, v0, v11}, Lj6a;-><init>(Lbu1;B)V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v7, v8}, Ltma;->b(Lnp3;)V

    .line 2607
    .line 2608
    .line 2609
    new-instance v8, Ltma;

    .line 2610
    .line 2611
    sget-object v11, Ltma;->v:Llp3;

    .line 2612
    .line 2613
    invoke-direct {v8, v13, v11}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v6, v5, v6}, Ltc1;->j(FFF)Luma;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v12

    .line 2620
    iput-object v12, v8, Ltma;->m:Luma;

    .line 2621
    .line 2622
    new-instance v12, Ltma;

    .line 2623
    .line 2624
    invoke-direct {v12, v10, v11}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-static {v6, v5, v6}, Ltc1;->j(FFF)Luma;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v5

    .line 2631
    iput-object v5, v12, Ltma;->m:Luma;

    .line 2632
    .line 2633
    const/4 v5, 0x4

    .line 2634
    new-array v5, v5, [Ltma;

    .line 2635
    .line 2636
    const/16 v22, 0x0

    .line 2637
    .line 2638
    aput-object v4, v5, v22

    .line 2639
    .line 2640
    const/16 v21, 0x1

    .line 2641
    .line 2642
    aput-object v7, v5, v21

    .line 2643
    .line 2644
    aput-object v8, v5, v18

    .line 2645
    .line 2646
    aput-object v12, v5, v16

    .line 2647
    .line 2648
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v4

    .line 2652
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v4

    .line 2656
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2657
    .line 2658
    .line 2659
    move-result v5

    .line 2660
    if-eqz v5, :cond_5f

    .line 2661
    .line 2662
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    check-cast v5, Ltma;

    .line 2667
    .line 2668
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    new-instance v6, Lmz0;

    .line 2672
    .line 2673
    const/4 v7, 0x6

    .line 2674
    invoke-direct {v6, v0, v5, v7}, Lmz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v5, v6}, Ltma;->a(Lmp3;)V

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v5}, Ltma;->h()V

    .line 2681
    .line 2682
    .line 2683
    goto :goto_24

    .line 2684
    :cond_5f
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2685
    .line 2686
    iput v9, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->w0:I

    .line 2687
    .line 2688
    iput v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->x0:I

    .line 2689
    .line 2690
    const/16 v4, 0x33

    .line 2691
    .line 2692
    invoke-virtual {v0, v1, v4, v9, v2}, Lp6a;->showAtLocation(Landroid/view/View;III)V

    .line 2693
    .line 2694
    .line 2695
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2696
    .line 2697
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2698
    .line 2699
    invoke-virtual {v0, v3}, Lr6a;->setProgress(F)V

    .line 2700
    .line 2701
    .line 2702
    :cond_60
    :goto_25
    return-void

    .line 2703
    :pswitch_14
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2704
    .line 2705
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b0:Leb;

    .line 2706
    .line 2707
    if-eqz v0, :cond_61

    .line 2708
    .line 2709
    iget-boolean v0, v0, Leb;->f:Z

    .line 2710
    .line 2711
    if-nez v0, :cond_62

    .line 2712
    .line 2713
    :cond_61
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J:F

    .line 2714
    .line 2715
    const/16 v25, 0x0

    .line 2716
    .line 2717
    cmpl-float v0, v0, v25

    .line 2718
    .line 2719
    if-eqz v0, :cond_62

    .line 2720
    .line 2721
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2722
    .line 2723
    invoke-interface {v0}, Lpv1;->L()V

    .line 2724
    .line 2725
    .line 2726
    :cond_62
    return-void

    .line 2727
    :pswitch_15
    move/from16 v18, v12

    .line 2728
    .line 2729
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2730
    .line 2731
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0()Z

    .line 2732
    .line 2733
    .line 2734
    move-result v0

    .line 2735
    if-eqz v0, :cond_66

    .line 2736
    .line 2737
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 2738
    .line 2739
    if-eqz v0, :cond_66

    .line 2740
    .line 2741
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 2742
    .line 2743
    if-eqz v0, :cond_66

    .line 2744
    .line 2745
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2746
    .line 2747
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 2748
    .line 2749
    if-eqz v0, :cond_66

    .line 2750
    .line 2751
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()V

    .line 2752
    .line 2753
    .line 2754
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 2755
    .line 2756
    if-eqz v0, :cond_63

    .line 2757
    .line 2758
    invoke-virtual {v0}, Lck3;->r()Z

    .line 2759
    .line 2760
    .line 2761
    move-result v0

    .line 2762
    if-eqz v0, :cond_63

    .line 2763
    .line 2764
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 2765
    .line 2766
    iget-boolean v1, v0, Lck3;->s0:Z

    .line 2767
    .line 2768
    if-eqz v1, :cond_65

    .line 2769
    .line 2770
    invoke-virtual {v0}, Lck3;->r()Z

    .line 2771
    .line 2772
    .line 2773
    move-result v1

    .line 2774
    if-eqz v1, :cond_65

    .line 2775
    .line 2776
    invoke-virtual {v0}, Lck3;->v()V

    .line 2777
    .line 2778
    .line 2779
    goto :goto_26

    .line 2780
    :cond_63
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 2781
    .line 2782
    if-eqz v0, :cond_65

    .line 2783
    .line 2784
    invoke-virtual {v0}, Lck3;->q()Z

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    if-eqz v0, :cond_65

    .line 2789
    .line 2790
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 2791
    .line 2792
    if-eqz v0, :cond_64

    .line 2793
    .line 2794
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2795
    .line 2796
    .line 2797
    :cond_64
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 2798
    .line 2799
    invoke-virtual {v0}, Lck3;->m()V

    .line 2800
    .line 2801
    .line 2802
    :cond_65
    :goto_26
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 2803
    .line 2804
    if-eqz v0, :cond_66

    .line 2805
    .line 2806
    const/4 v2, 0x0

    .line 2807
    iput-boolean v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 2808
    .line 2809
    move-wide/from16 v0, v19

    .line 2810
    .line 2811
    iput-wide v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:J

    .line 2812
    .line 2813
    move/from16 v0, v18

    .line 2814
    .line 2815
    const/4 v11, 0x1

    .line 2816
    invoke-virtual {v5, v0, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 2817
    .line 2818
    .line 2819
    :cond_66
    return-void

    .line 2820
    nop

    .line 2821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
