.class public final synthetic Lvzb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld0c;


# direct methods
.method public synthetic constructor <init>(Ld0c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvzb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvzb;->b:Ld0c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lvzb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvzb;->b:Ld0c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lvzb;->b:Ld0c;

    .line 9
    .line 10
    iget-object p0, v2, Llu0;->c:Lcu0;

    .line 11
    .line 12
    iget-object v0, v2, Llu0;->H0:Lckb;

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/high16 p0, 0x43e10000    # 450.0f

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput p0, v3, Lrq5;->p0:I

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v3, Lrq5;->t:Z

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-boolean p1, v3, Lrq5;->q0:Z

    .line 35
    .line 36
    new-instance v1, Landroid/widget/ScrollView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v1, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lrq5;->q(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    move v1, p0

    .line 64
    :goto_0
    iget-object v5, v2, Ld0c;->Y1:[Ljava/lang/String;

    .line 65
    .line 66
    array-length v5, v5

    .line 67
    if-ge v1, v5, :cond_1

    .line 68
    .line 69
    iget v5, v2, Ld0c;->X1:I

    .line 70
    .line 71
    if-ne v5, v1, :cond_0

    .line 72
    .line 73
    move v5, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v5, p0

    .line 76
    :goto_1
    iget-object v6, v2, Ld0c;->Z1:[Ljava/lang/String;

    .line 77
    .line 78
    aget-object v6, v6, v1

    .line 79
    .line 80
    new-instance v7, Lqa7;

    .line 81
    .line 82
    const/16 v8, 0x1c

    .line 83
    .line 84
    invoke-direct {v7, v2, v1, v8}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v2 .. v7}, Ld0c;->T0(Lrq5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v1, Lj8;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v2, Llu0;->H0:Lckb;

    .line 100
    .line 101
    invoke-direct {v1, v5, v6}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 102
    .line 103
    .line 104
    const v8, 0x7f0900b7

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v9, -0x1

    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    invoke-static {v9, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {v1}, Ld1c;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {}, Ld1c;->n()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    iget-object v5, v2, Ld0c;->W1:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    iget-object v5, v2, Ld0c;->W1:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5, v1, v1, p0}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-virtual/range {v2 .. v7}, Ld0c;->T0(Lrq5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move v5, p0

    .line 157
    :goto_2
    if-ge v5, v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    add-int/lit8 v13, v5, 0x1

    .line 164
    .line 165
    check-cast v6, Lv0c;

    .line 166
    .line 167
    iget-object v5, v6, Lv0c;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v7, v2, Ld0c;->W1:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_3

    .line 176
    .line 177
    move-object v5, v6

    .line 178
    iget-object v6, v5, Lv0c;->b:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v7, Luzb;

    .line 181
    .line 182
    invoke-direct {v7, v2, v5, p0}, Luzb;-><init>(Ld0c;Lv0c;B)V

    .line 183
    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-virtual/range {v2 .. v7}, Ld0c;->T0(Lrq5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    move v5, v13

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance v1, Lj8;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v6, v2, Llu0;->H0:Lckb;

    .line 198
    .line 199
    invoke-direct {v1, v5, v6}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    :goto_3
    if-ge p0, v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v12, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    add-int/lit8 p0, p0, 0x1

    .line 223
    .line 224
    check-cast v1, Lv0c;

    .line 225
    .line 226
    iget-object v5, v1, Lv0c;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v6, v2, Ld0c;->W1:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iget-object v6, v1, Lv0c;->b:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v7, Luzb;

    .line 237
    .line 238
    invoke-direct {v7, v2, v1, p1}, Luzb;-><init>(Ld0c;Lv0c;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v2 .. v7}, Ld0c;->T0(Lrq5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    invoke-virtual {v3}, Lrq5;->c0()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_0
    iget-object p0, v1, Ld0c;->T1:Ljava/lang/CharSequence;

    .line 250
    .line 251
    if-eqz p0, :cond_6

    .line 252
    .line 253
    iget-object p1, v1, Ld0c;->U1:Lbp3;

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lbp3;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_1
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_2
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_3
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
