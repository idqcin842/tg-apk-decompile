.class public final synthetic Ltu3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxx3;


# direct methods
.method public synthetic constructor <init>(Lxx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltu3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu3;->b:Lxx3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ltu3;->a:B

    .line 8
    .line 9
    iget-object v8, v0, Ltu3;->b:Lxx3;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v8, Lxx3;->E0:Lfv3;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v8, Lxx3;->A0:Lsx3;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lsx3;->O:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    move-object v12, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    instance-of v0, v2, Lgza;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v10, v2

    .line 35
    check-cast v10, Lgza;

    .line 36
    .line 37
    invoke-virtual {v10}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v10}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, v8, Lxx3;->d1:I

    .line 54
    .line 55
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v0, v0, Li5;->a:I

    .line 60
    .line 61
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Le7c;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v10}, Lbu2;->n(Landroid/view/View;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lbu2;->k()V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, v10, Lgza;->r:Z

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, v10, Lgza;->r:Z

    .line 92
    .line 93
    const/high16 v0, 0x3f000000    # 0.5f

    .line 94
    .line 95
    iput v0, v10, Lgza;->n:F

    .line 96
    .line 97
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    iput-wide v1, v10, Lgza;->y:J

    .line 100
    .line 101
    iget-object v1, v10, Lgza;->a:Lfza;

    .line 102
    .line 103
    iget v2, v10, Lgza;->I:F

    .line 104
    .line 105
    mul-float/2addr v0, v2

    .line 106
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, v10, Lgza;->s:J

    .line 117
    .line 118
    invoke-virtual {v10}, Lgza;->invalidate()V

    .line 119
    .line 120
    .line 121
    iget-object v9, v8, Lxx3;->u1:Lyw3;

    .line 122
    .line 123
    invoke-virtual {v10}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v10}, Lgza;->getParentObject()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v10}, Lgza;->getSendAnimationData()Ls07;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/4 v15, 0x1

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    invoke-interface/range {v9 .. v16}, Lyw3;->x(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ls07;ZI)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_2
    return-void

    .line 142
    :pswitch_0
    iget-object v0, v8, Lxx3;->i0:Lav3;

    .line 143
    .line 144
    iget-object v3, v8, Lxx3;->k0:Lcx3;

    .line 145
    .line 146
    iget-object v4, v8, Lxx3;->o0:Lcx3;

    .line 147
    .line 148
    iget-object v5, v8, Lxx3;->u1:Lyw3;

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, Lcx3;->y:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-ne v6, v4, :cond_5

    .line 162
    .line 163
    if-ltz v1, :cond_6

    .line 164
    .line 165
    iget v0, v4, Lcx3;->I:I

    .line 166
    .line 167
    if-ge v1, v0, :cond_3

    .line 168
    .line 169
    iget-object v0, v8, Lxx3;->u1:Lyw3;

    .line 170
    .line 171
    iget-object v3, v8, Lxx3;->j1:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const-string v4, "gif"

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    move-object v2, v1

    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    invoke-interface/range {v0 .. v7}, Lyw3;->u(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    if-lez v0, :cond_4

    .line 193
    .line 194
    sub-int v0, v1, v0

    .line 195
    .line 196
    add-int/lit8 v0, v0, -0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move v0, v1

    .line 200
    :goto_3
    if-ltz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ge v0, v1, :cond_6

    .line 207
    .line 208
    iget-object v1, v8, Lxx3;->u1:Lyw3;

    .line 209
    .line 210
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v4, v4, Lcx3;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v5, 0x1

    .line 220
    move-object v0, v1

    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    invoke-interface/range {v0 .. v7}, Lyw3;->u(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v3, :cond_6

    .line 232
    .line 233
    if-ltz v1, :cond_6

    .line 234
    .line 235
    iget-object v0, v3, Lcx3;->y:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ge v1, v0, :cond_6

    .line 242
    .line 243
    iget-object v0, v8, Lxx3;->u1:Lyw3;

    .line 244
    .line 245
    iget-object v2, v3, Lcx3;->y:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v1, v3, Lcx3;->x:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v4, v3, Lcx3;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v5, 0x1

    .line 258
    move-object v3, v1

    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    invoke-interface/range {v0 .. v7}, Lyw3;->u(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lxx3;->X()V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_4
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
