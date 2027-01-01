.class public final Lm8e;
.super Lorg/telegram/ui/Cells/f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic u3:B

.field public final synthetic v3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqz4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm8e;->u3:B

    .line 15
    iput-object p5, p0, Lm8e;->v3:Ljava/lang/Object;

    move-object p5, p4

    move-object p4, p3

    const/4 p3, 0x2

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Cells/f;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/c0;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm8e;->u3:B

    .line 3
    .line 4
    iput-object p1, p0, Lm8e;->v3:Ljava/lang/Object;

    .line 5
    .line 6
    move-object p1, p2

    .line 7
    move-object p2, p3

    .line 8
    move p3, p4

    .line 9
    move-object p4, p5

    .line 10
    move-object p5, p6

    .line 11
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Cells/f;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final L1(Lv7e;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lm8e;->u3:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object v0, v0, Lm8e;->v3:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/ui/c0;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    iget-object v3, v1, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v1, Lv7e;->Y:Z

    .line 32
    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    :cond_0
    iget-byte v3, v2, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v3, v4, :cond_7

    .line 39
    .line 40
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v1, Lv7e;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x2

    .line 53
    const v8, 0x7f080681

    .line 54
    .line 55
    .line 56
    const v9, 0x7f0fef7d

    .line 57
    .line 58
    .line 59
    const-string v10, "ExportTheme"

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    new-array v5, v7, [Ljava/lang/CharSequence;

    .line 65
    .line 66
    aput-object v11, v5, v6

    .line 67
    .line 68
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    aput-object v9, v5, v4

    .line 73
    .line 74
    new-array v7, v7, [I

    .line 75
    .line 76
    aput v6, v7, v6

    .line 77
    .line 78
    aput v8, v7, v4

    .line 79
    .line 80
    move/from16 p0, v4

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_1
    iget-object v5, v1, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_theme;->isDefault:Z

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    move v5, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v5, v4

    .line 96
    :goto_0
    const-string v12, "ShareFile"

    .line 97
    .line 98
    const v13, 0x7f0fd8f7

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, v1, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 110
    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    iget-boolean v13, v10, Lorg/telegram/tgnet/TLRPC$TL_theme;->isDefault:Z

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 118
    .line 119
    if-nez v10, :cond_4

    .line 120
    .line 121
    :cond_3
    move-object v10, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const-string v10, "Edit"

    .line 124
    .line 125
    const v13, 0x7f0ff15a

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :goto_1
    iget-object v13, v1, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 133
    .line 134
    if-eqz v13, :cond_5

    .line 135
    .line 136
    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 137
    .line 138
    if-eqz v13, :cond_5

    .line 139
    .line 140
    const-string v13, "ThemeSetUrl"

    .line 141
    .line 142
    const v14, 0x7f0fd327

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v13, v11

    .line 151
    :goto_2
    if-eqz v5, :cond_6

    .line 152
    .line 153
    const-string v14, "Delete"

    .line 154
    .line 155
    const v15, 0x7f0ff261

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move-object v14, v11

    .line 164
    :goto_3
    const/4 v15, 0x5

    .line 165
    move/from16 p0, v4

    .line 166
    .line 167
    new-array v4, v15, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v12, v4, v6

    .line 170
    .line 171
    aput-object v9, v4, p0

    .line 172
    .line 173
    aput-object v10, v4, v7

    .line 174
    .line 175
    const/4 v9, 0x3

    .line 176
    aput-object v13, v4, v9

    .line 177
    .line 178
    const/4 v10, 0x4

    .line 179
    aput-object v14, v4, v10

    .line 180
    .line 181
    new-array v12, v15, [I

    .line 182
    .line 183
    const v13, 0x7f08067f

    .line 184
    .line 185
    .line 186
    aput v13, v12, v6

    .line 187
    .line 188
    aput v8, v12, p0

    .line 189
    .line 190
    const v8, 0x7f080588

    .line 191
    .line 192
    .line 193
    aput v8, v12, v7

    .line 194
    .line 195
    const v7, 0x7f0805df

    .line 196
    .line 197
    .line 198
    aput v7, v12, v9

    .line 199
    .line 200
    const v7, 0x7f080580

    .line 201
    .line 202
    .line 203
    aput v7, v12, v10

    .line 204
    .line 205
    move v7, v5

    .line 206
    move-object v5, v4

    .line 207
    move v4, v7

    .line 208
    move-object v7, v12

    .line 209
    :goto_4
    new-instance v8, Lvi;

    .line 210
    .line 211
    const/16 v9, 0xf

    .line 212
    .line 213
    invoke-direct {v8, v0, v1, v9}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 217
    .line 218
    iput-object v5, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 219
    .line 220
    iput-object v7, v0, Lve;->U:[I

    .line 221
    .line 222
    iput-object v8, v0, Lve;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    iget-object v1, v0, Lve;->O0:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    add-int/lit8 v1, v1, -0x1

    .line 236
    .line 237
    sget v2, Lw7e;->k7:I

    .line 238
    .line 239
    invoke-static {v11, v2, v6}, Lw7e;->v0([ZIZ)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    sget v3, Lw7e;->j7:I

    .line 244
    .line 245
    invoke-static {v11, v3, v6}, Lw7e;->v0([ZIZ)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v0, v1, v2, v3}, Lve;->m(III)V

    .line 250
    .line 251
    .line 252
    :cond_7
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M1()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm8e;->u3:B

    .line 2
    .line 3
    iget-object p0, p0, Lm8e;->v3:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqz4;

    .line 9
    .line 10
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbv0;

    .line 13
    .line 14
    iget-object p0, p0, Lbv0;->z0:Lou0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lou0;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/c0;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
