.class public final synthetic Lci;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lci;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lci;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lci;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lci;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lci;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lci;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lci;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lci;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lci;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lci;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lorg/telegram/ui/m;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Runnable;

    .line 21
    .line 22
    check-cast v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v6, Ls14;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct {v6, v0, v5, v7, v2}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v8, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    :cond_0
    move v7, v5

    .line 44
    :cond_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    :cond_2
    if-eqz v1, :cond_6

    .line 51
    .line 52
    :cond_3
    if-lt v1, v7, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v7

    .line 59
    if-ge v1, v2, :cond_4

    .line 60
    .line 61
    sub-int/2addr v1, v7

    .line 62
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v11, v1

    .line 67
    check-cast v11, Lt6c;

    .line 68
    .line 69
    iput-object v11, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 70
    .line 71
    iget-object v8, v11, Lt6c;->title:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-virtual/range {v6 .. v11}, Ls14;->t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v2, v5

    .line 86
    if-ge v1, v2, :cond_5

    .line 87
    .line 88
    iget-object v2, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 89
    .line 90
    iget-object v2, v2, Lq3d;->additional_methods:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v1, v3

    .line 97
    sub-int/2addr v1, v7

    .line 98
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lr6c;

    .line 103
    .line 104
    new-instance v7, Lorg/telegram/ui/m;

    .line 105
    .line 106
    iget-object v8, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 107
    .line 108
    iget-object v9, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 109
    .line 110
    iget-object v10, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 111
    .line 112
    iget-object v11, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 115
    .line 116
    iget-object v14, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 117
    .line 118
    iget-object v15, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 119
    .line 120
    iget-object v2, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 123
    .line 124
    iget-boolean v4, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 125
    .line 126
    iget-object v5, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    iget-boolean v12, v0, Lorg/telegram/ui/m;->a1:Z

    .line 129
    .line 130
    move/from16 v22, v12

    .line 131
    .line 132
    const/4 v12, 0x2

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move-object/from16 v21, v5

    .line 144
    .line 145
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 149
    .line 150
    iput-object v2, v7, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 151
    .line 152
    iget-object v2, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 153
    .line 154
    iput-object v2, v7, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 155
    .line 156
    iput-object v1, v7, Lorg/telegram/ui/m;->J0:Lr6c;

    .line 157
    .line 158
    iput-object v6, v7, Lorg/telegram/ui/m;->X:Lo28;

    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v2, v5

    .line 169
    if-ne v1, v2, :cond_6

    .line 170
    .line 171
    new-instance v7, Lorg/telegram/ui/m;

    .line 172
    .line 173
    iget-object v8, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 174
    .line 175
    iget-object v9, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 176
    .line 177
    iget-object v10, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 178
    .line 179
    iget-object v11, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v13, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 182
    .line 183
    iget-object v14, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 184
    .line 185
    iget-object v15, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 186
    .line 187
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v2, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 190
    .line 191
    iget-boolean v3, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 192
    .line 193
    iget-object v4, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 194
    .line 195
    iget-boolean v5, v0, Lorg/telegram/ui/m;->a1:Z

    .line 196
    .line 197
    const/4 v12, 0x2

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v1

    .line 203
    .line 204
    move-object/from16 v18, v2

    .line 205
    .line 206
    move/from16 v19, v3

    .line 207
    .line 208
    move-object/from16 v21, v4

    .line 209
    .line 210
    move/from16 v22, v5

    .line 211
    .line 212
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 216
    .line 217
    iput-object v1, v7, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 218
    .line 219
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 220
    .line 221
    iput-object v1, v7, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 222
    .line 223
    iput-object v6, v7, Lorg/telegram/ui/m;->X:Lo28;

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_0
    return-void

    .line 229
    :pswitch_0
    check-cast v0, [I

    .line 230
    .line 231
    check-cast v5, Landroid/content/Context;

    .line 232
    .line 233
    check-cast v4, Lr13;

    .line 234
    .line 235
    check-cast v3, Lbi;

    .line 236
    .line 237
    aget v0, v0, v1

    .line 238
    .line 239
    const/16 v1, 0x64

    .line 240
    .line 241
    if-ne v0, v1, :cond_7

    .line 242
    .line 243
    new-instance v1, Lck;

    .line 244
    .line 245
    invoke-direct {v1, v5, v0, v4, v3}, Lck;-><init>(Landroid/content/Context;ILr13;Lbi;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lbv0;->show()V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v1, ""

    .line 257
    .line 258
    invoke-virtual {v3, v0, v1}, Lbi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
