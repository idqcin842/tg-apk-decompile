.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvr1;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfi1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lfi1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfi1;->a:B

    .line 4
    .line 5
    const-string v2, "tel:"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f0fe09a

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 16
    .line 17
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "https://fragment.com/username/"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 34
    .line 35
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 42
    .line 43
    iget-object v2, v2, Lqr;->R1:Lvp2;

    .line 44
    .line 45
    iget-object v2, v2, Lvp2;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const-string v2, "https://tonviewer.com/"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v3, "/"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0, v5}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 93
    .line 94
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v2, Lnqc;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lnqc;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 109
    .line 110
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 132
    .line 133
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 148
    .line 149
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lvr1;->W8(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 156
    .line 157
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 179
    .line 180
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 195
    .line 196
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v0, v5}, Lvr1;->sa(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_8
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 203
    .line 204
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lvr1;->V8(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_9
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 211
    .line 212
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lvr1;->Ba(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_a
    iget-object v1, v0, Lfi1;->b:Lvr1;

    .line 219
    .line 220
    iget-object v0, v0, Lfi1;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_2

    .line 232
    .line 233
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v1, v1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 238
    .line 239
    invoke-virtual {v2, v0, v1}, Ld97;->O4(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-wide v3, v1, Lvr1;->l6:J

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const-string v2, "/start"

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x1

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    invoke-static/range {v2 .. v16}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    return-void

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
