.class public final Lzt1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lzt1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 26
    .line 27
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lqi3;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v4, 0x3f7d70a4    # 0.99f

    .line 70
    .line 71
    .line 72
    cmpl-float v3, v3, v4

    .line 73
    .line 74
    if-ltz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->p2:Lnt1;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1(Landroid/view/View;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->X6:I

    .line 93
    .line 94
    add-int/2addr v0, v1

    .line 95
    iput v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->X6:I

    .line 96
    .line 97
    const/16 v1, 0x28

    .line 98
    .line 99
    if-ge v0, v1, :cond_3

    .line 100
    .line 101
    const-wide/16 v0, 0x32

    .line 102
    .line 103
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void

    .line 107
    :pswitch_1
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->y6:Lgj3;

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-boolean v5, v0, Lgj3;->d:Z

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    iget-wide v5, v0, Lgj3;->e:J

    .line 118
    .line 119
    cmp-long v7, v5, v3

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    move-wide v5, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-wide v7, v0, Lgj3;->a:J

    .line 126
    .line 127
    add-long/2addr v5, v7

    .line 128
    iget-boolean v0, v0, Lgj3;->C:Z

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const-wide/16 v7, 0xb4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-wide v7, v3

    .line 136
    :goto_1
    add-long/2addr v5, v7

    .line 137
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    sub-long/2addr v5, v7

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-wide v5, v3

    .line 144
    :goto_3
    cmp-long v0, v5, v3

    .line 145
    .line 146
    if-lez v0, :cond_7

    .line 147
    .line 148
    const-wide/16 v0, 0x10

    .line 149
    .line 150
    add-long/2addr v5, v0

    .line 151
    invoke-static {p0, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const/4 p0, 0x0

    .line 156
    iput-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->C6:Lzt1;

    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    iput-boolean p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->A6:Z

    .line 160
    .line 161
    iput-boolean v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Z

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->D6:J

    .line 168
    .line 169
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->y6:Lgj3;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Lgj3;->c()V

    .line 174
    .line 175
    .line 176
    :cond_8
    const/16 v0, 0x1a

    .line 177
    .line 178
    const-wide/16 v3, 0x1c2

    .line 179
    .line 180
    :try_start_0
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    iput-boolean p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Z

    .line 184
    .line 185
    new-instance p0, Lbt1;

    .line 186
    .line 187
    invoke-direct {p0, v2, v0}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-void

    .line 194
    :catchall_0
    move-exception v1

    .line 195
    iput-boolean p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Z

    .line 196
    .line 197
    new-instance p0, Lbt1;

    .line 198
    .line 199
    invoke-direct {p0, v2, v0}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :pswitch_2
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g4:Lzt1;

    .line 207
    .line 208
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->J0()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->A()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    :cond_9
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 221
    .line 222
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/e;->hasSheets(Lorg/telegram/ui/ActionBar/e;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    iget-boolean v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 229
    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    iget-boolean v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z3:Z

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    iget-boolean v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3:Z

    .line 241
    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    sget-boolean v0, Lnl;->D:Z

    .line 245
    .line 246
    if-nez v0, :cond_b

    .line 247
    .line 248
    sget-boolean v0, Lnl;->E:Z

    .line 249
    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-interface {v0}, Lsv1;->C0()V

    .line 257
    .line 258
    .line 259
    :cond_a
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 262
    .line 263
    .line 264
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 265
    .line 266
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v0, 0x64

    .line 273
    .line 274
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 275
    .line 276
    .line 277
    :cond_b
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
