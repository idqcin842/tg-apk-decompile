.class public final synthetic Lnza;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luza;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:I

.field public final synthetic e:Lsza;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Luza;Lorg/telegram/tgnet/TLObject;ILsza;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnza;->b:Luza;

    .line 4
    .line 5
    iput-object p2, p0, Lnza;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput p3, p0, Lnza;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lnza;->e:Lsza;

    .line 10
    .line 11
    iput-object p5, p0, Lnza;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnza;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1c2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v6, v0, Lnza;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    iget-object v7, v0, Lnza;->e:Lsza;

    .line 13
    .line 14
    iget v8, v0, Lnza;->d:I

    .line 15
    .line 16
    iget-object v9, v0, Lnza;->b:Luza;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v14, v0, Lnza;->c:Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, v14

    .line 30
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 31
    .line 32
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0, v11}, Lho6;->M1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 46
    .line 47
    invoke-virtual {v1, v12, v13, v11}, Lho6;->D0(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v15, 0x2

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-virtual/range {v12 .. v18}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, v9, Luza;->e0:Lrl3;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lrl3;->setProgress(F)V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance v0, Loza;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, v9, v14, v7, v1}, Loza;-><init>(Luza;Lorg/telegram/tgnet/TLObject;Lsza;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 82
    .line 83
    .line 84
    move v10, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v9, v6}, Luza;->n(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Luza;->i()V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, v7, Lsza;->n:Lzw1;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lzw1;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v7, Lsza;->n:Lzw1;

    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :pswitch_0
    iget-object v14, v0, Lnza;->c:Lorg/telegram/tgnet/TLObject;

    .line 107
    .line 108
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    move-object v0, v14

    .line 113
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 114
    .line 115
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0, v11}, Lho6;->M1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v15, 0x2

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v9, Luza;->e0:Lrl3;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lrl3;->setProgress(F)V

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v0, Loza;

    .line 145
    .line 146
    invoke-direct {v0, v9, v14, v7, v10}, Loza;-><init>(Luza;Lorg/telegram/tgnet/TLObject;Lsza;B)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v1, 0xfa

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 152
    .line 153
    .line 154
    move v10, v11

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v9, v6}, Luza;->n(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Luza;->i()V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object v0, v7, Lsza;->n:Lzw1;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lzw1;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v7, Lsza;->n:Lzw1;

    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :pswitch_1
    iget-object v14, v0, Lnza;->c:Lorg/telegram/tgnet/TLObject;

    .line 177
    .line 178
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    move-object v0, v14

    .line 183
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 184
    .line 185
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0, v11}, Lho6;->M1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 197
    .line 198
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 199
    .line 200
    invoke-virtual {v1, v12, v13, v11}, Lho6;->D0(JZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v15, 0x2

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v0, v9, Luza;->e0:Lrl3;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Lrl3;->setProgress(F)V

    .line 226
    .line 227
    .line 228
    :cond_8
    new-instance v0, Loza;

    .line 229
    .line 230
    invoke-direct {v0, v9, v14, v7, v11}, Loza;-><init>(Luza;Lorg/telegram/tgnet/TLObject;Lsza;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 234
    .line 235
    .line 236
    move v10, v11

    .line 237
    goto :goto_2

    .line 238
    :cond_9
    invoke-virtual {v9, v6}, Luza;->n(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Luza;->i()V

    .line 242
    .line 243
    .line 244
    :goto_2
    iget-object v0, v7, Lsza;->n:Lzw1;

    .line 245
    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lzw1;->a(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v7, Lsza;->n:Lzw1;

    .line 256
    .line 257
    :cond_a
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
