.class public final synthetic Lt93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt93;->b:Lz93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt93;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lt93;->b:Lz93;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    iget v4, v0, Llu0;->a:I

    .line 18
    .line 19
    iget-wide v5, v0, Lz93;->h2:J

    .line 20
    .line 21
    iget-object v7, v0, Lz93;->i2:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 22
    .line 23
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->joined_chat_ids:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v10, Lu93;

    .line 26
    .line 27
    const/4 v8, 0x5

    .line 28
    invoke-direct {v10, v0, v8}, Lu93;-><init>(Lz93;B)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ltj;->a:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v1, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    new-array v9, v0, [Lsd;

    .line 39
    .line 40
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    .line 42
    invoke-direct {v8, v2, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const v11, 0x7f0ff3ed

    .line 46
    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v12, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 54
    .line 55
    iput-object v11, v12, Lsd;->S:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static {v4, v5, v6}, Lib3;->r(IJ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v5, v0, v2

    .line 68
    .line 69
    const-string v5, "CommunityBanWillRemoveFromChats"

    .line 70
    .line 71
    invoke-static {v11, v5, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v12, Lsd;->U:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const v0, 0x7f0fe2b2

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v8, v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f0ff673

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v8, v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    move v5, v2

    .line 109
    :goto_0
    if-ge v5, v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    check-cast v6, Ljava/lang/Long;

    .line 118
    .line 119
    move-object v8, v12

    .line 120
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13, v11, v12}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v6, :cond_0

    .line 141
    .line 142
    move-object v12, v8

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance v15, Lz41;

    .line 145
    .line 146
    invoke-direct {v15, v3, v1, v2}, Lz41;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v15, Lz41;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Landroid/widget/TextView;

    .line 152
    .line 153
    move/from16 v17, v0

    .line 154
    .line 155
    invoke-static {v6}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v15, Lz41;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v13, :cond_1

    .line 167
    .line 168
    iget v2, v13, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 169
    .line 170
    move-object/from16 v16, v1

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    new-array v1, v13, [Ljava/lang/Object;

    .line 174
    .line 175
    move/from16 v18, v13

    .line 176
    .line 177
    const-string v13, "Members"

    .line 178
    .line 179
    invoke-static {v2, v13, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    move-object/from16 v16, v1

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v15, Lz41;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lqb0;

    .line 195
    .line 196
    new-instance v1, Le90;

    .line 197
    .line 198
    invoke-direct {v1, v6}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v18 .. v18}, Lgkb;->M0(Z)Ltc0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v8

    .line 212
    new-instance v8, Lng;

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    move/from16 v1, v18

    .line 216
    .line 217
    invoke-direct/range {v8 .. v13}, Lng;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    const/4 v2, -0x1

    .line 224
    const/4 v6, -0x2

    .line 225
    invoke-static {v2, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v14, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    move-object v12, v0

    .line 233
    move v2, v1

    .line 234
    move-object/from16 v1, v16

    .line 235
    .line 236
    move/from16 v0, v17

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_2
    move v1, v2

    .line 241
    move-object v0, v12

    .line 242
    aput-object v0, v9, v1

    .line 243
    .line 244
    invoke-virtual {v0}, Lsd;->show()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_0
    move v1, v2

    .line 249
    invoke-virtual {v0, v1}, Lz93;->Y0(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
