.class public final Lfs0;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lfs0;->a:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lly6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v3, p0

    .line 15
    move-object v2, p0

    .line 16
    move-wide v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lly6;-><init>(Lfs0;Lfs0;Landroid/widget/FrameLayout;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Lfs0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 24
    const/16 v0, 0xb

    iput-byte v0, p0, Lfs0;->a:B

    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Let0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfs0;->a:B

    .line 31
    iput-object p1, p0, Lfs0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 33
    iget p1, p1, Let0;->Q:I

    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p2, p0, Lfs0;->a:B

    iput-object p1, p0, Lfs0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfs0;->a:B

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 26
    iput-object p1, p0, Lfs0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Low7;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfs0;->a:B

    .line 27
    iput-object p1, p0, Lfs0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 29
    iget p1, p1, Lbv0;->a:I

    .line 30
    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    return-void
.end method

.method public static synthetic g0(Lfs0;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h0(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 24
    .line 25
    neg-int v0, v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, -0x2

    .line 28
    invoke-static {v2, v2, v1}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p3}, Lgm;->O(F)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    sub-int/2addr p3, p1

    .line 41
    sub-int/2addr p3, v0

    .line 42
    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static j0(Lorg/telegram/ui/ActionBar/e;)Lorg/telegram/ui/ActionBar/e;
    .locals 4

    .line 1
    instance-of v0, p0, Lpr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string v1, "user_id"

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0xbdb28

    .line 21
    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-wide/32 v2, 0x77628

    .line 28
    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    new-instance p0, Lfs0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lfs0;-><init>(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :sswitch_0
    new-instance v0, Lpz3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Lxp9;

    .line 25
    .line 26
    const/16 v6, 0xe

    .line 27
    .line 28
    invoke-direct {v5, v6}, Lxp9;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v4, v5}, Lpz3;-><init>(Landroid/view/Window;Lph4;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 42
    .line 43
    new-instance v0, Lfx9;

    .line 44
    .line 45
    invoke-direct {v0, p1, v3}, Lfx9;-><init>(Landroid/content/Context;B)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lgx9;

    .line 60
    .line 61
    invoke-direct {v5, p1}, Lgx9;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x48

    .line 65
    .line 66
    const/16 v8, 0x50

    .line 67
    .line 68
    invoke-static {v7, v8, v2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x14

    .line 76
    .line 77
    invoke-virtual {p0, v5, p1, v2}, Lfs0;->i0(ILandroid/content/Context;Z)Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const v7, 0x7f0fd9d8

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    const v7, 0x42273333    # 41.8f

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v1, v5, v7}, Lfs0;->h0(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v6, p1, v3}, Lfs0;->i0(ILandroid/content/Context;Z)Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const v8, 0x7f0fd9d9

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    const/high16 v8, 0x42100000    # 36.0f

    .line 112
    .line 113
    invoke-static {v4, v5, v7, v8}, Lfs0;->h0(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v6, p1, v3}, Lfs0;->i0(ILandroid/content/Context;Z)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const v8, 0x7f0fd9db

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x420c0000    # 35.0f

    .line 131
    .line 132
    invoke-static {v4, v7, v5, v8}, Lfs0;->h0(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v6, p1, v3}, Lfs0;->i0(ILandroid/content/Context;Z)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const v9, 0x7f0fd9d7

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5, v7, v8}, Lfs0;->h0(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v6, p1, v2}, Lfs0;->i0(ILandroid/content/Context;Z)Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const v6, 0x7f0fd9da

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v7, v5, v8}, Lfs0;->h0(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    const/high16 v11, 0x41c00000    # 24.0f

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v6, -0x1

    .line 178
    const/high16 v7, -0x40000000    # -2.0f

    .line 179
    .line 180
    const/16 v8, 0x11

    .line 181
    .line 182
    const/high16 v9, 0x41c00000    # 24.0f

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    const/high16 v13, 0x42800000    # 64.0f

    .line 193
    .line 194
    const/4 v7, -0x1

    .line 195
    const/high16 v8, -0x40800000    # -1.0f

    .line 196
    .line 197
    const/16 v9, 0x30

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Ls21;

    .line 208
    .line 209
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-direct {v4, v5, p1, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ls21;->f()V

    .line 217
    .line 218
    .line 219
    const p1, 0x7f0fd9dc

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v4, p1, v3, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lsh8;

    .line 230
    .line 231
    const/16 v1, 0x1c

    .line 232
    .line 233
    invoke-direct {p1, p0, v1}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    const/high16 v10, 0x41b00000    # 22.0f

    .line 240
    .line 241
    const/high16 v11, 0x41800000    # 16.0f

    .line 242
    .line 243
    const/4 v5, -0x1

    .line 244
    const/high16 v6, 0x42400000    # 48.0f

    .line 245
    .line 246
    const/16 v7, 0x50

    .line 247
    .line 248
    const/high16 v8, 0x41b00000    # 22.0f

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lt99;

    .line 259
    .line 260
    const/16 v1, 0x18

    .line 261
    .line 262
    invoke-direct {p1, v0, v1}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 266
    .line 267
    invoke-static {v0, p1}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 271
    .line 272
    return-object v0

    .line 273
    :sswitch_1
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 274
    .line 275
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 278
    .line 279
    .line 280
    new-instance p0, Landroid/view/View;

    .line 281
    .line 282
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :sswitch_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 295
    .line 296
    new-instance v0, Lgr5;

    .line 297
    .line 298
    const/16 v2, 0x9

    .line 299
    .line 300
    invoke-direct {v0, p0, v2}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 307
    .line 308
    const v0, 0x7f080211

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 315
    .line 316
    iget-object v0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lly6;

    .line 319
    .line 320
    iget-boolean v2, v0, Lwy6;->a:Z

    .line 321
    .line 322
    if-eqz v2, :cond_0

    .line 323
    .line 324
    const v2, 0x7f0fd44a

    .line 325
    .line 326
    .line 327
    :goto_0
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    goto :goto_1

    .line 332
    :cond_0
    const v2, 0x7f0fe5b2

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :goto_1
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 340
    .line 341
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const v2, 0x7f08070a

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v3, v2}, Lp6;->a(II)Lp7;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lp7;->N()Lp7;

    .line 353
    .line 354
    .line 355
    new-instance v2, Lp30;

    .line 356
    .line 357
    const/16 v4, 0x10

    .line 358
    .line 359
    invoke-direct {v2, p0, v4}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    iput-object v2, p1, Lp7;->L:Ll7;

    .line 363
    .line 364
    const v2, 0x7f0fda76

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {p1, v2}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    const/16 v2, 0x8

    .line 375
    .line 376
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, v0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 380
    .line 381
    iget-object v2, v0, Lwy6;->m:Landroid/widget/FrameLayout;

    .line 382
    .line 383
    if-nez v2, :cond_1

    .line 384
    .line 385
    new-instance v2, Landroid/widget/FrameLayout;

    .line 386
    .line 387
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    iput-object v2, v0, Lwy6;->m:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    sget v4, Lw7e;->U6:I

    .line 397
    .line 398
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v4, v5, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lwy6;->b()Lyh4;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v0, Lwy6;->q:Lyh4;

    .line 410
    .line 411
    iget-object v4, v0, Lwy6;->m:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    const/4 v5, -0x1

    .line 414
    invoke-virtual {v4, v2, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lwy6;->c()Lsza;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v0, Lwy6;->o:Lsza;

    .line 422
    .line 423
    iget-object v4, v0, Lwy6;->m:Landroid/widget/FrameLayout;

    .line 424
    .line 425
    invoke-virtual {v4, v2, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lwy6;->a()Lsza;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iput-object v2, v0, Lwy6;->n:Lsza;

    .line 433
    .line 434
    iget-object v4, v0, Lwy6;->m:Landroid/widget/FrameLayout;

    .line 435
    .line 436
    const/high16 v6, -0x40800000    # -1.0f

    .line 437
    .line 438
    invoke-static {v6, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Ll36;

    .line 446
    .line 447
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 448
    .line 449
    .line 450
    invoke-direct {v2}, Ll36;-><init>()V

    .line 451
    .line 452
    .line 453
    new-instance v4, Lo59;

    .line 454
    .line 455
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-direct {v4, v6, v1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 460
    .line 461
    .line 462
    iput-object v4, v0, Lwy6;->p:Lo59;

    .line 463
    .line 464
    iget-object v1, v0, Lwy6;->f:Lrc;

    .line 465
    .line 466
    invoke-virtual {v4, v1}, Lo59;->setAdapter(Ls59;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lwy6;->p:Lo59;

    .line 470
    .line 471
    invoke-virtual {v1}, Lo59;->z1()V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lwy6;->p:Lo59;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lwy6;->p:Lo59;

    .line 480
    .line 481
    new-instance v2, Lbe4;

    .line 482
    .line 483
    const/16 v4, 0xd

    .line 484
    .line 485
    invoke-direct {v2, v0, v4}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lwy6;->p:Lo59;

    .line 492
    .line 493
    iget-object v2, v0, Lwy6;->D:Lul2;

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lwy6;->p:Lo59;

    .line 499
    .line 500
    sget v2, Lw7e;->c6:I

    .line 501
    .line 502
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {v1, v2, p1}, Lz8e;->I(Lo59;ILs7e;)V

    .line 507
    .line 508
    .line 509
    iget-object p1, v0, Lwy6;->m:Landroid/widget/FrameLayout;

    .line 510
    .line 511
    iget-object v1, v0, Lwy6;->p:Lo59;

    .line 512
    .line 513
    invoke-virtual {p1, v1, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 514
    .line 515
    .line 516
    new-instance p1, Lg83;

    .line 517
    .line 518
    invoke-direct {p1}, Lg83;-><init>()V

    .line 519
    .line 520
    .line 521
    const-wide/16 v1, 0x15e

    .line 522
    .line 523
    invoke-virtual {p1, v1, v2}, Lx59;->n(J)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lb03;->h:Lb03;

    .line 527
    .line 528
    invoke-virtual {p1, v1}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 529
    .line 530
    .line 531
    iput-boolean v3, p1, Lg83;->C:Z

    .line 532
    .line 533
    iput-boolean v3, p1, Lbja;->m:Z

    .line 534
    .line 535
    iget-object v1, v0, Lwy6;->p:Lo59;

    .line 536
    .line 537
    invoke-virtual {v1, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 538
    .line 539
    .line 540
    :cond_1
    iget-object p1, v0, Lwy6;->m:Landroid/widget/FrameLayout;

    .line 541
    .line 542
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 543
    .line 544
    iget-object v2, v0, Lwy6;->p:Lo59;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget v3, Lw7e;->U6:I

    .line 550
    .line 551
    sget v4, Lw7e;->m8:I

    .line 552
    .line 553
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;->K(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lwy6;->e()V

    .line 557
    .line 558
    .line 559
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 560
    .line 561
    return-object p1

    .line 562
    nop

    .line 563
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxra;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, La2a;

    .line 23
    .line 24
    iget-object p0, p0, La2a;->b:Lo2a;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :sswitch_2
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lyw7;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :sswitch_3
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ldr3;

    .line 43
    .line 44
    iget-object p0, p0, Ldr3;->a:Lgr3;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCurrentAccount()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_3
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_4
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_5
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lux3;

    .line 26
    .line 27
    iget-object p0, p0, Lux3;->K:Lbz3;

    .line 28
    .line 29
    iget p0, p0, Lbz3;->g1:I

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_6
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_7
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getEdgeToEdgeSupportMode()Lgq3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lgq3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Lgq3;->c:Lgq3;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final getFragmentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvk8;

    .line 14
    .line 15
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_1
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lux3;

    .line 21
    .line 22
    iget-object p0, p0, Lux3;->K:Lbz3;

    .line 23
    .line 24
    iget-object p0, p0, Lbz3;->r:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_2
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lhv3;

    .line 30
    .line 31
    iget-object p0, p0, Lhv3;->y:Llv3;

    .line 32
    .line 33
    sget-object v0, Llv3;->O1:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final getLayoutContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvk8;

    .line 14
    .line 15
    iget-object p0, p0, Lvk8;->G2:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_1
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lux3;

    .line 21
    .line 22
    iget-object p0, p0, Lux3;->K:Lbz3;

    .line 23
    .line 24
    iget-object p0, p0, Lbz3;->r:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_2
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lhv3;

    .line 30
    .line 31
    iget-object p0, p0, Lhv3;->y:Llv3;

    .line 32
    .line 33
    sget-object v0, Llv3;->O1:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    check-cast p0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final getParentActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxra;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-object v1

    .line 40
    :pswitch_2
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lp3a;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 51
    .line 52
    :cond_2
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    return-object v0

    .line 63
    :pswitch_3
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lvk8;

    .line 66
    .line 67
    iget-object p0, p0, Lvk8;->n2:Lorg/telegram/ui/ActionBar/e;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    return-object v1

    .line 76
    :pswitch_4
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ld68;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 91
    .line 92
    :cond_5
    return-object p0

    .line 93
    :pswitch_5
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lyw7;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_6
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_7
    invoke-virtual {p0}, Lfs0;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    instance-of v0, p0, Landroid/app/Activity;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Landroid/app/Activity;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    check-cast p0, Landroid/content/ContextWrapper;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    :goto_3
    return-object v1

    .line 133
    :pswitch_8
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_9
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Let0;

    .line 145
    .line 146
    iget-object p0, p0, Let0;->d0:Landroid/app/Activity;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getResourceProvider()Ls7e;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp3a;

    .line 14
    .line 15
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, La2a;

    .line 21
    .line 22
    iget-object p0, p0, La2a;->b:Lo2a;

    .line 23
    .line 24
    iget-object p0, p0, Lo2a;->s:Lr13;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    new-instance v0, Les0;

    .line 28
    .line 29
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ld68;

    .line 32
    .line 33
    iget-object p0, p0, Ld68;->f0:Lr13;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, p0, v1}, Les0;-><init>(Ls7e;B)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_4
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lyw7;

    .line 43
    .line 44
    iget-object p0, p0, Lyw7;->m1:Lpj5;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_5
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lux3;

    .line 50
    .line 51
    iget-object p0, p0, Lux3;->K:Lbz3;

    .line 52
    .line 53
    iget-object p0, p0, Lbz3;->d2:Ls7e;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_6
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lhv3;

    .line 59
    .line 60
    iget-object p0, p0, Lhv3;->y:Llv3;

    .line 61
    .line 62
    sget-object v0, Llv3;->O1:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    new-instance v0, Les0;

    .line 68
    .line 69
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Low7;

    .line 72
    .line 73
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, p0, v1}, Les0;-><init>(Ls7e;B)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_8
    new-instance p0, Lpj5;

    .line 81
    .line 82
    new-instance v0, Lr13;

    .line 83
    .line 84
    invoke-direct {v0}, Lr13;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0}, Lpj5;-><init>(Ls7e;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_9
    new-instance v0, Les0;

    .line 92
    .line 93
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Let0;

    .line 96
    .line 97
    iget-object p0, p0, Let0;->e:Ls7e;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, p0, v1}, Les0;-><init>(Ls7e;B)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getVisibleDialog()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lcr3;

    .line 12
    .line 13
    iget-object v1, p0, Lfs0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ldr3;

    .line 16
    .line 17
    iget-object v1, v1, Ldr3;->a:Lgr3;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, v1}, Lcr3;-><init>(Lfs0;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(ILandroid/content/Context;Z)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    .line 10
    .line 11
    sget p1, Lw7e;->A6:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/high16 p1, 0x41980000    # 19.0f

    .line 45
    .line 46
    invoke-static {p1}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget p2, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 51
    .line 52
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 53
    .line 54
    sub-int/2addr p2, p0

    .line 55
    sub-int/2addr p1, p2

    .line 56
    int-to-float p0, p1

    .line 57
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final isLightStatusBar()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    sget-object p0, Lw7e;->I:Lv7e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :sswitch_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_1
        0x3 -> :sswitch_1
        0x9 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lly6;

    .line 14
    .line 15
    iget-object p0, p0, Lwy6;->s:Lvy6;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lvy6;->e(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    :cond_1
    :goto_0
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpz3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lpz3;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpz3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lpz3;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpz3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lpz3;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfu7;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final presentFragment(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld68;

    .line 16
    .line 17
    iget-object p0, p0, Ld68;->n0:Lk9b;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v2

    .line 25
    :sswitch_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lje0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lje0;->a:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 39
    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    :sswitch_2
    return v1

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :sswitch_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :sswitch_2
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld68;

    .line 22
    .line 23
    iget-object p0, p0, Ld68;->n0:Lk9b;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lk9b;->t(Landroid/app/Dialog;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-object p1

    .line 37
    :sswitch_3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :sswitch_4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
