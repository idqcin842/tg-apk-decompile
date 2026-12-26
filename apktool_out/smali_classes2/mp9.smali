.class public abstract Lmp9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Landroid/util/LongSparseArray;


# direct methods
.method public static a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 11

    .line 1
    sget-object v0, Lmp9;->a:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/LongSparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmp9;->a:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 19
    .line 20
    :cond_1
    if-eqz v0, :cond_9

    .line 21
    .line 22
    const-string v1, "android.permission.SEND_SMS"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_0
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, "android.permission.READ_PHONE_NUMBERS"

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    :cond_3
    move v3, v4

    .line 52
    :cond_4
    if-eqz v2, :cond_5

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v6, 0x6

    .line 65
    const v8, 0x7f080723

    .line 66
    .line 67
    .line 68
    const v9, 0x7f0ff673

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 89
    .line 90
    invoke-direct {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f0fd8ab

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 105
    .line 106
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 107
    .line 108
    const v1, 0x7f0fe459

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v3, Lq38;

    .line 116
    .line 117
    const/4 v5, 0x7

    .line 118
    invoke-direct {v3, p0, p1, v0, v5}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p2, p0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lf5;

    .line 132
    .line 133
    invoke-direct {p0, v6}, Lf5;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->L5:I

    .line 140
    .line 141
    invoke-static {v10, p0, v4}, Lgkb;->x0([ZIZ)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-virtual {p2, v8, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopImage(II)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    if-nez v2, :cond_8

    .line 154
    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    const p0, 0x7f0fd8a9

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    const p0, 0x7f0fd8a8

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    const p0, 0x7f0fd8aa

    .line 166
    .line 167
    .line 168
    :goto_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 169
    .line 170
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 182
    .line 183
    iput-object p0, p2, Lsd;->U:Ljava/lang/CharSequence;

    .line 184
    .line 185
    const p0, 0x7f0fd990

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v1, Lye;

    .line 193
    .line 194
    const/4 v2, 0x4

    .line 195
    invoke-direct {v1, v0, v2}, Lye;-><init>(Landroid/app/Activity;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1, p0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Lf5;

    .line 209
    .line 210
    invoke-direct {p0, v6}, Lf5;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 214
    .line 215
    .line 216
    sget p0, Lgkb;->L5:I

    .line 217
    .line 218
    invoke-static {v10, p0, v4}, Lgkb;->x0([ZIZ)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-virtual {p1, v8, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopImage(II)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 227
    .line 228
    .line 229
    :cond_9
    return-void
.end method

.method public static b(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;)V
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v5, Llu0;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-direct {v5, v7, v8, v4, v9}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    sget v1, Lgkb;->h5:I

    .line 14
    .line 15
    invoke-static {v8, v1, v9}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v5, v1}, Llu0;->G(I)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f080387

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    .line 48
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    const/4 v11, -0x1

    .line 51
    invoke-direct {v2, v11, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x42a00000    # 80.0f

    .line 58
    .line 59
    invoke-static {v2}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget v3, Lgkb;->Di:I

    .line 64
    .line 65
    invoke-static {v8, v3, v9}, Lgkb;->x0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v3}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0xc

    .line 79
    .line 80
    const/16 v12, 0x50

    .line 81
    .line 82
    const/16 v13, 0x50

    .line 83
    .line 84
    const/4 v14, 0x1

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x18

    .line 87
    .line 88
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x41a00000    # 20.0f

    .line 101
    .line 102
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    const/16 v12, 0x11

    .line 106
    .line 107
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x4

    .line 111
    invoke-virtual {v1, v13}, Landroid/view/View;->setTextAlignment(I)V

    .line 112
    .line 113
    .line 114
    sget v2, Lgkb;->j5:I

    .line 115
    .line 116
    invoke-static {v8, v2, v9}, Lgkb;->x0([ZIZ)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 128
    .line 129
    .line 130
    const v2, 0x7f0fd888

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const/16 v19, 0x1e

    .line 141
    .line 142
    const/16 v20, 0x6

    .line 143
    .line 144
    const/4 v14, -0x1

    .line 145
    const/4 v15, -0x2

    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    const/16 v17, 0x1e

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x41600000    # 14.0f

    .line 165
    .line 166
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v13}, Landroid/view/View;->setTextAlignment(I)V

    .line 173
    .line 174
    .line 175
    sget v14, Lgkb;->B6:I

    .line 176
    .line 177
    invoke-static {v8, v14, v9}, Lgkb;->x0([ZIZ)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    const v3, 0x7f0fd889

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    const/16 v20, 0x1e

    .line 199
    .line 200
    const/16 v21, 0xe

    .line 201
    .line 202
    const/4 v15, -0x1

    .line 203
    const/16 v16, -0x2

    .line 204
    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    const/16 v18, 0x1e

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v10, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lwb6;

    .line 219
    .line 220
    const/16 v3, 0x19

    .line 221
    .line 222
    invoke-direct {v1, v3}, Lwb6;-><init>(B)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Ls1;

    .line 226
    .line 227
    const v6, 0x7f0fd88e

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v0, :cond_0

    .line 235
    .line 236
    const/16 v15, 0x64

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    iget v15, v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;->monthly_sent_sms:I

    .line 240
    .line 241
    :goto_0
    new-array v12, v9, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string v13, "SmsSubscribeFeature1Message"

    .line 244
    .line 245
    invoke-static {v15, v13, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const v13, 0x7f080450

    .line 250
    .line 251
    .line 252
    invoke-direct {v3, v4, v13, v6, v12}, Ls1;-><init>(Lorg/telegram/ui/LaunchActivity;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    const/16 v23, 0x1e

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v18, -0x1

    .line 260
    .line 261
    const/16 v19, -0x2

    .line 262
    .line 263
    const/16 v20, 0x1

    .line 264
    .line 265
    const/16 v21, 0x1e

    .line 266
    .line 267
    const/16 v22, 0x10

    .line 268
    .line 269
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v10, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Ls1;

    .line 277
    .line 278
    const v6, 0x7f0fd88c

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const v12, 0x7f0fd88d    # 1.91204E38f

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v12, v11, v9, v1, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const v12, 0x7f08044c

    .line 297
    .line 298
    .line 299
    invoke-direct {v3, v4, v12, v6, v1}, Ls1;-><init>(Lorg/telegram/ui/LaunchActivity;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v10, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Ls1;

    .line 310
    .line 311
    const v3, 0x7f0fd88a

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const v6, 0x7f0fd88b

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const v12, 0x7f080443

    .line 326
    .line 327
    .line 328
    invoke-direct {v1, v4, v12, v3, v6}, Ls1;-><init>(Lorg/telegram/ui/LaunchActivity;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v10, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    new-instance v12, Lvb9;

    .line 339
    .line 340
    const/16 v1, 0x16

    .line 341
    .line 342
    invoke-direct {v12, v0, v4, v1}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Landroid/widget/FrameLayout;

    .line 346
    .line 347
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 351
    .line 352
    invoke-direct {v1, v8, v4, v9}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v9}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 365
    .line 366
    .line 367
    sget-boolean v3, Ls76;->a0:Z

    .line 368
    .line 369
    const/4 v13, 0x5

    .line 370
    if-eqz v3, :cond_1

    .line 371
    .line 372
    move v3, v13

    .line 373
    goto :goto_1

    .line 374
    :cond_1
    const/4 v3, 0x3

    .line 375
    :goto_1
    or-int/lit8 v20, v3, 0x10

    .line 376
    .line 377
    const/high16 v23, 0x41a80000    # 21.0f

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v18, 0x12

    .line 382
    .line 383
    const/high16 v19, 0x41900000    # 18.0f

    .line 384
    .line 385
    const/high16 v21, 0x41a80000    # 21.0f

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lu26;

    .line 397
    .line 398
    invoke-direct {v3, v4, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 399
    .line 400
    .line 401
    sget v15, Lgkb;->G6:I

    .line 402
    .line 403
    invoke-static {v8, v15, v9}, Lgkb;->x0([ZIZ)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 408
    .line 409
    .line 410
    sget v15, Lgkb;->J6:I

    .line 411
    .line 412
    invoke-static {v8, v15, v9}, Lgkb;->x0([ZIZ)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 420
    .line 421
    .line 422
    const/4 v2, 0x2

    .line 423
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 424
    .line 425
    .line 426
    sget-boolean v2, Ls76;->a0:Z

    .line 427
    .line 428
    if-eqz v2, :cond_2

    .line 429
    .line 430
    move v2, v13

    .line 431
    goto :goto_2

    .line 432
    :cond_2
    const/4 v2, 0x3

    .line 433
    :goto_2
    or-int/lit8 v2, v2, 0x10

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 439
    .line 440
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 441
    .line 442
    .line 443
    const v2, 0x7f0fd893

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2, v11, v9, v12, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    sget-boolean v2, Ls76;->a0:Z

    .line 458
    .line 459
    if-eqz v2, :cond_3

    .line 460
    .line 461
    move v6, v13

    .line 462
    goto :goto_3

    .line 463
    :cond_3
    const/4 v6, 0x3

    .line 464
    :goto_3
    or-int/lit8 v20, v6, 0x30

    .line 465
    .line 466
    const/high16 v6, 0x42680000    # 58.0f

    .line 467
    .line 468
    const/high16 v13, 0x41800000    # 16.0f

    .line 469
    .line 470
    if-eqz v2, :cond_4

    .line 471
    .line 472
    move/from16 v21, v13

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_4
    move/from16 v21, v6

    .line 476
    .line 477
    :goto_4
    if-eqz v2, :cond_5

    .line 478
    .line 479
    move/from16 v23, v6

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_5
    move/from16 v23, v13

    .line 483
    .line 484
    :goto_5
    const/high16 v24, 0x41a80000    # 21.0f

    .line 485
    .line 486
    const/16 v18, -0x1

    .line 487
    .line 488
    const/high16 v19, -0x40800000    # -1.0f

    .line 489
    .line 490
    const/high16 v22, 0x41a80000    # 21.0f

    .line 491
    .line 492
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    const/high16 v20, 0x41100000    # 9.0f

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/high16 v18, 0x41100000    # 9.0f

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v22, -0x1

    .line 508
    .line 509
    const/16 v23, -0x2

    .line 510
    .line 511
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, La21;

    .line 519
    .line 520
    invoke-direct {v2, v8, v4, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 521
    .line 522
    .line 523
    const v3, 0x7f0fd892

    .line 524
    .line 525
    .line 526
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v3, v9, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v9}, La21;->setEnabled(Z)V

    .line 534
    .line 535
    .line 536
    const/high16 v20, 0x41600000    # 14.0f

    .line 537
    .line 538
    const/high16 v18, 0x41600000    # 14.0f

    .line 539
    .line 540
    const/16 v23, 0x30

    .line 541
    .line 542
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v10, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    new-instance v3, Lxm8;

    .line 550
    .line 551
    const/16 v6, 0x9

    .line 552
    .line 553
    invoke-direct {v3, v1, v2, v6}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    new-array v3, v7, [F

    .line 560
    .line 561
    const/high16 v1, 0x40800000    # 4.0f

    .line 562
    .line 563
    aput v1, v3, v9

    .line 564
    .line 565
    move-object v1, v2

    .line 566
    move-object v2, v0

    .line 567
    new-instance v0, Lxh;

    .line 568
    .line 569
    const/16 v6, 0xd

    .line 570
    .line 571
    invoke-direct/range {v0 .. v6}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Lu26;

    .line 578
    .line 579
    invoke-direct {v0, v4, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v8, v14, v9}, Lgkb;->x0([ZIZ)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v15, v9}, Lgkb;->x0([ZIZ)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v1, 0x41400000    # 12.0f

    .line 597
    .line 598
    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x4

    .line 602
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 603
    .line 604
    .line 605
    const v1, 0x7f0fd891

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v1, v11, v9, v12, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    const/16 v1, 0x11

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 622
    .line 623
    .line 624
    const/high16 v13, 0x41f00000    # 30.0f

    .line 625
    .line 626
    const/high16 v14, 0x41600000    # 14.0f

    .line 627
    .line 628
    const/high16 v11, 0x41f00000    # 30.0f

    .line 629
    .line 630
    const/high16 v12, 0x41880000    # 17.0f

    .line 631
    .line 632
    const/4 v15, -0x1

    .line 633
    const/16 v16, -0x2

    .line 634
    .line 635
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    .line 641
    .line 642
    iput-object v10, v5, Llu0;->N:Landroid/view/ViewGroup;

    .line 643
    .line 644
    invoke-virtual {v5}, Llu0;->show()V

    .line 645
    .line 646
    .line 647
    return-void
.end method

.method public static c(Landroid/content/Context;Lckb;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Le7c;->t0:I

    .line 6
    .line 7
    new-instance v3, Llu0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v3, v4, v1, v0, v5}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    sget v6, Lgkb;->h5:I

    .line 15
    .line 16
    invoke-static {v6, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {v3, v6}, Llu0;->G(I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lkz8;

    .line 32
    .line 33
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v8, 0x7f0e0068

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x78

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-virtual {v7, v8, v9, v9, v10}, Lkz8;->f(III[I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const v9, 0x3fe66666    # 1.8f

    .line 50
    .line 51
    .line 52
    iget v11, v8, Lhz8;->G:F

    .line 53
    .line 54
    mul-float/2addr v11, v9

    .line 55
    iput v11, v8, Lhz8;->G:F

    .line 56
    .line 57
    invoke-virtual {v7}, Lkz8;->d()V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0xc

    .line 63
    .line 64
    const/16 v12, 0x78

    .line 65
    .line 66
    const/16 v13, 0x78

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x18

    .line 71
    .line 72
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const/high16 v8, 0x41a00000    # 20.0f

    .line 85
    .line 86
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    .line 88
    .line 89
    const/16 v8, 0x11

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x4

    .line 95
    invoke-virtual {v7, v9}, Landroid/view/View;->setTextAlignment(I)V

    .line 96
    .line 97
    .line 98
    sget v11, Lgkb;->j5:I

    .line 99
    .line 100
    invoke-static {v11, v1}, Lgkb;->w0(ILckb;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    const v12, 0x7f0fd8a7

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const/16 v18, 0x1e

    .line 125
    .line 126
    const/16 v19, 0xe

    .line 127
    .line 128
    const/4 v13, -0x1

    .line 129
    const/4 v14, -0x2

    .line 130
    const/4 v15, 0x1

    .line 131
    const/16 v16, 0x1e

    .line 132
    .line 133
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v6, v7, v12, v0}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/high16 v12, 0x41600000    # 14.0f

    .line 142
    .line 143
    invoke-virtual {v7, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v9}, Landroid/view/View;->setTextAlignment(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v1}, Lgkb;->w0(ILckb;)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v2}, Lap9;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_0

    .line 176
    :cond_0
    move-object v2, v10

    .line 177
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_1

    .line 182
    .line 183
    :try_start_0
    new-instance v11, Ljava/util/Locale;

    .line 184
    .line 185
    const-string v13, ""

    .line 186
    .line 187
    invoke-direct {v11, v13, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    goto :goto_1

    .line 195
    :catch_0
    :cond_1
    move-object v2, v10

    .line 196
    :goto_1
    if-eqz v2, :cond_2

    .line 197
    .line 198
    new-array v11, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v2, v11, v5

    .line 201
    .line 202
    const v2, 0x7f0fd8a6

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v10, v2, v11, v7}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    const v2, 0x7f0fd8a4

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    const/16 v18, 0x1e

    .line 224
    .line 225
    const/16 v19, 0x10

    .line 226
    .line 227
    const/4 v13, -0x1

    .line 228
    const/4 v14, -0x2

    .line 229
    const/4 v15, 0x1

    .line 230
    const/16 v16, 0x1e

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lu26;

    .line 242
    .line 243
    invoke-direct {v2, v0, v1}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 244
    .line 245
    .line 246
    sget v7, Lgkb;->j5:I

    .line 247
    .line 248
    invoke-static {v7, v1}, Lgkb;->w0(ILckb;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    sget v7, Lgkb;->J6:I

    .line 256
    .line 257
    invoke-static {v7, v1}, Lgkb;->w0(ILckb;)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v9}, Landroid/view/View;->setTextAlignment(I)V

    .line 271
    .line 272
    .line 273
    const v7, 0x7f0fd8a5

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-instance v8, Lyt0;

    .line 281
    .line 282
    const/4 v9, 0x5

    .line 283
    invoke-direct {v8, v3, v9}, Lyt0;-><init>(Llu0;B)V

    .line 284
    .line 285
    .line 286
    const/4 v9, -0x1

    .line 287
    invoke-static {v7, v9, v5, v8, v10}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    const/16 v17, 0x18

    .line 295
    .line 296
    const/4 v11, -0x1

    .line 297
    const/4 v12, -0x2

    .line 298
    const/4 v13, 0x1

    .line 299
    const/16 v14, 0x1e

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, La21;

    .line 310
    .line 311
    invoke-direct {v2, v1, v0, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 312
    .line 313
    .line 314
    const v1, 0x7f0fe2b2

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v2, v1, v5, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 322
    .line 323
    .line 324
    const/high16 v12, 0x41600000    # 14.0f

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const/high16 v10, 0x41600000    # 14.0f

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v14, -0x1

    .line 331
    const/16 v15, 0x30

    .line 332
    .line 333
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lbh;

    .line 341
    .line 342
    const/4 v5, 0x6

    .line 343
    invoke-direct {v1, v3, v5}, Lbh;-><init>(Llu0;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iput-object v6, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 350
    .line 351
    invoke-virtual {v3}, Llu0;->show()V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lef4;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Lef4;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    const/high16 v0, -0x40800000    # -1.0f

    .line 360
    .line 361
    invoke-static {v0, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v2, v3, Llu0;->c:Lcu0;

    .line 366
    .line 367
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lcf4;

    .line 371
    .line 372
    invoke-direct {v0, v1, v4}, Lcf4;-><init>(Lef4;B)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v6, 0x2d0

    .line 376
    .line 377
    invoke-virtual {v1, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 378
    .line 379
    .line 380
    new-instance v0, La88;

    .line 381
    .line 382
    invoke-direct {v0, v1, v5}, La88;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v3, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 386
    .line 387
    return-void
.end method
