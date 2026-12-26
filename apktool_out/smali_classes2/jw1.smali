.class public final Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final c:I

.field public d:Landroid/widget/FrameLayout;

.field public e:Lgw1;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Lhw1;

.field public j:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public k:I

.field public l:I

.field public m:Liw1;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljw1;->l:I

    .line 6
    .line 7
    iput-object p1, p0, Ljw1;->a:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iput-object p2, p0, Ljw1;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Ljw1;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget v0, p0, Ljw1;->l:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iget-object v3, p0, Ljw1;->a:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    iget-object v4, p0, Ljw1;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 33
    .line 34
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v7, "chatPendingRequests"

    .line 39
    .line 40
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Ljw1;->l:I

    .line 55
    .line 56
    :cond_1
    iget v2, p0, Ljw1;->k:I

    .line 57
    .line 58
    if-eq v2, v0, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Ld97;->T4(IJ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p0, p0, Ljw1;->m:Liw1;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Liw1;->d(ZZ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 13

    .line 1
    iget-object v0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v1, p0, Ljw1;->a:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lgkb;->M0(Z)Ltc0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    new-instance v3, Lfw1;

    .line 29
    .line 30
    invoke-direct {v3, p0, v2}, Lfw1;-><init>(Ljw1;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ljw1;->f:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    iget-object v3, p0, Ljw1;->f:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const/high16 v9, 0x42c80000    # 100.0f

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v4, -0x1

    .line 58
    const/high16 v5, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/16 v6, 0x30

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lgw1;

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v0, v2, v3, v2}, Lgw1;-><init>(BLandroid/content/Context;Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ljw1;->e:Lgw1;

    .line 81
    .line 82
    const/high16 v3, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-static {v3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v3}, Lw90;->setAvatarsTextSize(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ljw1;->e:Lgw1;

    .line 92
    .line 93
    iget-object v0, v0, Lw90;->a:Lv90;

    .line 94
    .line 95
    move v3, v2

    .line 96
    :goto_0
    iget-object v4, v0, Lv90;->c:[Lu90;

    .line 97
    .line 98
    array-length v4, v4

    .line 99
    const/4 v5, 0x0

    .line 100
    if-ge v3, v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0, v2, v2, v5}, Lv90;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Ljw1;->f:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iget-object v3, p0, Ljw1;->e:Lgw1;

    .line 111
    .line 112
    const/high16 v11, 0x41200000    # 10.0f

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v6, -0x2

    .line 116
    const/high16 v7, -0x40800000    # -1.0f

    .line 117
    .line 118
    const/16 v8, 0x30

    .line 119
    .line 120
    const/high16 v9, 0x41000000    # 8.0f

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 140
    .line 141
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 147
    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 164
    .line 165
    sget v3, Lgkb;->We:I

    .line 166
    .line 167
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v0, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Ljw1;->f:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    iget-object v3, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v6, -0x1

    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 207
    .line 208
    sget v0, Lgkb;->x7:I

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const v4, 0x19ffffff

    .line 215
    .line 216
    .line 217
    and-int/2addr v4, v3

    .line 218
    const/high16 v6, 0x41600000    # 14.0f

    .line 219
    .line 220
    invoke-static {v6}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/4 v7, 0x1

    .line 225
    invoke-static {v4, v7, v6}, Lgkb;->f0(III)Ltc0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    ushr-int/lit8 v3, v3, 0x18

    .line 230
    .line 231
    iget-object v6, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 232
    .line 233
    const/16 v8, 0xff

    .line 234
    .line 235
    if-ne v3, v8, :cond_1

    .line 236
    .line 237
    const/16 v3, 0x19

    .line 238
    .line 239
    invoke-static {v0, v3}, Lelb;->g(II)Lalb;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v6, v4, v5, v0, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    iget-object v0, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 255
    .line 256
    sget v3, Lgkb;->Ue:I

    .line 257
    .line 258
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 263
    .line 264
    invoke-static {v0, v3, v1, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 268
    .line 269
    const v1, 0x7f0ff43f

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 280
    .line 281
    const v1, 0x7f0804fb

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 288
    .line 289
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 295
    .line 296
    new-instance v1, Lfw1;

    .line 297
    .line 298
    invoke-direct {v1, p0, v7}, Lfw1;-><init>(Ljw1;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 305
    .line 306
    iget-object v1, p0, Ljw1;->h:Landroid/widget/ImageView;

    .line 307
    .line 308
    const/high16 v8, 0x40800000    # 4.0f

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/16 v3, 0x24

    .line 312
    .line 313
    const/high16 v4, -0x40800000    # -1.0f

    .line 314
    .line 315
    const/16 v5, 0x35

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Ljw1;->j:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 327
    .line 328
    if-eqz v0, :cond_2

    .line 329
    .line 330
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 331
    .line 332
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {p0, v1, v0, v2}, Ljw1;->c(ILjava/util/List;Z)V

    .line 335
    .line 336
    .line 337
    :cond_2
    iget-object p0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 338
    .line 339
    return-object p0
.end method

.method public final c(ILjava/util/List;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljw1;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ljw1;->a:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ljw1;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 19
    .line 20
    invoke-virtual {p2, v1, v2, v3}, Ld97;->T4(IJ)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Ljw1;->l:I

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v1, p3}, Ljw1;->a(ZZ)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Ljw1;->k:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v2, p0, Ljw1;->k:I

    .line 32
    .line 33
    if-eq v2, p1, :cond_4

    .line 34
    .line 35
    iput p1, p0, Ljw1;->k:I

    .line 36
    .line 37
    iget-object v2, p0, Ljw1;->g:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string v3, "JoinUsersRequests"

    .line 40
    .line 41
    new-array v4, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1, p3}, Ljw1;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    const/4 p3, 0x3

    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    :goto_0
    if-ge v1, p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v3, p0, Ljw1;->e:Lgw1;

    .line 90
    .line 91
    iget v4, p0, Ljw1;->c:I

    .line 92
    .line 93
    invoke-virtual {v3, v1, v4, v2}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p2, p0, Ljw1;->e:Lgw1;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lw90;->setCount(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ljw1;->e:Lgw1;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lw90;->a(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method
