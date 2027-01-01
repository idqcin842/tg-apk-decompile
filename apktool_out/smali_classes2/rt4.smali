.class public final synthetic Lrt4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu09;


# direct methods
.method public synthetic constructor <init>(Lu09;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrt4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrt4;->b:Lu09;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lrt4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lrt4;->b:Lu09;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu09;->start()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lu09;->h()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    const/4 v0, 0x2

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lu09;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v3, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lu09;->W:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lu09;->W:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-boolean v1, p0, Lu09;->K:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    :goto_0
    iget v4, p0, Lu09;->b:I

    .line 44
    .line 45
    iget v5, p0, Lu09;->c:I

    .line 46
    .line 47
    invoke-static {v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lu09;->W:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    move v4, v2

    .line 54
    :goto_1
    invoke-virtual {p0, v1, v4}, Lu09;->x(Landroid/graphics/Bitmap;Z)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v3, :cond_2

    .line 59
    .line 60
    iput-object v1, p0, Lu09;->V:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {p0}, Lu09;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :cond_2
    move v1, v4

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v1

    .line 68
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move v1, v0

    .line 72
    :cond_3
    :goto_2
    if-ne v1, v3, :cond_4

    .line 73
    .line 74
    iput v2, p0, Lu09;->I0:I

    .line 75
    .line 76
    iget-object v0, p0, Lu09;->y0:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 v2, 0x3

    .line 83
    if-ne v1, v0, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lu09;->x0:Ljava/lang/Runnable;

    .line 86
    .line 87
    iget v3, p0, Lu09;->I0:I

    .line 88
    .line 89
    int-to-long v3, v3

    .line 90
    invoke-static {v1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lu09;->I0:I

    .line 94
    .line 95
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    mul-int/2addr v1, v2

    .line 100
    div-int/2addr v1, v0

    .line 101
    const/16 v0, 0x7d0

    .line 102
    .line 103
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lu09;->I0:I

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    if-ne v1, v2, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lu09;->x0:Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_3
    iget-object p0, p0, Lu09;->Y:Ljava/util/concurrent/CountDownLatch;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void

    .line 125
    :pswitch_2
    iget-object v0, p0, Lu09;->S:Lrt4;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-static {}, Lki0;->d()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lu09;->S:Lrt4;

    .line 133
    .line 134
    :cond_8
    iput-boolean v2, p0, Lu09;->z0:Z

    .line 135
    .line 136
    invoke-virtual {p0}, Lu09;->l()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lu09;->C0:Ljava/lang/Runnable;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lu09;->C0:Ljava/lang/Runnable;

    .line 147
    .line 148
    :cond_9
    return-void

    .line 149
    :pswitch_3
    iget-boolean v0, p0, Lu09;->n0:Z

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    iget-boolean v0, p0, Lu09;->Z:Z

    .line 154
    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-virtual {p0}, Lu09;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    iget-object v0, p0, Lu09;->S:Lrt4;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    iput-boolean v3, p0, Lu09;->z0:Z

    .line 168
    .line 169
    sget-object v0, Lu09;->V0:Lxl3;

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    invoke-static {}, Lu09;->k()V

    .line 174
    .line 175
    .line 176
    :cond_a
    sget v0, Lki0;->A:I

    .line 177
    .line 178
    add-int/2addr v0, v3

    .line 179
    sput v0, Lki0;->A:I

    .line 180
    .line 181
    sget-object v0, Lu09;->V0:Lxl3;

    .line 182
    .line 183
    new-instance v1, Lrt4;

    .line 184
    .line 185
    invoke-direct {v1, p0, v3}, Lrt4;-><init>(Lu09;B)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lu09;->S:Lrt4;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :cond_b
    return-void

    .line 194
    :pswitch_4
    iput-boolean v3, p0, Lu09;->b0:Z

    .line 195
    .line 196
    iget-boolean v0, p0, Lu09;->m0:Z

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    iget-boolean v0, p0, Lu09;->a0:Z

    .line 201
    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    :cond_c
    iget-object v0, p0, Lu09;->U:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    iget-object v0, p0, Lu09;->V:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    :cond_d
    invoke-virtual {p0}, Lu09;->t()V

    .line 213
    .line 214
    .line 215
    :cond_e
    invoke-virtual {p0}, Lu09;->l()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_5
    iput-object v1, p0, Lu09;->T:Ljava/lang/Runnable;

    .line 220
    .line 221
    invoke-virtual {p0}, Lu09;->l()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    :try_start_1
    iget-object v0, p0, Lu09;->D0:Lki0;

    .line 229
    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    invoke-virtual {v0}, Lki0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    :catchall_0
    :cond_f
    iget-object p0, p0, Lu09;->B0:Ljava/lang/Runnable;

    .line 236
    .line 237
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    invoke-virtual {p0, v2}, Lu09;->D(Z)Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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
