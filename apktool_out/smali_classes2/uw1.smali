.class public final synthetic Luw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqy1;

.field public final synthetic c:Lckb;


# direct methods
.method public synthetic constructor <init>(Lqy1;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luw1;->b:Lqy1;

    .line 4
    .line 5
    iput-object p2, p0, Luw1;->c:Lckb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Luw1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "aihintshown"

    .line 5
    .line 6
    iget-object v2, p0, Luw1;->c:Lckb;

    .line 7
    .line 8
    iget-object p0, p0, Luw1;->b:Lqy1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lqy1;->Y1:Lqx1;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lb1;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1, v2}, Lb1;-><init>(Landroid/content/Context;Lckb;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ltp3;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lb1;->k1(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lxw1;

    .line 51
    .line 52
    invoke-direct {p1, p0, v3}, Lxw1;-><init>(Lqy1;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lb1;->a2:Lv8c;

    .line 56
    .line 57
    iget-wide v1, p0, Lqy1;->a1:J

    .line 58
    .line 59
    iget-object p1, p0, Lqy1;->L2:Lw07;

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    move v4, v3

    .line 64
    :cond_0
    new-instance p1, Lyw1;

    .line 65
    .line 66
    invoke-direct {p1, p0, v3}, Lyw1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v4, p1}, Lb1;->i1(JZLs8c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lb1;->show()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_0
    iget-object p1, p0, Lqy1;->N1:Lnx1;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lb1;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1, v2}, Lb1;-><init>(Landroid/content/Context;Lckb;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ltp3;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lb1;->k1(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lxw1;

    .line 112
    .line 113
    invoke-direct {p1, p0, v4}, Lxw1;-><init>(Lqy1;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lb1;->a2:Lv8c;

    .line 117
    .line 118
    iget-wide v1, p0, Lqy1;->a1:J

    .line 119
    .line 120
    iget-object p1, p0, Lqy1;->L2:Lw07;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    move v3, v4

    .line 125
    :cond_2
    new-instance p1, Lyw1;

    .line 126
    .line 127
    invoke-direct {p1, p0, v4}, Lyw1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3, p1}, Lb1;->i1(JZLs8c;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lb1;->show()V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :pswitch_1
    iget-object p1, p0, Lqy1;->h2:Ltha;

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Ltha;->v(Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-virtual {p1, v3, v1, v2}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, p0}, Lorg/telegram/ui/PhotoViewer;->U1(Lqy1;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget v0, p0, Lqy1;->W2:I

    .line 164
    .line 165
    iget-boolean v2, p0, Lqy1;->X2:Z

    .line 166
    .line 167
    iput v0, p1, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 168
    .line 169
    iput-boolean v2, p1, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 170
    .line 171
    iget-object p1, p0, Lqy1;->d3:Lky1;

    .line 172
    .line 173
    invoke-interface {p1}, Lky1;->z()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lzy;->b:Lwy;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Lzy;->j(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget p1, p0, Lqy1;->N2:I

    .line 200
    .line 201
    const-string v0, "webp"

    .line 202
    .line 203
    invoke-static {p1, v0}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 208
    .line 209
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 210
    .line 211
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 212
    .line 213
    const/16 v5, 0x438

    .line 214
    .line 215
    if-gt v2, v5, :cond_5

    .line 216
    .line 217
    if-le v0, v5, :cond_6

    .line 218
    .line 219
    :cond_5
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-float v5, v5

    .line 224
    const/high16 v6, 0x44870000    # 1080.0f

    .line 225
    .line 226
    div-float/2addr v5, v6

    .line 227
    int-to-float v2, v2

    .line 228
    mul-float/2addr v2, v5

    .line 229
    float-to-int v2, v2

    .line 230
    int-to-float v0, v0

    .line 231
    mul-float/2addr v0, v5

    .line 232
    float-to-int v0, v0

    .line 233
    :cond_6
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 234
    .line 235
    invoke-static {v2, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 240
    .line 241
    new-instance v5, Ljava/io/FileOutputStream;

    .line 242
    .line 243
    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 244
    .line 245
    .line 246
    const/16 v6, 0x64

    .line 247
    .line 248
    invoke-virtual {v2, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v7, Lkk6;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-direct/range {v7 .. v13}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    new-instance v10, Lhx1;

    .line 286
    .line 287
    invoke-direct {v10, p0, v7}, Lhx1;-><init>(Lqy1;Lkk6;)V

    .line 288
    .line 289
    .line 290
    instance-of p1, v1, Lvr1;

    .line 291
    .line 292
    if-eqz p1, :cond_7

    .line 293
    .line 294
    check-cast v1, Lvr1;

    .line 295
    .line 296
    move-object v11, v1

    .line 297
    goto :goto_1

    .line 298
    :cond_7
    move-object v11, v3

    .line 299
    :goto_1
    const/4 v7, 0x0

    .line 300
    const/16 v8, 0xb

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 304
    .line 305
    .line 306
    iget-boolean p1, p0, Lqy1;->H0:Z

    .line 307
    .line 308
    if-eqz p1, :cond_8

    .line 309
    .line 310
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p0, p0, Lqy1;->K0:Lc;

    .line 315
    .line 316
    invoke-virtual {p1, v3, v3, v4, p0}, Lorg/telegram/ui/PhotoViewer;->V(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLc;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
