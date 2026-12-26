.class public final synthetic Lls1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lls1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lls1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lls1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 4
    .line 5
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 6
    .line 7
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 18
    .line 19
    iget-object v0, v0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 20
    .line 21
    invoke-static {v0}, Lwg0;->d(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string v2, "show_gift_for_"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 51
    .line 52
    invoke-virtual {v4}, Lvr1;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 73
    .line 74
    invoke-virtual {v4}, Lvr1;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 89
    .line 90
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 95
    .line 96
    iget-object v0, v0, Lqr;->N0:Lfp2;

    .line 97
    .line 98
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 103
    .line 104
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 109
    .line 110
    iget-object v0, v0, Lqr;->M0:Lfp2;

    .line 111
    .line 112
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 122
    .line 123
    invoke-virtual {v2}, Lvr1;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 141
    .line 142
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 147
    .line 148
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Le7c;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {p1, v4, v5}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lvr1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lvr1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 173
    .line 174
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->display_gifts_button:Z

    .line 175
    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    :cond_2
    if-eqz p1, :cond_3

    .line 179
    .line 180
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->display_gifts_button:Z

    .line 181
    .line 182
    if-nez p1, :cond_4

    .line 183
    .line 184
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2:Lrt1;

    .line 185
    .line 186
    invoke-static {p1, v3}, Lnl;->T3(Landroid/view/View;Z)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lvr1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lvr1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getParentFragment()Lvr1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 213
    .line 214
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 215
    .line 216
    invoke-static {v0}, Lwg0;->e(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    :cond_6
    move v1, v3

    .line 223
    :cond_7
    new-instance v0, Lsd;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/4 v3, 0x3

    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-direct {v0, v3, v4, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v5, 0xc8

    .line 235
    .line 236
    invoke-virtual {v0, v5, v6}, Lsd;->t(J)V

    .line 237
    .line 238
    .line 239
    iget v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 240
    .line 241
    new-instance v5, Lss1;

    .line 242
    .line 243
    invoke-direct {v5, p0, v0, p1, v1}, Lss1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lsd;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v4, v5}, Lmk0;->j(ILorg/telegram/tgnet/TLRPC$Chat;Lv8c;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    new-instance v1, Leq0;

    .line 251
    .line 252
    invoke-direct {v1, p0, p1, v3}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 256
    .line 257
    .line 258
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
    iget-byte v2, v0, Lls1;->a:B

    .line 6
    .line 7
    const/16 v6, 0x13

    .line 8
    .line 9
    const-string v7, ""

    .line 10
    .line 11
    const/4 v13, -0x1

    .line 12
    const/4 v14, 0x0

    .line 13
    const/high16 v15, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v16, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v17, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    const/high16 v18, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    const-wide/16 v19, 0x0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    iget-object v5, v0, Lls1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 34
    .line 35
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lls1;->a(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 44
    .line 45
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Lsv1;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 56
    .line 57
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G0:Lwv1;

    .line 58
    .line 59
    iget-object v2, v1, Lwv1;->c:Landroid/view/View;

    .line 60
    .line 61
    check-cast v2, Loia;

    .line 62
    .line 63
    invoke-virtual {v2}, Loia;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2, v4}, Lsv1;->E0(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :pswitch_2
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 72
    .line 73
    iget-byte v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:B

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5, v3, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y1(IZ)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lxx3;->r(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c3:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U2:I

    .line 103
    .line 104
    if-ne v0, v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U2:I

    .line 113
    .line 114
    if-ne v0, v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5, v3, v4, v4, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2(IIZZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v5, v4, v4, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2(IIZZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const-string v0, "/"

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n1()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v5, v3, v3, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1(ZZZZ)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void

    .line 151
    :pswitch_3
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 152
    .line 153
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i3:Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_1b

    .line 162
    .line 163
    :cond_7
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R1:[I

    .line 164
    .line 165
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q1:[I

    .line 166
    .line 167
    iget-boolean v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 168
    .line 169
    if-eqz v2, :cond_1a

    .line 170
    .line 171
    iget-boolean v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:Z

    .line 172
    .line 173
    if-nez v2, :cond_1a

    .line 174
    .line 175
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 176
    .line 177
    if-eqz v2, :cond_1a

    .line 178
    .line 179
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 180
    .line 181
    if-eqz v6, :cond_1a

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_1a

    .line 188
    .line 189
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-lez v2, :cond_1a

    .line 196
    .line 197
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h1:Lkz8;

    .line 198
    .line 199
    if-eqz v2, :cond_1a

    .line 200
    .line 201
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 202
    .line 203
    iget-object v6, v6, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    if-nez v6, :cond_1b

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 213
    .line 214
    .line 215
    aget v2, v1, v3

    .line 216
    .line 217
    aget v6, v0, v3

    .line 218
    .line 219
    sub-int/2addr v2, v6

    .line 220
    int-to-float v2, v2

    .line 221
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h1:Lkz8;

    .line 222
    .line 223
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    int-to-float v6, v6

    .line 228
    div-float v6, v6, v18

    .line 229
    .line 230
    add-float/2addr v6, v2

    .line 231
    aget v1, v1, v4

    .line 232
    .line 233
    aget v0, v0, v4

    .line 234
    .line 235
    sub-int/2addr v1, v0

    .line 236
    int-to-float v0, v1

    .line 237
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h1:Lkz8;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-float v1, v1

    .line 244
    div-float v1, v1, v18

    .line 245
    .line 246
    add-float/2addr v1, v0

    .line 247
    const/high16 v0, 0x40400000    # 3.0f

    .line 248
    .line 249
    invoke-static {v0}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    sub-float/2addr v1, v2

    .line 255
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 256
    .line 257
    iput-object v14, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->A5:Lyu1;

    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v19

    .line 263
    const-wide/16 v21, 0x17c

    .line 264
    .line 265
    move/from16 p0, v0

    .line 266
    .line 267
    move/from16 p1, v1

    .line 268
    .line 269
    add-long v0, v19, v21

    .line 270
    .line 271
    iput-wide v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->A7:J

    .line 272
    .line 273
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2:Lrt1;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 278
    .line 279
    .line 280
    :cond_8
    new-instance v0, Lkg1;

    .line 281
    .line 282
    const/16 v1, 0x19

    .line 283
    .line 284
    invoke-direct {v0, v5, v2, v1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    const-wide/16 v1, 0x64

    .line 288
    .line 289
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 290
    .line 291
    .line 292
    :try_start_0
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h1:Lkz8;

    .line 293
    .line 294
    invoke-virtual {v0, v9, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    :catch_0
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 302
    .line 303
    .line 304
    :cond_9
    iput v8, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H5:F

    .line 305
    .line 306
    iput v8, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G5:F

    .line 307
    .line 308
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Landroid/animation/ValueAnimator;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 313
    .line 314
    .line 315
    :cond_a
    new-array v0, v12, [F

    .line 316
    .line 317
    fill-array-data v0, :array_0

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    const-wide/16 v1, 0xa0

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 329
    .line 330
    .line 331
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Landroid/animation/ValueAnimator;

    .line 332
    .line 333
    sget-object v1, Ld03;->g:Ld03;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Landroid/animation/ValueAnimator;

    .line 339
    .line 340
    new-instance v1, Lms1;

    .line 341
    .line 342
    invoke-direct {v1, v5, v3}, Lms1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Landroid/animation/ValueAnimator;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 351
    .line 352
    .line 353
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->r1:Lzjc;

    .line 354
    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    iget-object v0, v0, Lzjc;->L:Lrjc;

    .line 358
    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    iget-boolean v1, v0, Lrjc;->R:Z

    .line 362
    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    iput-boolean v3, v0, Lrjc;->R:Z

    .line 366
    .line 367
    iput v13, v0, Lrjc;->f0:I

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 370
    .line 371
    .line 372
    :cond_b
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 373
    .line 374
    new-instance v1, Ldu1;

    .line 375
    .line 376
    invoke-direct {v1, v5}, Ldu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lb39;->f0:Landroid/graphics/RectF;

    .line 380
    .line 381
    iget-object v5, v0, Lb39;->I0:Lura;

    .line 382
    .line 383
    iget-object v7, v0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    if-nez v7, :cond_1b

    .line 386
    .line 387
    iget-boolean v7, v0, Lb39;->W0:Z

    .line 388
    .line 389
    if-nez v7, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    iget-boolean v12, v0, Lb39;->d0:Z

    .line 400
    .line 401
    if-eqz v12, :cond_19

    .line 402
    .line 403
    if-lez v7, :cond_19

    .line 404
    .line 405
    if-lez v9, :cond_19

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Lb39;->setPlaying(Z)V

    .line 408
    .line 409
    .line 410
    iput-boolean v3, v0, Lb39;->p0:Z

    .line 411
    .line 412
    iput-boolean v3, v0, Lb39;->W:Z

    .line 413
    .line 414
    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 415
    .line 416
    invoke-static {v7, v9, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 417
    .line 418
    .line 419
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 420
    int-to-float v13, v7

    .line 421
    int-to-float v14, v9

    .line 422
    invoke-virtual {v2, v8, v8, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 423
    .line 424
    .line 425
    new-instance v14, Landroid/graphics/Canvas;

    .line 426
    .line 427
    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v14, v2, v15}, Lb39;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 431
    .line 432
    .line 433
    mul-int v2, v7, v9

    .line 434
    .line 435
    new-array v2, v2, [I

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    move/from16 v25, v7

    .line 444
    .line 445
    move-object/from16 v20, v2

    .line 446
    .line 447
    move/from16 v22, v7

    .line 448
    .line 449
    move/from16 v26, v9

    .line 450
    .line 451
    move-object/from16 v19, v12

    .line 452
    .line 453
    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v9, v19

    .line 457
    .line 458
    move/from16 v2, v22

    .line 459
    .line 460
    move/from16 v7, v26

    .line 461
    .line 462
    invoke-virtual {v0}, Lb39;->f()Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    iput-boolean v12, v0, Lb39;->Z0:Z

    .line 467
    .line 468
    div-float v12, v13, v18

    .line 469
    .line 470
    cmpg-float v12, v6, v12

    .line 471
    .line 472
    if-gez v12, :cond_c

    .line 473
    .line 474
    move v12, v4

    .line 475
    goto :goto_1

    .line 476
    :cond_c
    move v12, v3

    .line 477
    :goto_1
    iput-boolean v12, v0, Lb39;->Y0:Z

    .line 478
    .line 479
    sget v12, Lnl;->p:F

    .line 480
    .line 481
    const/high16 v14, 0x3f400000    # 0.75f

    .line 482
    .line 483
    mul-float/2addr v12, v14

    .line 484
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    move v12, v3

    .line 493
    move v14, v12

    .line 494
    :goto_2
    const/16 v11, 0x3c

    .line 495
    .line 496
    if-ge v12, v7, :cond_10

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    :goto_3
    if-ge v10, v2, :cond_f

    .line 500
    .line 501
    mul-int v18, v12, v2

    .line 502
    .line 503
    add-int v18, v18, v10

    .line 504
    .line 505
    aget v8, v20, v18

    .line 506
    .line 507
    ushr-int/lit8 v15, v8, 0x18

    .line 508
    .line 509
    if-le v15, v11, :cond_e

    .line 510
    .line 511
    invoke-virtual {v0, v8}, Lb39;->e(I)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_d

    .line 516
    .line 517
    add-int/lit8 v14, v14, 0x1

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 521
    .line 522
    :cond_e
    :goto_4
    add-int/2addr v10, v4

    .line 523
    goto :goto_3

    .line 524
    :cond_f
    add-int/2addr v12, v4

    .line 525
    goto :goto_2

    .line 526
    :cond_10
    const/16 v8, 0x44c

    .line 527
    .line 528
    if-le v14, v8, :cond_11

    .line 529
    .line 530
    const v8, 0x44898000    # 1100.0f

    .line 531
    .line 532
    .line 533
    int-to-float v10, v14

    .line 534
    div-float/2addr v8, v10

    .line 535
    goto :goto_5

    .line 536
    :cond_11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 537
    .line 538
    :goto_5
    if-lez v3, :cond_12

    .line 539
    .line 540
    const/high16 v10, 0x43b40000    # 360.0f

    .line 541
    .line 542
    int-to-float v3, v3

    .line 543
    div-float/2addr v10, v3

    .line 544
    const/high16 v3, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    goto :goto_6

    .line 551
    :cond_12
    const/4 v10, 0x0

    .line 552
    :goto_6
    invoke-virtual {v5}, Lura;->a()V

    .line 553
    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    iput v3, v5, Lura;->T:F

    .line 557
    .line 558
    iput v3, v5, Lura;->S:F

    .line 559
    .line 560
    iget-boolean v3, v0, Lb39;->Z0:Z

    .line 561
    .line 562
    invoke-virtual {v5, v3}, Lura;->e(Z)V

    .line 563
    .line 564
    .line 565
    sget v3, Lgkb;->Pe:I

    .line 566
    .line 567
    iget-object v12, v0, Lb39;->a:Lckb;

    .line 568
    .line 569
    invoke-static {v3, v12}, Lgkb;->w0(ILckb;)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    iget-boolean v12, v0, Lb39;->Z0:Z

    .line 574
    .line 575
    invoke-static {v3, v12}, Lura;->l(IZ)[I

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iput-object v3, v5, Lura;->b:[I

    .line 580
    .line 581
    sget v3, Lnl;->p:F

    .line 582
    .line 583
    const/4 v5, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    :goto_7
    if-ge v5, v7, :cond_18

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    :goto_8
    if-ge v15, v2, :cond_17

    .line 590
    .line 591
    mul-int v18, v5, v2

    .line 592
    .line 593
    add-int v18, v18, v15

    .line 594
    .line 595
    aget v11, v20, v18

    .line 596
    .line 597
    move/from16 v21, v2

    .line 598
    .line 599
    ushr-int/lit8 v2, v11, 0x18

    .line 600
    .line 601
    move/from16 v25, v7

    .line 602
    .line 603
    const/16 v7, 0x3c

    .line 604
    .line 605
    if-le v2, v7, :cond_14

    .line 606
    .line 607
    add-int/lit8 v14, v14, 0x1

    .line 608
    .line 609
    mul-int/lit8 v2, v14, 0x7

    .line 610
    .line 611
    add-int/lit8 v18, v2, 0x3

    .line 612
    .line 613
    invoke-static/range {v18 .. v18}, Lb39;->c(I)F

    .line 614
    .line 615
    .line 616
    move-result v18

    .line 617
    invoke-virtual {v0, v11}, Lb39;->e(I)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    if-eqz v11, :cond_13

    .line 622
    .line 623
    move v11, v8

    .line 624
    goto :goto_9

    .line 625
    :cond_13
    move v11, v10

    .line 626
    :goto_9
    cmpl-float v11, v18, v11

    .line 627
    .line 628
    if-lez v11, :cond_15

    .line 629
    .line 630
    :cond_14
    move/from16 v7, p1

    .line 631
    .line 632
    move/from16 v37, v4

    .line 633
    .line 634
    move/from16 v38, v5

    .line 635
    .line 636
    move/from16 v36, v8

    .line 637
    .line 638
    move/from16 v18, v10

    .line 639
    .line 640
    goto/16 :goto_b

    .line 641
    .line 642
    :cond_15
    iget-boolean v11, v0, Lb39;->Y0:Z

    .line 643
    .line 644
    if-eqz v11, :cond_16

    .line 645
    .line 646
    int-to-float v11, v15

    .line 647
    div-float/2addr v11, v13

    .line 648
    goto :goto_a

    .line 649
    :cond_16
    int-to-float v11, v15

    .line 650
    div-float/2addr v11, v13

    .line 651
    const/high16 v26, 0x3f800000    # 1.0f

    .line 652
    .line 653
    sub-float v11, v26, v11

    .line 654
    .line 655
    :goto_a
    const v18, 0x3ed70a3d    # 0.42f

    .line 656
    .line 657
    .line 658
    mul-float v18, v18, v11

    .line 659
    .line 660
    add-int/lit8 v19, v2, 0xd

    .line 661
    .line 662
    invoke-static/range {v19 .. v19}, Lb39;->c(I)F

    .line 663
    .line 664
    .line 665
    move-result v19

    .line 666
    const v27, 0x3d23d70a    # 0.04f

    .line 667
    .line 668
    .line 669
    mul-float v19, v19, v27

    .line 670
    .line 671
    add-float v19, v19, v18

    .line 672
    .line 673
    const/high16 v18, 0x443e0000    # 760.0f

    .line 674
    .line 675
    mul-float v19, v19, v18

    .line 676
    .line 677
    div-float v35, v19, v16

    .line 678
    .line 679
    add-int/lit8 v18, v2, 0xb

    .line 680
    .line 681
    invoke-static/range {v18 .. v18}, Lb39;->c(I)F

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    add-int/lit8 v18, v2, 0xc

    .line 686
    .line 687
    invoke-static/range {v18 .. v18}, Lb39;->c(I)F

    .line 688
    .line 689
    .line 690
    move-result v18

    .line 691
    move/from16 v27, v2

    .line 692
    .line 693
    int-to-float v2, v15

    .line 694
    move/from16 v28, v2

    .line 695
    .line 696
    sub-float v2, v7, v17

    .line 697
    .line 698
    move/from16 v36, v8

    .line 699
    .line 700
    int-to-float v8, v4

    .line 701
    mul-float v29, v2, v8

    .line 702
    .line 703
    move/from16 v37, v4

    .line 704
    .line 705
    add-float v4, v29, v28

    .line 706
    .line 707
    move/from16 v28, v8

    .line 708
    .line 709
    int-to-float v8, v5

    .line 710
    move/from16 v38, v5

    .line 711
    .line 712
    sub-float v5, v18, v17

    .line 713
    .line 714
    mul-float v18, v5, v28

    .line 715
    .line 716
    add-float v8, v18, v8

    .line 717
    .line 718
    move/from16 v18, v10

    .line 719
    .line 720
    sub-float v10, v6, v4

    .line 721
    .line 722
    move/from16 v39, v12

    .line 723
    .line 724
    const/high16 v12, 0x3e800000    # 0.25f

    .line 725
    .line 726
    invoke-static {v7, v12, v12, v10, v4}, Lgc1;->h(FFFFF)F

    .line 727
    .line 728
    .line 729
    move-result v30

    .line 730
    move/from16 v7, p1

    .line 731
    .line 732
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    add-int/lit8 v12, v27, 0xe

    .line 737
    .line 738
    invoke-static {v12}, Lb39;->c(I)F

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    const/high16 v28, 0x41100000    # 9.0f

    .line 743
    .line 744
    mul-float v12, v12, v28

    .line 745
    .line 746
    add-float v12, v12, p0

    .line 747
    .line 748
    mul-float/2addr v12, v3

    .line 749
    sub-float v31, v10, v12

    .line 750
    .line 751
    iget-object v10, v0, Lb39;->I0:Lura;

    .line 752
    .line 753
    const/high16 v12, 0x40800000    # 4.0f

    .line 754
    .line 755
    invoke-static {v5, v12, v3, v6}, Lpw;->y(FFFF)F

    .line 756
    .line 757
    .line 758
    move-result v32

    .line 759
    invoke-static {v2, v12, v3, v7}, Lpw;->y(FFFF)F

    .line 760
    .line 761
    .line 762
    move-result v33

    .line 763
    add-int/lit8 v2, v27, 0xf

    .line 764
    .line 765
    invoke-static {v2}, Lb39;->c(I)F

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    const v5, 0x3e4ccccd    # 0.2f

    .line 770
    .line 771
    .line 772
    mul-float/2addr v2, v5

    .line 773
    const v5, 0x3ee66666    # 0.45f

    .line 774
    .line 775
    .line 776
    add-float/2addr v2, v5

    .line 777
    const v5, 0x3f4ccccd    # 0.8f

    .line 778
    .line 779
    .line 780
    const v12, 0x3e99999a    # 0.3f

    .line 781
    .line 782
    .line 783
    invoke-static {v11, v12, v5, v2}, Leqb;->f(FFFF)F

    .line 784
    .line 785
    .line 786
    move-result v34

    .line 787
    move/from16 v28, v4

    .line 788
    .line 789
    move/from16 v29, v8

    .line 790
    .line 791
    move-object/from16 v27, v10

    .line 792
    .line 793
    invoke-virtual/range {v27 .. v35}, Lura;->j(FFFFFFFF)V

    .line 794
    .line 795
    .line 796
    add-int/lit8 v12, v39, 0x1

    .line 797
    .line 798
    :goto_b
    add-int v15, v15, v37

    .line 799
    .line 800
    move/from16 p1, v7

    .line 801
    .line 802
    move/from16 v10, v18

    .line 803
    .line 804
    move/from16 v2, v21

    .line 805
    .line 806
    move/from16 v7, v25

    .line 807
    .line 808
    move/from16 v8, v36

    .line 809
    .line 810
    move/from16 v4, v37

    .line 811
    .line 812
    move/from16 v5, v38

    .line 813
    .line 814
    goto/16 :goto_8

    .line 815
    .line 816
    :cond_17
    move/from16 v37, v4

    .line 817
    .line 818
    move/from16 v38, v5

    .line 819
    .line 820
    move/from16 v25, v7

    .line 821
    .line 822
    add-int v5, v38, v37

    .line 823
    .line 824
    move/from16 v7, v25

    .line 825
    .line 826
    goto/16 :goto_7

    .line 827
    .line 828
    :cond_18
    iput-object v9, v0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 829
    .line 830
    iput v12, v0, Lb39;->T0:I

    .line 831
    .line 832
    iput-object v1, v0, Lb39;->V0:Ldu1;

    .line 833
    .line 834
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 835
    .line 836
    .line 837
    move-result-wide v1

    .line 838
    iput-wide v1, v0, Lb39;->U0:J

    .line 839
    .line 840
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 841
    .line 842
    .line 843
    goto :goto_c

    .line 844
    :catchall_0
    invoke-virtual {v1}, Ldu1;->a()V

    .line 845
    .line 846
    .line 847
    goto :goto_c

    .line 848
    :cond_19
    invoke-virtual {v1}, Ldu1;->a()V

    .line 849
    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_1a
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1()V

    .line 853
    .line 854
    .line 855
    :cond_1b
    :goto_c
    return-void

    .line 856
    :pswitch_4
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 857
    .line 858
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U7:I

    .line 859
    .line 860
    if-ne v0, v9, :cond_1c

    .line 861
    .line 862
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 863
    .line 864
    if-eqz v0, :cond_1c

    .line 865
    .line 866
    invoke-interface {v0}, Lsv1;->J0()V

    .line 867
    .line 868
    .line 869
    :cond_1c
    return-void

    .line 870
    :pswitch_5
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 871
    .line 872
    iget-object v2, v0, Lls1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 873
    .line 874
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O0:Lju1;

    .line 875
    .line 876
    if-eqz v0, :cond_1d

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_1d

    .line 883
    .line 884
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O0:Lju1;

    .line 885
    .line 886
    invoke-virtual {v0}, Lju1;->dismiss()V

    .line 887
    .line 888
    .line 889
    :cond_1d
    const-wide/16 v6, 0x0

    .line 890
    .line 891
    const/4 v8, 0x1

    .line 892
    const/4 v3, 0x0

    .line 893
    const/4 v4, 0x0

    .line 894
    const/4 v5, 0x0

    .line 895
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_6
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 900
    .line 901
    iget-object v2, v0, Lls1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 902
    .line 903
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O0:Lju1;

    .line 904
    .line 905
    if-eqz v0, :cond_1e

    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_1e

    .line 912
    .line 913
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O0:Lju1;

    .line 914
    .line 915
    invoke-virtual {v0}, Lju1;->dismiss()V

    .line 916
    .line 917
    .line 918
    :cond_1e
    const-wide/16 v6, 0x0

    .line 919
    .line 920
    const/4 v8, 0x1

    .line 921
    const/4 v3, 0x1

    .line 922
    const v4, 0x7ffffffe

    .line 923
    .line 924
    .line 925
    const/4 v5, 0x0

    .line 926
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :pswitch_7
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 931
    .line 932
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O0:Lju1;

    .line 933
    .line 934
    if-eqz v0, :cond_1f

    .line 935
    .line 936
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1f

    .line 941
    .line 942
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O0:Lju1;

    .line 943
    .line 944
    invoke-virtual {v0}, Lju1;->dismiss()V

    .line 945
    .line 946
    .line 947
    :cond_1f
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 948
    .line 949
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 950
    .line 951
    invoke-virtual {v1}, Lvr1;->a()J

    .line 952
    .line 953
    .line 954
    move-result-wide v1

    .line 955
    new-instance v3, Lau1;

    .line 956
    .line 957
    invoke-direct {v3, v5, v4}, Lau1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 958
    .line 959
    .line 960
    iget-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 961
    .line 962
    invoke-static {v0, v1, v2, v3, v4}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_8
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 967
    .line 968
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p1()V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_9
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 973
    .line 974
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 975
    .line 976
    if-eqz v0, :cond_20

    .line 977
    .line 978
    iget-boolean v0, v0, Lw27;->u0:Z

    .line 979
    .line 980
    if-eqz v0, :cond_22

    .line 981
    .line 982
    :cond_20
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i3:Landroid/animation/AnimatorSet;

    .line 983
    .line 984
    if-eqz v0, :cond_21

    .line 985
    .line 986
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-nez v0, :cond_22

    .line 991
    .line 992
    :cond_21
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 993
    .line 994
    if-nez v0, :cond_22

    .line 995
    .line 996
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1()Z

    .line 997
    .line 998
    .line 999
    :cond_22
    return-void

    .line 1000
    :pswitch_a
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1001
    .line 1002
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 1003
    .line 1004
    if-eqz v0, :cond_23

    .line 1005
    .line 1006
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    goto :goto_d

    .line 1015
    :cond_23
    move-object v0, v7

    .line 1016
    :goto_d
    const/16 v1, 0x20

    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eq v1, v13, :cond_24

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    sub-int/2addr v2, v4

    .line 1029
    if-eq v1, v2, :cond_24

    .line 1030
    .line 1031
    add-int/2addr v1, v4

    .line 1032
    const/4 v2, 0x0

    .line 1033
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_e

    .line 1041
    :cond_24
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_e
    return-void

    .line 1045
    :pswitch_b
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1046
    .line 1047
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 1048
    .line 1049
    iget-boolean v1, v0, Lcm0;->w:Z

    .line 1050
    .line 1051
    xor-int/lit8 v2, v1, 0x1

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Lcm0;->setOpened(Z)V

    .line 1054
    .line 1055
    .line 1056
    :try_start_2
    invoke-virtual {v5, v9, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1057
    .line 1058
    .line 1059
    :catch_1
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->J0()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_26

    .line 1064
    .line 1065
    if-nez v1, :cond_2b

    .line 1066
    .line 1067
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0:Z

    .line 1068
    .line 1069
    if-nez v0, :cond_25

    .line 1070
    .line 1071
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Z

    .line 1072
    .line 1073
    if-nez v0, :cond_25

    .line 1074
    .line 1075
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->r1()V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_f

    .line 1079
    .line 1080
    :cond_25
    new-instance v0, Lbt1;

    .line 1081
    .line 1082
    invoke-direct {v0, v5, v6}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1083
    .line 1084
    .line 1085
    const-wide/16 v1, 0x113

    .line 1086
    .line 1087
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(Z)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_f

    .line 1095
    .line 1096
    :cond_26
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1097
    .line 1098
    if-nez v1, :cond_2a

    .line 1099
    .line 1100
    if-nez v0, :cond_28

    .line 1101
    .line 1102
    new-instance v0, Lmu1;

    .line 1103
    .line 1104
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-direct {v0, v5, v1}, Lmu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1112
    .line 1113
    iget-object v0, v0, Lyl0;->c:Lsu;

    .line 1114
    .line 1115
    new-instance v1, Lc16;

    .line 1116
    .line 1117
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1118
    .line 1119
    .line 1120
    invoke-direct {v1}, Lc16;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1127
    .line 1128
    iget-object v0, v0, Lyl0;->c:Lsu;

    .line 1129
    .line 1130
    new-instance v1, Lbm0;

    .line 1131
    .line 1132
    invoke-direct {v1}, Lm49;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    new-instance v2, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    iput-object v2, v1, Lbm0;->c:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    new-instance v2, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    iput-object v2, v1, Lbm0;->d:Ljava/util/ArrayList;

    .line 1148
    .line 1149
    new-instance v2, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    iput-object v2, v1, Lbm0;->e:Ljava/util/ArrayList;

    .line 1155
    .line 1156
    iput-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0:Lbm0;

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1162
    .line 1163
    iget-object v0, v0, Lyl0;->c:Lsu;

    .line 1164
    .line 1165
    new-instance v1, Lnu1;

    .line 1166
    .line 1167
    invoke-direct {v1, v5}, Lnu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1174
    .line 1175
    iget-object v0, v0, Lyl0;->c:Lsu;

    .line 1176
    .line 1177
    new-instance v1, Lcu1;

    .line 1178
    .line 1179
    invoke-direct {v1, v5}, Lcu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1186
    .line 1187
    const/4 v2, 0x0

    .line 1188
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 1192
    .line 1193
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1194
    .line 1195
    const/16 v2, 0x50

    .line 1196
    .line 1197
    invoke-static {v13, v13, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1205
    .line 1206
    const/16 v1, 0x8

    .line 1207
    .line 1208
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->z7:Lzd6;

    .line 1212
    .line 1213
    if-eqz v0, :cond_27

    .line 1214
    .line 1215
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0:Lbm0;

    .line 1216
    .line 1217
    invoke-virtual {v1, v0}, Lbm0;->E(Lzd6;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_27
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2()V

    .line 1221
    .line 1222
    .line 1223
    :cond_28
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    const/4 v2, 0x0

    .line 1230
    if-eqz v1, :cond_29

    .line 1231
    .line 1232
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v1, v0, Lyl0;->c:Lsu;

    .line 1236
    .line 1237
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 1238
    .line 1239
    .line 1240
    iput-boolean v4, v0, Lyl0;->n:Z

    .line 1241
    .line 1242
    iput-boolean v2, v0, Lyl0;->f:Z

    .line 1243
    .line 1244
    goto :goto_f

    .line 1245
    :cond_29
    iget-boolean v1, v0, Lyl0;->f:Z

    .line 1246
    .line 1247
    if-eqz v1, :cond_2b

    .line 1248
    .line 1249
    iput-boolean v2, v0, Lyl0;->f:Z

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lyl0;->a()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v2}, Lyl0;->d(Z)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_f

    .line 1258
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lyl0;->c()V

    .line 1261
    .line 1262
    .line 1263
    :cond_2b
    :goto_f
    return-void

    .line 1264
    :pswitch_c
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1265
    .line 1266
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Lrt1;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-nez v0, :cond_30

    .line 1273
    .line 1274
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Lrt1;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    cmpl-float v0, v0, v26

    .line 1283
    .line 1284
    if-nez v0, :cond_30

    .line 1285
    .line 1286
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z3:Z

    .line 1287
    .line 1288
    if-nez v0, :cond_30

    .line 1289
    .line 1290
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3:Z

    .line 1291
    .line 1292
    if-eqz v0, :cond_2c

    .line 1293
    .line 1294
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 1295
    .line 1296
    if-eqz v0, :cond_2c

    .line 1297
    .line 1298
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-nez v0, :cond_30

    .line 1303
    .line 1304
    :cond_2c
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 1305
    .line 1306
    if-eqz v0, :cond_2e

    .line 1307
    .line 1308
    iget-byte v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:B

    .line 1309
    .line 1310
    if-eqz v0, :cond_2d

    .line 1311
    .line 1312
    const/4 v2, 0x0

    .line 1313
    invoke-virtual {v5, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y1(IZ)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 1317
    .line 1318
    invoke-virtual {v0, v4}, Lxx3;->r(Z)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Lxx3;->z()V

    .line 1324
    .line 1325
    .line 1326
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->n4:Z

    .line 1327
    .line 1328
    if-eqz v0, :cond_2f

    .line 1329
    .line 1330
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_10

    .line 1334
    :cond_2d
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Z

    .line 1335
    .line 1336
    if-nez v0, :cond_2f

    .line 1337
    .line 1338
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 1339
    .line 1340
    if-eqz v0, :cond_2f

    .line 1341
    .line 1342
    const/4 v2, 0x0

    .line 1343
    invoke-virtual {v0, v2}, Lxx3;->N(Z)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_10

    .line 1347
    :cond_2e
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Z

    .line 1348
    .line 1349
    if-nez v0, :cond_2f

    .line 1350
    .line 1351
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 1352
    .line 1353
    invoke-virtual {v0, v4}, Lxx3;->N(Z)V

    .line 1354
    .line 1355
    .line 1356
    :cond_2f
    :goto_10
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Z

    .line 1357
    .line 1358
    if-nez v0, :cond_30

    .line 1359
    .line 1360
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 1361
    .line 1362
    xor-int/2addr v0, v4

    .line 1363
    const/4 v2, 0x0

    .line 1364
    invoke-virtual {v5, v0, v4, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1(ZZZZ)V

    .line 1365
    .line 1366
    .line 1367
    :cond_30
    return-void

    .line 1368
    :pswitch_d
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1369
    .line 1370
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 1371
    .line 1372
    if-eqz v0, :cond_32

    .line 1373
    .line 1374
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->d0:I

    .line 1375
    .line 1376
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e0:I

    .line 1377
    .line 1378
    sub-int/2addr v0, v1

    .line 1379
    if-gez v0, :cond_31

    .line 1380
    .line 1381
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0:Lorg/telegram/ui/Components/NumberTextView;

    .line 1382
    .line 1383
    if-eqz v0, :cond_32

    .line 1384
    .line 1385
    const/high16 v1, 0x40600000    # 3.5f

    .line 1386
    .line 1387
    invoke-static {v1, v0, v14}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1388
    .line 1389
    .line 1390
    :try_start_3
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0:Lorg/telegram/ui/Components/NumberTextView;

    .line 1391
    .line 1392
    invoke-virtual {v0, v9, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1393
    .line 1394
    .line 1395
    goto :goto_11

    .line 1396
    :cond_31
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C()Lnv1;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    iput-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R2:Lnv1;

    .line 1401
    .line 1402
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1403
    .line 1404
    invoke-static {v1}, Lp11;->d(I)Lp11;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 1409
    .line 1410
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 1411
    .line 1412
    iget-object v3, v0, Lnv1;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    iget-object v0, v0, Lnv1;->b:Ljava/util/ArrayList;

    .line 1415
    .line 1416
    new-instance v4, Lbt1;

    .line 1417
    .line 1418
    const/4 v6, 0x5

    .line 1419
    invoke-direct {v4, v5, v6}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v2}, Lp11;->c(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    if-eqz v2, :cond_32

    .line 1427
    .line 1428
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;

    .line 1429
    .line 1430
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;->message:Ljava/lang/String;

    .line 1434
    .line 1435
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;->entities:Ljava/util/ArrayList;

    .line 1436
    .line 1437
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->title:Ljava/lang/String;

    .line 1438
    .line 1439
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;->title:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-virtual {v1, v2, v5, v4}, Lp11;->b(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;Lbt1;)V

    .line 1442
    .line 1443
    .line 1444
    :catch_2
    :cond_32
    :goto_11
    return-void

    .line 1445
    :pswitch_e
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1446
    .line 1447
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1448
    .line 1449
    if-eqz v0, :cond_33

    .line 1450
    .line 1451
    invoke-interface {v0}, Lsv1;->Q()V

    .line 1452
    .line 1453
    .line 1454
    :cond_33
    return-void

    .line 1455
    :pswitch_f
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1456
    .line 1457
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p1()V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :pswitch_10
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1462
    .line 1463
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1()V

    .line 1464
    .line 1465
    .line 1466
    return-void

    .line 1467
    :pswitch_11
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1468
    .line 1469
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V:Lfb;

    .line 1470
    .line 1471
    if-eqz v0, :cond_34

    .line 1472
    .line 1473
    iget-boolean v0, v0, Lfb;->f:Z

    .line 1474
    .line 1475
    if-nez v0, :cond_35

    .line 1476
    .line 1477
    :cond_34
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G:F

    .line 1478
    .line 1479
    const/16 v25, 0x0

    .line 1480
    .line 1481
    cmpl-float v0, v0, v25

    .line 1482
    .line 1483
    if-eqz v0, :cond_35

    .line 1484
    .line 1485
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1486
    .line 1487
    invoke-interface {v0}, Lsv1;->i1()V

    .line 1488
    .line 1489
    .line 1490
    :cond_35
    return-void

    .line 1491
    :pswitch_12
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1492
    .line 1493
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 1494
    .line 1495
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 1496
    .line 1497
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-eqz v2, :cond_37

    .line 1502
    .line 1503
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a7:Landroid/animation/ValueAnimator;

    .line 1504
    .line 1505
    if-nez v0, :cond_45

    .line 1506
    .line 1507
    iput-boolean v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Z

    .line 1508
    .line 1509
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->B0:Z

    .line 1510
    .line 1511
    if-eqz v0, :cond_36

    .line 1512
    .line 1513
    move/from16 v0, v17

    .line 1514
    .line 1515
    goto :goto_12

    .line 1516
    :cond_36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1517
    .line 1518
    :goto_12
    new-array v1, v12, [F

    .line 1519
    .line 1520
    fill-array-data v1, :array_1

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    iput-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a7:Landroid/animation/ValueAnimator;

    .line 1528
    .line 1529
    new-instance v2, Lnj1;

    .line 1530
    .line 1531
    invoke-direct {v2, v5, v0, v4}, Lnj1;-><init>(Ljava/lang/Object;FB)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a7:Landroid/animation/ValueAnimator;

    .line 1538
    .line 1539
    new-instance v2, Lt7;

    .line 1540
    .line 1541
    invoke-direct {v2, v5, v0, v9}, Lt7;-><init>(Ljava/lang/Object;FB)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a7:Landroid/animation/ValueAnimator;

    .line 1548
    .line 1549
    const-wide/16 v1, 0xb4

    .line 1550
    .line 1551
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1552
    .line 1553
    .line 1554
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a7:Landroid/animation/ValueAnimator;

    .line 1555
    .line 1556
    sget-object v1, Ld03;->i:Ld03;

    .line 1557
    .line 1558
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a7:Landroid/animation/ValueAnimator;

    .line 1562
    .line 1563
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_17

    .line 1567
    .line 1568
    :cond_37
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V:Lfb;

    .line 1569
    .line 1570
    if-eqz v2, :cond_38

    .line 1571
    .line 1572
    iget-boolean v2, v2, Lfb;->f:Z

    .line 1573
    .line 1574
    if-nez v2, :cond_45

    .line 1575
    .line 1576
    :cond_38
    iget-boolean v2, v1, Lcw1;->x:Z

    .line 1577
    .line 1578
    if-eqz v2, :cond_3b

    .line 1579
    .line 1580
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Lrq5;

    .line 1581
    .line 1582
    if-eqz v2, :cond_39

    .line 1583
    .line 1584
    invoke-virtual {v2}, Lrq5;->v()V

    .line 1585
    .line 1586
    .line 1587
    iput-object v14, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Lrq5;

    .line 1588
    .line 1589
    goto/16 :goto_17

    .line 1590
    .line 1591
    :cond_39
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 1592
    .line 1593
    if-eqz v2, :cond_45

    .line 1594
    .line 1595
    if-eqz v0, :cond_45

    .line 1596
    .line 1597
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 1598
    .line 1599
    .line 1600
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 1601
    .line 1602
    if-eqz v2, :cond_3a

    .line 1603
    .line 1604
    move-object/from16 v28, v2

    .line 1605
    .line 1606
    goto :goto_13

    .line 1607
    :cond_3a
    move-object/from16 v28, v5

    .line 1608
    .line 1609
    :goto_13
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 1610
    .line 1611
    new-instance v27, Lrq5;

    .line 1612
    .line 1613
    const/16 v31, 0x0

    .line 1614
    .line 1615
    const/16 v32, 0x0

    .line 1616
    .line 1617
    const/16 v33, 0x1

    .line 1618
    .line 1619
    move-object/from16 v30, v1

    .line 1620
    .line 1621
    move-object/from16 v29, v2

    .line 1622
    .line 1623
    invoke-direct/range {v27 .. v33}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v1, v27

    .line 1627
    .line 1628
    const/high16 v2, 0x438c0000    # 280.0f

    .line 1629
    .line 1630
    invoke-static {v2}, Lnl;->M(F)I

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    iput v2, v1, Lrq5;->p0:I

    .line 1635
    .line 1636
    new-instance v6, Lbz6;

    .line 1637
    .line 1638
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 1639
    .line 1640
    invoke-direct {v6, v1, v2}, Lbz6;-><init>(Lrq5;Lgp3;)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v7, v0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1644
    .line 1645
    const/4 v10, 0x1

    .line 1646
    const/4 v11, 0x1

    .line 1647
    const/4 v8, 0x1

    .line 1648
    const/4 v9, 0x1

    .line 1649
    invoke-static/range {v6 .. v11}, Lvr1;->E6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 1650
    .line 1651
    .line 1652
    iput-boolean v4, v1, Lrq5;->l0:Z

    .line 1653
    .line 1654
    new-instance v0, Lkg1;

    .line 1655
    .line 1656
    const/16 v2, 0x1b

    .line 1657
    .line 1658
    invoke-direct {v0, v5, v1, v2}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1659
    .line 1660
    .line 1661
    iput-object v0, v1, Lrq5;->p:Ljava/lang/Runnable;

    .line 1662
    .line 1663
    iput-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Lrq5;

    .line 1664
    .line 1665
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_17

    .line 1669
    .line 1670
    :cond_3b
    iget-boolean v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->B0:Z

    .line 1671
    .line 1672
    if-eqz v1, :cond_3c

    .line 1673
    .line 1674
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i2()V

    .line 1675
    .line 1676
    .line 1677
    goto/16 :goto_17

    .line 1678
    .line 1679
    :cond_3c
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    if-eqz v1, :cond_40

    .line 1684
    .line 1685
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U2:I

    .line 1686
    .line 1687
    if-nez v1, :cond_40

    .line 1688
    .line 1689
    iget-byte v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:B

    .line 1690
    .line 1691
    const/4 v2, 0x0

    .line 1692
    if-eqz v0, :cond_3e

    .line 1693
    .line 1694
    invoke-virtual {v5, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y1(IZ)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 1698
    .line 1699
    if-eqz v0, :cond_3d

    .line 1700
    .line 1701
    invoke-virtual {v0, v2}, Lxx3;->r(Z)V

    .line 1702
    .line 1703
    .line 1704
    :cond_3d
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 1705
    .line 1706
    if-eqz v0, :cond_3e

    .line 1707
    .line 1708
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1709
    .line 1710
    .line 1711
    :cond_3e
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 1712
    .line 1713
    if-eqz v0, :cond_3f

    .line 1714
    .line 1715
    invoke-virtual {v5, v2, v4, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1(ZZZZ)V

    .line 1716
    .line 1717
    .line 1718
    iput-boolean v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a4:Z

    .line 1719
    .line 1720
    new-instance v0, Lbt1;

    .line 1721
    .line 1722
    const/4 v1, 0x4

    .line 1723
    invoke-direct {v0, v5, v1}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1724
    .line 1725
    .line 1726
    const-wide/16 v1, 0xc8

    .line 1727
    .line 1728
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_17

    .line 1732
    :cond_3f
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1()V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_17

    .line 1736
    :cond_40
    const/4 v2, 0x0

    .line 1737
    invoke-virtual {v5, v4, v2, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2(IIZZ)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 1741
    .line 1742
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 1743
    .line 1744
    if-eqz v2, :cond_41

    .line 1745
    .line 1746
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    if-lez v2, :cond_41

    .line 1751
    .line 1752
    move v2, v4

    .line 1753
    goto :goto_14

    .line 1754
    :cond_41
    const/4 v2, 0x0

    .line 1755
    :goto_14
    if-eqz v0, :cond_44

    .line 1756
    .line 1757
    iget-object v3, v0, Lvr1;->N1:Lxc5;

    .line 1758
    .line 1759
    if-eqz v3, :cond_43

    .line 1760
    .line 1761
    iget-boolean v5, v3, Lxc5;->W:Z

    .line 1762
    .line 1763
    if-eqz v5, :cond_42

    .line 1764
    .line 1765
    invoke-virtual {v3, v4}, Lxc5;->f(Z)V

    .line 1766
    .line 1767
    .line 1768
    :cond_42
    move v3, v4

    .line 1769
    goto :goto_15

    .line 1770
    :cond_43
    const/4 v3, 0x0

    .line 1771
    :goto_15
    iput-object v14, v0, Lvr1;->N1:Lxc5;

    .line 1772
    .line 1773
    if-eqz v3, :cond_44

    .line 1774
    .line 1775
    move v3, v4

    .line 1776
    goto :goto_16

    .line 1777
    :cond_44
    const/4 v3, 0x0

    .line 1778
    :goto_16
    invoke-virtual {v1, v2, v3}, Lxx3;->B(ZZ)V

    .line 1779
    .line 1780
    .line 1781
    :cond_45
    :goto_17
    return-void

    .line 1782
    :pswitch_13
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1783
    .line 1784
    iget-object v0, v0, Lls1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1785
    .line 1786
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 1787
    .line 1788
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 1789
    .line 1790
    if-eqz v3, :cond_46

    .line 1791
    .line 1792
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    if-eqz v3, :cond_48

    .line 1797
    .line 1798
    goto :goto_18

    .line 1799
    :cond_46
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    const/16 v25, 0x0

    .line 1804
    .line 1805
    cmpl-float v3, v3, v25

    .line 1806
    .line 1807
    if-eqz v3, :cond_48

    .line 1808
    .line 1809
    :goto_18
    new-instance v1, Lis1;

    .line 1810
    .line 1811
    const/16 v2, 0x10

    .line 1812
    .line 1813
    invoke-direct {v1, v0, v2}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1814
    .line 1815
    .line 1816
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0:Lis1;

    .line 1817
    .line 1818
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 1819
    .line 1820
    if-eqz v1, :cond_47

    .line 1821
    .line 1822
    const/4 v2, 0x0

    .line 1823
    invoke-virtual {v0, v4, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0(ZZZ)Z

    .line 1824
    .line 1825
    .line 1826
    goto/16 :goto_25

    .line 1827
    .line 1828
    :cond_47
    invoke-virtual {v0, v4, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0(ZZZ)Z

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_25

    .line 1832
    .line 1833
    :cond_48
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1834
    .line 1835
    invoke-interface {v3}, Lsv1;->h()I

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1840
    .line 1841
    invoke-static {v5}, Lnl;->M(F)I

    .line 1842
    .line 1843
    .line 1844
    move-result v7

    .line 1845
    if-le v3, v7, :cond_4b

    .line 1846
    .line 1847
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1848
    .line 1849
    invoke-interface {v3}, Lsv1;->c0()I

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1854
    .line 1855
    invoke-interface {v7}, Lsv1;->h()I

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    invoke-static {v5}, Lnl;->M(F)I

    .line 1860
    .line 1861
    .line 1862
    move-result v8

    .line 1863
    if-gt v7, v8, :cond_49

    .line 1864
    .line 1865
    add-int/2addr v3, v7

    .line 1866
    :cond_49
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0:Z

    .line 1867
    .line 1868
    if-eqz v7, :cond_4a

    .line 1869
    .line 1870
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 1871
    .line 1872
    .line 1873
    move-result v7

    .line 1874
    sub-int/2addr v3, v7

    .line 1875
    :cond_4a
    const/high16 v7, 0x43480000    # 200.0f

    .line 1876
    .line 1877
    invoke-static {v7}, Lnl;->M(F)I

    .line 1878
    .line 1879
    .line 1880
    move-result v7

    .line 1881
    if-ge v3, v7, :cond_4b

    .line 1882
    .line 1883
    new-instance v1, Lis1;

    .line 1884
    .line 1885
    const/16 v2, 0x11

    .line 1886
    .line 1887
    invoke-direct {v1, v0, v2}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1888
    .line 1889
    .line 1890
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0:Lis1;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 1893
    .line 1894
    .line 1895
    goto/16 :goto_25

    .line 1896
    .line 1897
    :cond_4b
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1898
    .line 1899
    invoke-interface {v3}, Lsv1;->v()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    if-eqz v3, :cond_60

    .line 1904
    .line 1905
    :try_start_4
    invoke-virtual {v1, v9, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1906
    .line 1907
    .line 1908
    :catch_3
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 1909
    .line 1910
    if-eqz v3, :cond_4c

    .line 1911
    .line 1912
    const/4 v7, 0x0

    .line 1913
    iput-boolean v7, v3, Lm8;->e:Z

    .line 1914
    .line 1915
    new-array v0, v7, [Ldma;

    .line 1916
    .line 1917
    invoke-virtual {v3, v0}, Lr5a;->l([Ldma;)V

    .line 1918
    .line 1919
    .line 1920
    goto/16 :goto_25

    .line 1921
    .line 1922
    :cond_4c
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1923
    .line 1924
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 1929
    .line 1930
    if-eqz v7, :cond_4d

    .line 1931
    .line 1932
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1933
    .line 1934
    invoke-interface {v7}, Lsv1;->j()Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    goto :goto_19

    .line 1939
    :cond_4d
    iget v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1940
    .line 1941
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v7

    .line 1945
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 1946
    .line 1947
    neg-long v10, v10

    .line 1948
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v8

    .line 1952
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1953
    .line 1954
    .line 1955
    iget v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1956
    .line 1957
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 1962
    .line 1963
    neg-long v10, v10

    .line 1964
    invoke-virtual {v7, v10, v11}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v7

    .line 1968
    if-eqz v7, :cond_4e

    .line 1969
    .line 1970
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1971
    .line 1972
    :cond_4e
    move-object/from16 v40, v14

    .line 1973
    .line 1974
    move-object v14, v7

    .line 1975
    move-object/from16 v7, v40

    .line 1976
    .line 1977
    :goto_19
    if-nez v7, :cond_4f

    .line 1978
    .line 1979
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1980
    .line 1981
    invoke-interface {v8}, Lsv1;->v()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v8

    .line 1985
    if-eqz v8, :cond_4f

    .line 1986
    .line 1987
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1988
    .line 1989
    invoke-interface {v8}, Lsv1;->v()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 1994
    .line 1995
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v8

    .line 1999
    if-nez v8, :cond_4f

    .line 2000
    .line 2001
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 2002
    .line 2003
    invoke-interface {v7}, Lsv1;->v()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v7

    .line 2007
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 2008
    .line 2009
    const/4 v8, 0x0

    .line 2010
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v7

    .line 2014
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 2015
    .line 2016
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2017
    .line 2018
    :cond_4f
    move-object/from16 v33, v7

    .line 2019
    .line 2020
    iget-wide v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 2021
    .line 2022
    neg-long v7, v7

    .line 2023
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v7

    .line 2027
    invoke-virtual {v3, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v7

    .line 2031
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v32

    .line 2035
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 2036
    .line 2037
    if-eqz v7, :cond_50

    .line 2038
    .line 2039
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v7

    .line 2043
    check-cast v7, Landroid/view/ViewGroup;

    .line 2044
    .line 2045
    goto :goto_1a

    .line 2046
    :cond_50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v7

    .line 2050
    invoke-interface {v7}, Ljh5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 2051
    .line 2052
    .line 2053
    :goto_1a
    new-instance v27, Leu1;

    .line 2054
    .line 2055
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v29

    .line 2059
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 2060
    .line 2061
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 2062
    .line 2063
    invoke-interface {v8}, Lsv1;->v()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v34

    .line 2067
    new-instance v8, Lse;

    .line 2068
    .line 2069
    invoke-direct {v8, v0, v14, v3, v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2070
    .line 2071
    .line 2072
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 2073
    .line 2074
    move-object/from16 v28, v0

    .line 2075
    .line 2076
    move-object/from16 v31, v3

    .line 2077
    .line 2078
    move-object/from16 v36, v6

    .line 2079
    .line 2080
    move-object/from16 v30, v7

    .line 2081
    .line 2082
    move-object/from16 v35, v8

    .line 2083
    .line 2084
    invoke-direct/range {v27 .. v36}, Leu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lvr1;Ld97;ZLorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;Lse;Lckb;)V

    .line 2085
    .line 2086
    .line 2087
    move-object/from16 v0, v27

    .line 2088
    .line 2089
    move-object/from16 v3, v28

    .line 2090
    .line 2091
    iput-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2092
    .line 2093
    iput-boolean v4, v0, Lm8;->e:Z

    .line 2094
    .line 2095
    const/16 v6, 0xdc

    .line 2096
    .line 2097
    iput-short v6, v0, Lm8;->c:S

    .line 2098
    .line 2099
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2100
    .line 2101
    .line 2102
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2103
    .line 2104
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 2105
    .line 2106
    .line 2107
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2108
    .line 2109
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2113
    .line 2114
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2119
    .line 2120
    .line 2121
    move-result v6

    .line 2122
    const/high16 v7, -0x80000000

    .line 2123
    .line 2124
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2125
    .line 2126
    .line 2127
    move-result v6

    .line 2128
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2129
    .line 2130
    .line 2131
    move-result v8

    .line 2132
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2133
    .line 2134
    .line 2135
    move-result v7

    .line 2136
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->measure(II)V

    .line 2137
    .line 2138
    .line 2139
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2140
    .line 2141
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 2142
    .line 2143
    .line 2144
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2145
    .line 2146
    const/4 v7, 0x0

    .line 2147
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2151
    .line 2152
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2160
    .line 2161
    iput-boolean v7, v0, Lm8;->b:Z

    .line 2162
    .line 2163
    const/high16 v23, 0x40800000    # 4.0f

    .line 2164
    .line 2165
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2166
    .line 2167
    .line 2168
    move-result v0

    .line 2169
    neg-int v0, v0

    .line 2170
    new-array v6, v12, [I

    .line 2171
    .line 2172
    invoke-static {}, Lnl;->R1()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v8

    .line 2176
    if-eqz v8, :cond_51

    .line 2177
    .line 2178
    if-eqz v2, :cond_51

    .line 2179
    .line 2180
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v8

    .line 2184
    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2185
    .line 2186
    .line 2187
    aget v8, v6, v7

    .line 2188
    .line 2189
    add-int/2addr v8, v0

    .line 2190
    goto :goto_1b

    .line 2191
    :cond_51
    move v8, v0

    .line 2192
    :goto_1b
    iget-object v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 2193
    .line 2194
    invoke-interface {v7}, Lsv1;->c0()I

    .line 2195
    .line 2196
    .line 2197
    move-result v7

    .line 2198
    iget-object v10, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2199
    .line 2200
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v10

    .line 2204
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 2205
    .line 2206
    .line 2207
    move-result v10

    .line 2208
    iget-object v11, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 2209
    .line 2210
    invoke-interface {v11}, Lsv1;->h()I

    .line 2211
    .line 2212
    .line 2213
    move-result v11

    .line 2214
    invoke-static {v5}, Lnl;->M(F)I

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    if-gt v11, v5, :cond_52

    .line 2219
    .line 2220
    add-int/2addr v7, v11

    .line 2221
    :cond_52
    iget-boolean v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0:Z

    .line 2222
    .line 2223
    if-eqz v5, :cond_53

    .line 2224
    .line 2225
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 2226
    .line 2227
    .line 2228
    move-result v5

    .line 2229
    sub-int/2addr v7, v5

    .line 2230
    :cond_53
    shl-int/lit8 v5, v0, 0x1

    .line 2231
    .line 2232
    add-int/2addr v5, v7

    .line 2233
    if-eqz v2, :cond_54

    .line 2234
    .line 2235
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isInBubbleMode()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v11

    .line 2239
    if-eqz v11, :cond_54

    .line 2240
    .line 2241
    const/4 v11, 0x0

    .line 2242
    goto :goto_1c

    .line 2243
    :cond_54
    sget v11, Lnl;->m:I

    .line 2244
    .line 2245
    :goto_1c
    sub-int/2addr v5, v11

    .line 2246
    iget-object v11, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2247
    .line 2248
    iget-object v11, v11, Lr5a;->q:Landroid/widget/TextView;

    .line 2249
    .line 2250
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 2251
    .line 2252
    .line 2253
    move-result v11

    .line 2254
    sub-int/2addr v5, v11

    .line 2255
    if-ge v10, v5, :cond_55

    .line 2256
    .line 2257
    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2258
    .line 2259
    .line 2260
    aget v2, v6, v4

    .line 2261
    .line 2262
    sub-int/2addr v2, v10

    .line 2263
    sub-int/2addr v2, v0

    .line 2264
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2265
    .line 2266
    .line 2267
    move-result v0

    .line 2268
    sub-int/2addr v2, v0

    .line 2269
    goto :goto_1e

    .line 2270
    :cond_55
    if-eqz v2, :cond_56

    .line 2271
    .line 2272
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isInBubbleMode()Z

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    if-eqz v0, :cond_56

    .line 2277
    .line 2278
    const/4 v0, 0x0

    .line 2279
    goto :goto_1d

    .line 2280
    :cond_56
    sget v0, Lnl;->m:I

    .line 2281
    .line 2282
    :goto_1d
    const/high16 v2, 0x41600000    # 14.0f

    .line 2283
    .line 2284
    invoke-static {v2}, Lnl;->M(F)I

    .line 2285
    .line 2286
    .line 2287
    move-result v2

    .line 2288
    iget-object v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2289
    .line 2290
    iget-object v5, v5, Lr5a;->p:Ll5a;

    .line 2291
    .line 2292
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    sub-int/2addr v7, v0

    .line 2297
    sub-int/2addr v7, v2

    .line 2298
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getHeightWithTopView()I

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    sub-int/2addr v7, v2

    .line 2303
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2304
    .line 2305
    move v2, v0

    .line 2306
    :goto_1e
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2307
    .line 2308
    iget-object v5, v0, Lr5a;->v:Landroid/view/View;

    .line 2309
    .line 2310
    iget-object v6, v0, Lr5a;->w:Lh49;

    .line 2311
    .line 2312
    iget-object v7, v0, Lr5a;->s:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2313
    .line 2314
    iget-object v10, v0, Lr5a;->p:Ll5a;

    .line 2315
    .line 2316
    iget-object v11, v0, Lr5a;->u:Ljy5;

    .line 2317
    .line 2318
    iget-object v13, v0, Lr5a;->A:Ljava/util/ArrayList;

    .line 2319
    .line 2320
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2321
    .line 2322
    .line 2323
    move-result v14

    .line 2324
    const/4 v15, 0x0

    .line 2325
    :goto_1f
    if-ge v15, v14, :cond_57

    .line 2326
    .line 2327
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v16

    .line 2331
    add-int/lit8 v15, v15, 0x1

    .line 2332
    .line 2333
    check-cast v16, Ldma;

    .line 2334
    .line 2335
    invoke-virtual/range {v16 .. v16}, Ldma;->d()V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_1f

    .line 2339
    :cond_57
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 2340
    .line 2341
    .line 2342
    const/high16 v14, 0x41000000    # 8.0f

    .line 2343
    .line 2344
    invoke-static {v14}, Lnl;->M(F)I

    .line 2345
    .line 2346
    .line 2347
    move-result v15

    .line 2348
    int-to-float v15, v15

    .line 2349
    invoke-virtual {v11, v15}, Landroid/view/View;->setPivotX(F)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 2353
    .line 2354
    .line 2355
    move-result v15

    .line 2356
    invoke-static {v14}, Lnl;->M(F)I

    .line 2357
    .line 2358
    .line 2359
    move-result v14

    .line 2360
    sub-int/2addr v15, v14

    .line 2361
    int-to-float v14, v15

    .line 2362
    invoke-virtual {v11, v14}, Landroid/view/View;->setPivotY(F)V

    .line 2363
    .line 2364
    .line 2365
    const/4 v14, 0x0

    .line 2366
    invoke-virtual {v10, v14}, Landroid/view/View;->setPivotX(F)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v10, v14}, Landroid/view/View;->setPivotY(F)V

    .line 2370
    .line 2371
    .line 2372
    iget-object v14, v0, Lr5a;->t:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 2373
    .line 2374
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 2375
    .line 2376
    if-eqz v7, :cond_5e

    .line 2377
    .line 2378
    const/high16 v15, 0x42580000    # 54.0f

    .line 2379
    .line 2380
    invoke-static {v15}, Lnl;->M(F)I

    .line 2381
    .line 2382
    .line 2383
    move-result v15

    .line 2384
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2385
    .line 2386
    .line 2387
    move-result v16

    .line 2388
    move/from16 v17, v9

    .line 2389
    .line 2390
    mul-int v9, v16, v15

    .line 2391
    .line 2392
    move/from16 v18, v4

    .line 2393
    .line 2394
    move/from16 v16, v12

    .line 2395
    .line 2396
    const/4 v12, 0x0

    .line 2397
    :goto_20
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2398
    .line 2399
    .line 2400
    move-result v4

    .line 2401
    if-ge v12, v4, :cond_5c

    .line 2402
    .line 2403
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v4

    .line 2407
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 2408
    .line 2409
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2410
    .line 2411
    move-object/from16 v23, v5

    .line 2412
    .line 2413
    move-object/from16 v25, v6

    .line 2414
    .line 2415
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 2416
    .line 2417
    cmp-long v27, v5, v19

    .line 2418
    .line 2419
    if-eqz v27, :cond_58

    .line 2420
    .line 2421
    move-wide/from16 v27, v5

    .line 2422
    .line 2423
    iget-wide v5, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 2424
    .line 2425
    cmp-long v5, v27, v5

    .line 2426
    .line 2427
    if-eqz v5, :cond_5a

    .line 2428
    .line 2429
    :cond_58
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2430
    .line 2431
    cmp-long v27, v5, v19

    .line 2432
    .line 2433
    if-eqz v27, :cond_59

    .line 2434
    .line 2435
    move-wide/from16 v27, v5

    .line 2436
    .line 2437
    iget-wide v5, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2438
    .line 2439
    cmp-long v5, v27, v5

    .line 2440
    .line 2441
    if-eqz v5, :cond_5a

    .line 2442
    .line 2443
    :cond_59
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 2444
    .line 2445
    cmp-long v6, v4, v19

    .line 2446
    .line 2447
    if-eqz v6, :cond_5d

    .line 2448
    .line 2449
    move-wide/from16 v27, v4

    .line 2450
    .line 2451
    iget-wide v4, v7, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 2452
    .line 2453
    cmp-long v4, v27, v4

    .line 2454
    .line 2455
    if-nez v4, :cond_5d

    .line 2456
    .line 2457
    :cond_5a
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2458
    .line 2459
    .line 2460
    move-result v4

    .line 2461
    add-int/lit8 v4, v4, -0x1

    .line 2462
    .line 2463
    if-eq v12, v4, :cond_5b

    .line 2464
    .line 2465
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getMeasuredHeight()I

    .line 2466
    .line 2467
    .line 2468
    move-result v4

    .line 2469
    if-ge v4, v9, :cond_5b

    .line 2470
    .line 2471
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getMeasuredHeight()I

    .line 2472
    .line 2473
    .line 2474
    move-result v4

    .line 2475
    rem-int/2addr v4, v15

    .line 2476
    goto :goto_21

    .line 2477
    :cond_5b
    const/4 v4, 0x0

    .line 2478
    :goto_21
    iget-object v5, v0, Lr5a;->x:Lc16;

    .line 2479
    .line 2480
    const/high16 v6, 0x40e00000    # 7.0f

    .line 2481
    .line 2482
    invoke-static {v6}, Lnl;->M(F)I

    .line 2483
    .line 2484
    .line 2485
    move-result v6

    .line 2486
    add-int/2addr v6, v4

    .line 2487
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2488
    .line 2489
    .line 2490
    move-result v4

    .line 2491
    add-int/lit8 v4, v4, -0x2

    .line 2492
    .line 2493
    mul-int/2addr v4, v15

    .line 2494
    sub-int/2addr v9, v4

    .line 2495
    add-int/2addr v9, v6

    .line 2496
    invoke-virtual {v5, v12, v9}, Lc16;->g1(II)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual/range {v25 .. v25}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 2500
    .line 2501
    .line 2502
    move-result v4

    .line 2503
    if-lez v4, :cond_5c

    .line 2504
    .line 2505
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v4

    .line 2509
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4

    .line 2516
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2517
    .line 2518
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v4

    .line 2522
    const-wide/16 v5, 0x96

    .line 2523
    .line 2524
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v4

    .line 2528
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2529
    .line 2530
    .line 2531
    :cond_5c
    :goto_22
    const/high16 v12, 0x3e800000    # 0.25f

    .line 2532
    .line 2533
    goto :goto_23

    .line 2534
    :cond_5d
    add-int/lit8 v12, v12, 0x1

    .line 2535
    .line 2536
    move-object/from16 v5, v23

    .line 2537
    .line 2538
    move-object/from16 v6, v25

    .line 2539
    .line 2540
    goto/16 :goto_20

    .line 2541
    .line 2542
    :cond_5e
    move/from16 v18, v4

    .line 2543
    .line 2544
    move/from16 v17, v9

    .line 2545
    .line 2546
    move/from16 v16, v12

    .line 2547
    .line 2548
    goto :goto_22

    .line 2549
    :goto_23
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleX(F)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleY(F)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v10, v12}, Landroid/view/View;->setAlpha(F)V

    .line 2556
    .line 2557
    .line 2558
    new-instance v4, Ldma;

    .line 2559
    .line 2560
    sget-object v5, Ldma;->q:Lyn3;

    .line 2561
    .line 2562
    invoke-direct {v4, v11, v5}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2563
    .line 2564
    .line 2565
    const v5, 0x443b8000    # 750.0f

    .line 2566
    .line 2567
    .line 2568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2569
    .line 2570
    invoke-static {v6, v5, v6}, Lgc1;->l(FFF)Lema;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v7

    .line 2574
    iput-object v7, v4, Ldma;->m:Lema;

    .line 2575
    .line 2576
    new-instance v7, Lj5a;

    .line 2577
    .line 2578
    const/4 v9, 0x0

    .line 2579
    invoke-direct {v7, v0, v9}, Lj5a;-><init>(Leu1;B)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v4, v7}, Ldma;->b(Lao3;)V

    .line 2583
    .line 2584
    .line 2585
    new-instance v7, Ldma;

    .line 2586
    .line 2587
    sget-object v9, Ldma;->r:Lyn3;

    .line 2588
    .line 2589
    invoke-direct {v7, v11, v9}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2590
    .line 2591
    .line 2592
    invoke-static {v6, v5, v6}, Lgc1;->l(FFF)Lema;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v9

    .line 2596
    iput-object v9, v7, Ldma;->m:Lema;

    .line 2597
    .line 2598
    new-instance v9, Lj5a;

    .line 2599
    .line 2600
    move/from16 v12, v18

    .line 2601
    .line 2602
    invoke-direct {v9, v0, v12}, Lj5a;-><init>(Leu1;B)V

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v7, v9}, Ldma;->b(Lao3;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v9, Ldma;

    .line 2609
    .line 2610
    sget-object v12, Ldma;->v:Lyn3;

    .line 2611
    .line 2612
    invoke-direct {v9, v11, v12}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2613
    .line 2614
    .line 2615
    invoke-static {v6, v5, v6}, Lgc1;->l(FFF)Lema;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v11

    .line 2619
    iput-object v11, v9, Ldma;->m:Lema;

    .line 2620
    .line 2621
    new-instance v11, Ldma;

    .line 2622
    .line 2623
    invoke-direct {v11, v10, v12}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2624
    .line 2625
    .line 2626
    invoke-static {v6, v5, v6}, Lgc1;->l(FFF)Lema;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v5

    .line 2630
    iput-object v5, v11, Ldma;->m:Lema;

    .line 2631
    .line 2632
    const/4 v5, 0x4

    .line 2633
    new-array v5, v5, [Ldma;

    .line 2634
    .line 2635
    const/16 v22, 0x0

    .line 2636
    .line 2637
    aput-object v4, v5, v22

    .line 2638
    .line 2639
    const/16 v18, 0x1

    .line 2640
    .line 2641
    aput-object v7, v5, v18

    .line 2642
    .line 2643
    aput-object v9, v5, v16

    .line 2644
    .line 2645
    aput-object v11, v5, v17

    .line 2646
    .line 2647
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v4

    .line 2651
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v4

    .line 2655
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2656
    .line 2657
    .line 2658
    move-result v5

    .line 2659
    if-eqz v5, :cond_5f

    .line 2660
    .line 2661
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    check-cast v5, Ldma;

    .line 2666
    .line 2667
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    new-instance v6, Luy0;

    .line 2671
    .line 2672
    const/4 v7, 0x6

    .line 2673
    invoke-direct {v6, v0, v5, v7}, Luy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v5, v6}, Ldma;->a(Lzn3;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v5}, Ldma;->h()V

    .line 2680
    .line 2681
    .line 2682
    goto :goto_24

    .line 2683
    :cond_5f
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2684
    .line 2685
    iput v8, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:I

    .line 2686
    .line 2687
    iput v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:I

    .line 2688
    .line 2689
    const/16 v4, 0x33

    .line 2690
    .line 2691
    invoke-virtual {v0, v1, v4, v8, v2}, Lr5a;->showAtLocation(Landroid/view/View;III)V

    .line 2692
    .line 2693
    .line 2694
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2695
    .line 2696
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2697
    .line 2698
    invoke-virtual {v0, v3}, Lt5a;->setProgress(F)V

    .line 2699
    .line 2700
    .line 2701
    :cond_60
    :goto_25
    return-void

    .line 2702
    :pswitch_14
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2703
    .line 2704
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V:Lfb;

    .line 2705
    .line 2706
    if-eqz v0, :cond_61

    .line 2707
    .line 2708
    iget-boolean v0, v0, Lfb;->f:Z

    .line 2709
    .line 2710
    if-nez v0, :cond_62

    .line 2711
    .line 2712
    :cond_61
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G:F

    .line 2713
    .line 2714
    const/16 v25, 0x0

    .line 2715
    .line 2716
    cmpl-float v0, v0, v25

    .line 2717
    .line 2718
    if-eqz v0, :cond_62

    .line 2719
    .line 2720
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 2721
    .line 2722
    invoke-interface {v0}, Lsv1;->z0()V

    .line 2723
    .line 2724
    .line 2725
    :cond_62
    return-void

    .line 2726
    :pswitch_15
    move/from16 v16, v12

    .line 2727
    .line 2728
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2729
    .line 2730
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()Z

    .line 2731
    .line 2732
    .line 2733
    move-result v0

    .line 2734
    if-eqz v0, :cond_66

    .line 2735
    .line 2736
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 2737
    .line 2738
    if-eqz v0, :cond_66

    .line 2739
    .line 2740
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 2741
    .line 2742
    if-eqz v0, :cond_66

    .line 2743
    .line 2744
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2745
    .line 2746
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 2747
    .line 2748
    if-eqz v0, :cond_66

    .line 2749
    .line 2750
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0()V

    .line 2751
    .line 2752
    .line 2753
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 2754
    .line 2755
    if-eqz v0, :cond_63

    .line 2756
    .line 2757
    invoke-virtual {v0}, Lqi3;->s()Z

    .line 2758
    .line 2759
    .line 2760
    move-result v0

    .line 2761
    if-eqz v0, :cond_63

    .line 2762
    .line 2763
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 2764
    .line 2765
    iget-boolean v1, v0, Lqi3;->p0:Z

    .line 2766
    .line 2767
    if-eqz v1, :cond_65

    .line 2768
    .line 2769
    invoke-virtual {v0}, Lqi3;->s()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v1

    .line 2773
    if-eqz v1, :cond_65

    .line 2774
    .line 2775
    invoke-virtual {v0}, Lqi3;->v()V

    .line 2776
    .line 2777
    .line 2778
    goto :goto_26

    .line 2779
    :cond_63
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 2780
    .line 2781
    if-eqz v0, :cond_65

    .line 2782
    .line 2783
    invoke-virtual {v0}, Lqi3;->r()Z

    .line 2784
    .line 2785
    .line 2786
    move-result v0

    .line 2787
    if-eqz v0, :cond_65

    .line 2788
    .line 2789
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 2790
    .line 2791
    if-eqz v0, :cond_64

    .line 2792
    .line 2793
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2794
    .line 2795
    .line 2796
    :cond_64
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 2797
    .line 2798
    invoke-virtual {v0}, Lqi3;->o()V

    .line 2799
    .line 2800
    .line 2801
    :cond_65
    :goto_26
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 2802
    .line 2803
    if-eqz v0, :cond_66

    .line 2804
    .line 2805
    const/4 v2, 0x0

    .line 2806
    iput-boolean v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 2807
    .line 2808
    move-wide/from16 v0, v19

    .line 2809
    .line 2810
    iput-wide v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 2811
    .line 2812
    move/from16 v0, v16

    .line 2813
    .line 2814
    const/4 v12, 0x1

    .line 2815
    invoke-virtual {v5, v0, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 2816
    .line 2817
    .line 2818
    :cond_66
    return-void

    .line 2819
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

    .line 2820
    .line 2821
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
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
