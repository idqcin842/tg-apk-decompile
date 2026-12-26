.class public final Lb62;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Landroid/graphics/Paint;

.field public F:Lu5c;

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/LinkedHashMap;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/LinkedHashMap;

.field public final L:Ljava/util/ArrayList;

.field public M:Z

.field public N:I

.field public final O:I

.field public P:Z

.field public Q:Z

.field public R:Ljj0;

.field public final S:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final T:J

.field public U:I

.field public V:I

.field public W:Lorg/telegram/tgnet/TLRPC$Chat;

.field public X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:Z

.field public b:Lz52;

.field public final b0:Lt52;

.field public c:Lhd;

.field public d:Lwa0;

.field public e:Lehb;

.field public f:Lqhb;

.field public h:Ly52;

.field public n:Lkja;

.field public r:Lehb;

.field public s:Lr6c;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/ImageView;

.field public y:I


# direct methods
.method public constructor <init>(JLorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb62;->E:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb62;->G:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb62;->H:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lb62;->J:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lb62;->K:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lb62;->L:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 59
    .line 60
    iget-object v0, v0, Lqr;->d2:Lnp2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnp2;->f()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lb62;->O:I

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lb62;->P:Z

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lb62;->Z:I

    .line 73
    .line 74
    new-instance v0, Lt52;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-direct {v0, p0, v1}, Lt52;-><init>(Lb62;B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lb62;->b0:Lt52;

    .line 81
    .line 82
    iput-wide p1, p0, Lb62;->T:J

    .line 83
    .line 84
    iput-object p3, p0, Lb62;->S:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic Z(Lb62;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lb62;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->inBubbleMode:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final b0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb62;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb62;->H:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c0(Lnm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb62;->h:Ly52;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lb62;->h:Ly52;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-class v1, Lnm;

    .line 38
    .line 39
    invoke-interface {v0, p0, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, [Lnm;

    .line 44
    .line 45
    array-length p1, p0

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-ge v0, p1, :cond_0

    .line 48
    .line 49
    aget-object v1, p0, v0

    .line 50
    .line 51
    invoke-virtual {v1}, Lnm;->setAnimateChanges()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lb62;->d0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    const v4, 0x7f0fdd0e

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 23
    .line 24
    const v4, 0x7f08020e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ltha;->setBackButtonImage(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 31
    .line 32
    new-instance v4, Lr8;

    .line 33
    .line 34
    const/16 v6, 0x17

    .line 35
    .line 36
    invoke-direct {v4, v0, v6}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lu5c;

    .line 43
    .line 44
    new-instance v4, Lv52;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v4, v0, v6}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v0, v4, v5, v5}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lb62;->F:Lu5c;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lh49;->setSections(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lb62;->F:Lu5c;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lh49;->setSectionsDrawBackground(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lfu;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1}, Lfu;-><init>(Lb62;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    new-instance v4, Lehb;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lehb;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Lb62;->e:Lehb;

    .line 80
    .line 81
    const/16 v7, 0x38

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Lehb;->setHeight(I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lb62;->e:Lehb;

    .line 87
    .line 88
    iget-object v7, v4, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 89
    .line 90
    iget-boolean v7, v7, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 91
    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    sget v7, Lgkb;->f6:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget v7, Lgkb;->e6:I

    .line 98
    .line 99
    :goto_0
    invoke-static {v7, v5, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lb62;->e:Lehb;

    .line 103
    .line 104
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v4, v7}, Lehb;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    iget-object v8, v0, Lb62;->e:Lehb;

    .line 112
    .line 113
    sget v9, Lgkb;->g6:I

    .line 114
    .line 115
    sget v10, Lgkb;->O6:I

    .line 116
    .line 117
    sget v11, Lgkb;->P6:I

    .line 118
    .line 119
    sget v12, Lgkb;->Q6:I

    .line 120
    .line 121
    sget v13, Lgkb;->R6:I

    .line 122
    .line 123
    invoke-virtual/range {v8 .. v13}, Lehb;->d(IIIII)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lb62;->e:Lehb;

    .line 127
    .line 128
    new-instance v7, Lw52;

    .line 129
    .line 130
    invoke-direct {v7, v0, v6}, Lw52;-><init>(Lb62;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lqhb;

    .line 137
    .line 138
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 139
    .line 140
    const/16 v8, 0xc

    .line 141
    .line 142
    invoke-direct {v4, v8, v7, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Lb62;->f:Lqhb;

    .line 146
    .line 147
    invoke-virtual {v4}, Lqhb;->getTextView()Lu26;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget v7, Lgkb;->B6:I

    .line 152
    .line 153
    invoke-static {v4, v7, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Lb62;->f:Lqhb;

    .line 157
    .line 158
    invoke-virtual {v4, v8}, Lqhb;->setTopPadding(I)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Lb62;->f:Lqhb;

    .line 162
    .line 163
    const/16 v9, 0x10

    .line 164
    .line 165
    invoke-virtual {v4, v9}, Lqhb;->setBottomPadding(I)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Lb62;->f:Lqhb;

    .line 169
    .line 170
    const v10, 0x7f0fdd24

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v4, v10}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lyb5;

    .line 181
    .line 182
    invoke-direct {v4, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const v10, 0x7f0ffb10

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v4, v10}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    sget v10, Lgkb;->d6:I

    .line 196
    .line 197
    invoke-static {v10, v5, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x41700000    # 15.0f

    .line 201
    .line 202
    invoke-virtual {v4, v10}, Lyb5;->setTextSize(F)V

    .line 203
    .line 204
    .line 205
    const/16 v10, 0xe

    .line 206
    .line 207
    invoke-virtual {v4, v10}, Lyb5;->setTopMargin(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4, v6}, Lb62;->b0(Landroid/view/View;Z)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Ly52;

    .line 214
    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget v11, v0, Lb62;->O:I

    .line 220
    .line 221
    invoke-direct {v4, v0, v1, v10, v11}, Ly52;-><init>(Lb62;Landroid/content/Context;Lckb;I)V

    .line 222
    .line 223
    .line 224
    iput-object v4, v0, Lb62;->h:Ly52;

    .line 225
    .line 226
    new-instance v10, Lt52;

    .line 227
    .line 228
    const/4 v12, 0x3

    .line 229
    invoke-direct {v10, v0, v12}, Lt52;-><init>(Lb62;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v10}, Lf13;->setOnFocused(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v0, Lb62;->h:Ly52;

    .line 236
    .line 237
    invoke-virtual {v0, v4, v6}, Lb62;->b0(Landroid/view/View;Z)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lqhb;

    .line 241
    .line 242
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 243
    .line 244
    invoke-direct {v4, v8, v10, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lqhb;->getTextView()Lu26;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v10, v7, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 252
    .line 253
    .line 254
    const v10, 0x7f0fdd21

    .line 255
    .line 256
    .line 257
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    sget v13, Lgkb;->Xc:I

    .line 262
    .line 263
    new-instance v14, Lt52;

    .line 264
    .line 265
    const/4 v15, 0x4

    .line 266
    invoke-direct {v14, v0, v15}, Lt52;-><init>(Lb62;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v10, v13, v6, v14, v15}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v4, v10}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4, v2}, Lb62;->b0(Landroid/view/View;Z)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Lyb5;

    .line 284
    .line 285
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 286
    .line 287
    invoke-direct {v4, v1, v10}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 288
    .line 289
    .line 290
    const v10, 0x7f0fe63b

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v4, v10}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4, v6}, Lb62;->b0(Landroid/view/View;Z)V

    .line 301
    .line 302
    .line 303
    new-instance v4, Lkja;

    .line 304
    .line 305
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 306
    .line 307
    invoke-direct {v4, v1, v10}, Lkja;-><init>(Landroid/content/Context;Lckb;)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v0, Lb62;->n:Lkja;

    .line 311
    .line 312
    iget-object v4, v0, Lb62;->S:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 313
    .line 314
    instance-of v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 315
    .line 316
    if-eqz v10, :cond_1

    .line 317
    .line 318
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 319
    .line 320
    const/high16 v13, 0x100000

    .line 321
    .line 322
    and-int/2addr v10, v13

    .line 323
    if-eqz v10, :cond_2

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_1
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 327
    .line 328
    and-int/lit16 v10, v10, 0x2000

    .line 329
    .line 330
    if-eqz v10, :cond_2

    .line 331
    .line 332
    :goto_1
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->reactions_limit:I

    .line 333
    .line 334
    iput v10, v0, Lb62;->V:I

    .line 335
    .line 336
    iput v10, v0, Lb62;->U:I

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iget-object v10, v10, Ld97;->n4:Lqr;

    .line 344
    .line 345
    iget-object v10, v10, Lqr;->v3:Lnp2;

    .line 346
    .line 347
    invoke-virtual {v10}, Lnp2;->f()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    iput v10, v0, Lb62;->V:I

    .line 352
    .line 353
    iput v10, v0, Lb62;->U:I

    .line 354
    .line 355
    :goto_2
    iget-object v13, v0, Lb62;->n:Lkja;

    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    iget-object v14, v14, Ld97;->n4:Lqr;

    .line 362
    .line 363
    iget-object v14, v14, Lqr;->v3:Lnp2;

    .line 364
    .line 365
    invoke-virtual {v14}, Lnp2;->f()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    new-instance v15, Ljja;

    .line 370
    .line 371
    invoke-direct {v15}, Ljja;-><init>()V

    .line 372
    .line 373
    .line 374
    iput v2, v15, Ljja;->a:I

    .line 375
    .line 376
    iput v14, v15, Ljja;->b:I

    .line 377
    .line 378
    new-instance v14, Lso9;

    .line 379
    .line 380
    const/16 v2, 0x14

    .line 381
    .line 382
    invoke-direct {v14, v2}, Lso9;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v14, v15, Ljja;->e:Lp8c;

    .line 386
    .line 387
    new-instance v2, Lu52;

    .line 388
    .line 389
    invoke-direct {v2, v0, v12}, Lu52;-><init>(Lb62;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v10, v15, v2}, Lkja;->d(ILjja;Lv8c;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lb62;->n:Lkja;

    .line 396
    .line 397
    invoke-virtual {v0, v2, v6}, Lb62;->b0(Landroid/view/View;Z)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lqhb;

    .line 401
    .line 402
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 403
    .line 404
    invoke-direct {v2, v8, v10, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v8}, Lqhb;->setTopPadding(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v9}, Lqhb;->setBottomPadding(I)V

    .line 411
    .line 412
    .line 413
    const v9, 0x7f0fe63a

    .line 414
    .line 415
    .line 416
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v2, v9}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    const/4 v9, 0x1

    .line 424
    invoke-virtual {v0, v2, v9}, Lb62;->b0(Landroid/view/View;Z)V

    .line 425
    .line 426
    .line 427
    iget-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 428
    .line 429
    const/16 v10, 0x46

    .line 430
    .line 431
    if-eqz v9, :cond_3

    .line 432
    .line 433
    new-instance v2, Lehb;

    .line 434
    .line 435
    invoke-direct {v2, v1}, Lehb;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v0, Lb62;->r:Lehb;

    .line 439
    .line 440
    const v9, 0x7f0ff5b8

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v2, v9, v6, v6}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 448
    .line 449
    .line 450
    iget-object v2, v0, Lb62;->r:Lehb;

    .line 451
    .line 452
    invoke-virtual {v0, v2, v6}, Lb62;->b0(Landroid/view/View;Z)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lb62;->r:Lehb;

    .line 456
    .line 457
    new-instance v9, Lw52;

    .line 458
    .line 459
    const/4 v12, 0x1

    .line 460
    invoke-direct {v9, v0, v12}, Lw52;-><init>(Lb62;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    new-instance v2, Lqhb;

    .line 467
    .line 468
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 469
    .line 470
    invoke-direct {v2, v8, v9, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lqhb;->getTextView()Lu26;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-static {v9, v7, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v8}, Lqhb;->setTopPadding(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v10}, Lqhb;->setBottomPadding(I)V

    .line 484
    .line 485
    .line 486
    const v7, 0x7f0ff5b7

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    new-instance v8, Lt52;

    .line 494
    .line 495
    const/4 v9, 0x5

    .line 496
    invoke-direct {v8, v0, v9}, Lt52;-><init>(Lb62;B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v7, v8}, Lnl;->Z3(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v2, v7}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    const/4 v9, 0x1

    .line 507
    invoke-virtual {v0, v2, v9}, Lb62;->b0(Landroid/view/View;Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_3

    .line 511
    :cond_3
    invoke-virtual {v2, v10}, Lqhb;->setBottomPadding(I)V

    .line 512
    .line 513
    .line 514
    :goto_3
    new-instance v2, Landroid/widget/FrameLayout;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 520
    .line 521
    new-instance v2, Landroid/widget/ImageView;

    .line 522
    .line 523
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    iput-object v2, v0, Lb62;->x:Landroid/widget/ImageView;

    .line 527
    .line 528
    const v7, 0x7f0801ff

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lb62;->x:Landroid/widget/ImageView;

    .line 535
    .line 536
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 537
    .line 538
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lb62;->x:Landroid/widget/ImageView;

    .line 542
    .line 543
    sget v7, Lgkb;->a7:I

    .line 544
    .line 545
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 546
    .line 547
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 548
    .line 549
    invoke-static {v2, v7, v8, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 553
    .line 554
    iget-object v7, v0, Lb62;->x:Landroid/widget/ImageView;

    .line 555
    .line 556
    const/16 v8, 0x77

    .line 557
    .line 558
    const/4 v9, -0x1

    .line 559
    invoke-static {v9, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lr6c;

    .line 567
    .line 568
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    const/4 v12, 0x1

    .line 573
    invoke-direct {v2, v7, v1, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v0, Lb62;->s:Lr6c;

    .line 577
    .line 578
    invoke-virtual {v2}, La21;->f()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lb62;->s:Lr6c;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 587
    .line 588
    const v8, 0x7f0fdd0f

    .line 589
    .line 590
    .line 591
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v7, v6, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 599
    .line 600
    .line 601
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 602
    .line 603
    const-string v8, "l"

    .line 604
    .line 605
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    iput-object v7, v2, Lr6c;->m0:Landroid/text/SpannableStringBuilder;

    .line 609
    .line 610
    new-instance v7, Lgk2;

    .line 611
    .line 612
    const v8, 0x7f0804f4

    .line 613
    .line 614
    .line 615
    invoke-direct {v7, v8, v6}, Lgk2;-><init>(II)V

    .line 616
    .line 617
    .line 618
    iput v12, v7, Lgk2;->n:I

    .line 619
    .line 620
    iget-object v2, v2, Lr6c;->m0:Landroid/text/SpannableStringBuilder;

    .line 621
    .line 622
    const/16 v8, 0x21

    .line 623
    .line 624
    invoke-virtual {v2, v7, v6, v12, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v0, Lb62;->s:Lr6c;

    .line 628
    .line 629
    new-instance v7, Lw52;

    .line 630
    .line 631
    const/4 v10, 0x2

    .line 632
    invoke-direct {v7, v0, v10}, Lw52;-><init>(Lb62;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v0, Lb62;->F:Lu5c;

    .line 639
    .line 640
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v17, -0x1

    .line 650
    .line 651
    const/high16 v18, 0x42940000    # 74.0f

    .line 652
    .line 653
    const/16 v19, 0x50

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 667
    .line 668
    iget-object v7, v0, Lb62;->s:Lr6c;

    .line 669
    .line 670
    const/high16 v22, 0x41500000    # 13.0f

    .line 671
    .line 672
    const/high16 v23, 0x41500000    # 13.0f

    .line 673
    .line 674
    const/high16 v18, 0x42400000    # 48.0f

    .line 675
    .line 676
    const/high16 v20, 0x41500000    # 13.0f

    .line 677
    .line 678
    const/high16 v21, 0x41500000    # 13.0f

    .line 679
    .line 680
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-virtual {v2, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lb62;->l0()V

    .line 688
    .line 689
    .line 690
    new-instance v2, Lhd;

    .line 691
    .line 692
    invoke-direct {v2, v0, v1}, Lhd;-><init>(Lb62;Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    iput-object v2, v0, Lb62;->c:Lhd;

    .line 696
    .line 697
    const/4 v1, 0x4

    .line 698
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lb62;->c:Lhd;

    .line 702
    .line 703
    const/4 v2, -0x2

    .line 704
    const/16 v7, 0x50

    .line 705
    .line 706
    invoke-static {v9, v2, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    new-instance v17, Ljj0;

    .line 714
    .line 715
    new-instance v1, Lre6;

    .line 716
    .line 717
    const/16 v2, 0x12

    .line 718
    .line 719
    invoke-direct {v1, v0, v2}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 720
    .line 721
    .line 722
    sget-object v20, Ld03;->f:Ld03;

    .line 723
    .line 724
    const-wide/16 v21, 0x15e

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    move-object/from16 v19, v1

    .line 731
    .line 732
    invoke-direct/range {v17 .. v23}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v1, v17

    .line 736
    .line 737
    iput-object v1, v0, Lb62;->R:Ljj0;

    .line 738
    .line 739
    invoke-virtual {v0}, Lb62;->m0()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Lb62;->n0()V

    .line 743
    .line 744
    .line 745
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 746
    .line 747
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsAll;

    .line 748
    .line 749
    iget-object v7, v0, Lb62;->L:Ljava/util/ArrayList;

    .line 750
    .line 751
    iget-object v9, v0, Lb62;->J:Ljava/util/ArrayList;

    .line 752
    .line 753
    iget-object v12, v0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 754
    .line 755
    if-eqz v2, :cond_6

    .line 756
    .line 757
    new-instance v20, Landroid/text/SpannableStringBuilder;

    .line 758
    .line 759
    invoke-direct/range {v20 .. v20}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    move v2, v6

    .line 767
    move v8, v2

    .line 768
    :goto_4
    if-ge v8, v1, :cond_4

    .line 769
    .line 770
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    add-int/lit8 v8, v8, 0x1

    .line 775
    .line 776
    move-object/from16 v17, v13

    .line 777
    .line 778
    check-cast v17, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 779
    .line 780
    iget-object v13, v0, Lb62;->b:Lz52;

    .line 781
    .line 782
    iget-object v14, v0, Lb62;->h:Ly52;

    .line 783
    .line 784
    invoke-virtual {v14}, Lf13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 785
    .line 786
    .line 787
    move-result-object v22

    .line 788
    move-object/from16 v19, v9

    .line 789
    .line 790
    move-object/from16 v18, v12

    .line 791
    .line 792
    move-object/from16 v21, v13

    .line 793
    .line 794
    invoke-static/range {v17 .. v22}, Le29;->a(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lz52;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v9, v20

    .line 798
    .line 799
    const/16 v16, 0x1

    .line 800
    .line 801
    add-int/lit8 v2, v2, 0x1

    .line 802
    .line 803
    if-ge v2, v11, :cond_5

    .line 804
    .line 805
    move-object/from16 v20, v9

    .line 806
    .line 807
    move-object/from16 v12, v18

    .line 808
    .line 809
    move-object/from16 v9, v19

    .line 810
    .line 811
    goto :goto_4

    .line 812
    :cond_4
    move-object/from16 v18, v12

    .line 813
    .line 814
    move-object/from16 v9, v20

    .line 815
    .line 816
    :cond_5
    iget-object v1, v0, Lb62;->h:Ly52;

    .line 817
    .line 818
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    iget-boolean v1, v0, Lb62;->a:Z

    .line 822
    .line 823
    invoke-virtual {v0, v6, v1, v6}, Lb62;->i0(IZZ)V

    .line 824
    .line 825
    .line 826
    move v5, v10

    .line 827
    move-object/from16 v15, v18

    .line 828
    .line 829
    :goto_5
    const/16 v16, 0x1

    .line 830
    .line 831
    goto/16 :goto_9

    .line 832
    .line 833
    :cond_6
    move-object/from16 v19, v9

    .line 834
    .line 835
    move-object/from16 v18, v12

    .line 836
    .line 837
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 838
    .line 839
    if-eqz v2, :cond_d

    .line 840
    .line 841
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 842
    .line 843
    new-instance v20, Landroid/text/SpannableStringBuilder;

    .line 844
    .line 845
    invoke-direct/range {v20 .. v20}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    move v7, v6

    .line 855
    move v9, v7

    .line 856
    :cond_7
    :goto_6
    if-ge v9, v2, :cond_b

    .line 857
    .line 858
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    add-int/lit8 v9, v9, 0x1

    .line 863
    .line 864
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 865
    .line 866
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 867
    .line 868
    if-eqz v13, :cond_9

    .line 869
    .line 870
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 871
    .line 872
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    iget-object v13, v13, Lho6;->r:Ljava/util/HashMap;

    .line 877
    .line 878
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    move-object/from16 v17, v12

    .line 885
    .line 886
    check-cast v17, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 887
    .line 888
    if-eqz v17, :cond_7

    .line 889
    .line 890
    iget-object v12, v0, Lb62;->b:Lz52;

    .line 891
    .line 892
    iget-object v13, v0, Lb62;->h:Ly52;

    .line 893
    .line 894
    invoke-virtual {v13}, Lf13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 895
    .line 896
    .line 897
    move-result-object v22

    .line 898
    move-object/from16 v21, v12

    .line 899
    .line 900
    invoke-static/range {v17 .. v22}, Le29;->a(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lz52;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v15, v18

    .line 904
    .line 905
    move-object/from16 v14, v19

    .line 906
    .line 907
    move-object/from16 v13, v20

    .line 908
    .line 909
    add-int/lit8 v7, v7, 0x1

    .line 910
    .line 911
    :cond_8
    move-object/from16 v17, v1

    .line 912
    .line 913
    move/from16 p1, v9

    .line 914
    .line 915
    goto :goto_7

    .line 916
    :cond_9
    move-object/from16 v15, v18

    .line 917
    .line 918
    move-object/from16 v14, v19

    .line 919
    .line 920
    move-object/from16 v13, v20

    .line 921
    .line 922
    instance-of v10, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 923
    .line 924
    if-eqz v10, :cond_8

    .line 925
    .line 926
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 927
    .line 928
    iget-object v10, v0, Lb62;->b:Lz52;

    .line 929
    .line 930
    iget-object v6, v0, Lb62;->h:Ly52;

    .line 931
    .line 932
    invoke-virtual {v6}, Lf13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    move/from16 p1, v9

    .line 937
    .line 938
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 939
    .line 940
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    invoke-static {v5, v8, v6}, Le29;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Long;Landroid/graphics/Paint$FontMetricsInt;)Lnm;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 949
    .line 950
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    invoke-virtual {v15, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 958
    .line 959
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    new-instance v8, Landroid/text/SpannableString;

    .line 967
    .line 968
    const-string v9, "e"

    .line 969
    .line 970
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    move-object/from16 v17, v1

    .line 978
    .line 979
    const/4 v1, 0x0

    .line 980
    const/16 v5, 0x21

    .line 981
    .line 982
    invoke-virtual {v8, v6, v1, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 986
    .line 987
    .line 988
    if-eqz v10, :cond_a

    .line 989
    .line 990
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 991
    .line 992
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-virtual {v10, v6, v1}, Lcz9;->x(Ljava/lang/Long;Z)V

    .line 997
    .line 998
    .line 999
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 1000
    .line 1001
    :goto_7
    if-ge v7, v11, :cond_c

    .line 1002
    .line 1003
    move/from16 v9, p1

    .line 1004
    .line 1005
    move-object/from16 v20, v13

    .line 1006
    .line 1007
    move-object/from16 v19, v14

    .line 1008
    .line 1009
    move-object/from16 v18, v15

    .line 1010
    .line 1011
    move-object/from16 v1, v17

    .line 1012
    .line 1013
    const/4 v5, 0x0

    .line 1014
    goto/16 :goto_6

    .line 1015
    .line 1016
    :cond_b
    move-object/from16 v15, v18

    .line 1017
    .line 1018
    move-object/from16 v13, v20

    .line 1019
    .line 1020
    :cond_c
    iget-object v1, v0, Lb62;->h:Ly52;

    .line 1021
    .line 1022
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 1023
    .line 1024
    .line 1025
    iget-boolean v1, v0, Lb62;->a:Z

    .line 1026
    .line 1027
    const/4 v2, 0x0

    .line 1028
    const/4 v9, 0x1

    .line 1029
    invoke-virtual {v0, v9, v1, v2}, Lb62;->i0(IZZ)V

    .line 1030
    .line 1031
    .line 1032
    move/from16 v16, v9

    .line 1033
    .line 1034
    const/4 v5, 0x2

    .line 1035
    goto :goto_9

    .line 1036
    :cond_d
    move v2, v6

    .line 1037
    move-object/from16 v15, v18

    .line 1038
    .line 1039
    move-object/from16 v14, v19

    .line 1040
    .line 1041
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 1042
    .line 1043
    if-eqz v1, :cond_e

    .line 1044
    .line 1045
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 1046
    .line 1047
    if-eqz v5, :cond_e

    .line 1048
    .line 1049
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 1050
    .line 1051
    if-eqz v5, :cond_e

    .line 1052
    .line 1053
    iget-boolean v1, v0, Lb62;->a:Z

    .line 1054
    .line 1055
    const/4 v5, 0x2

    .line 1056
    invoke-virtual {v0, v5, v1, v2}, Lb62;->i0(IZZ)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_5

    .line 1060
    .line 1061
    :cond_e
    if-eqz v1, :cond_11

    .line 1062
    .line 1063
    new-instance v20, Landroid/text/SpannableStringBuilder;

    .line 1064
    .line 1065
    invoke-direct/range {v20 .. v20}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    const/4 v2, 0x0

    .line 1073
    const/4 v5, 0x0

    .line 1074
    :goto_8
    if-ge v5, v1, :cond_f

    .line 1075
    .line 1076
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    add-int/lit8 v5, v5, 0x1

    .line 1081
    .line 1082
    move-object/from16 v17, v6

    .line 1083
    .line 1084
    check-cast v17, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 1085
    .line 1086
    iget-object v6, v0, Lb62;->b:Lz52;

    .line 1087
    .line 1088
    iget-object v8, v0, Lb62;->h:Ly52;

    .line 1089
    .line 1090
    invoke-virtual {v8}, Lf13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v22

    .line 1094
    move-object/from16 v21, v6

    .line 1095
    .line 1096
    move-object/from16 v19, v14

    .line 1097
    .line 1098
    move-object/from16 v18, v15

    .line 1099
    .line 1100
    invoke-static/range {v17 .. v22}, Le29;->a(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lz52;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v6, v20

    .line 1104
    .line 1105
    const/16 v16, 0x1

    .line 1106
    .line 1107
    add-int/lit8 v2, v2, 0x1

    .line 1108
    .line 1109
    if-ge v2, v11, :cond_10

    .line 1110
    .line 1111
    move-object/from16 v20, v6

    .line 1112
    .line 1113
    move-object/from16 v14, v19

    .line 1114
    .line 1115
    goto :goto_8

    .line 1116
    :cond_f
    move-object/from16 v6, v20

    .line 1117
    .line 1118
    const/16 v16, 0x1

    .line 1119
    .line 1120
    :cond_10
    iget-object v1, v0, Lb62;->h:Ly52;

    .line 1121
    .line 1122
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 1123
    .line 1124
    .line 1125
    iget-boolean v1, v0, Lb62;->a:Z

    .line 1126
    .line 1127
    const/4 v2, 0x0

    .line 1128
    const/4 v5, 0x2

    .line 1129
    invoke-virtual {v0, v5, v1, v2}, Lb62;->i0(IZZ)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_9

    .line 1133
    :cond_11
    const/4 v5, 0x2

    .line 1134
    goto/16 :goto_5

    .line 1135
    .line 1136
    :goto_9
    iget-object v1, v0, Lb62;->e:Lehb;

    .line 1137
    .line 1138
    const v2, 0x7f0ff0c7

    .line 1139
    .line 1140
    .line 1141
    const/4 v6, 0x0

    .line 1142
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    iget v6, v0, Lb62;->Z:I

    .line 1147
    .line 1148
    if-ne v6, v5, :cond_12

    .line 1149
    .line 1150
    iget-boolean v5, v0, Lb62;->a:Z

    .line 1151
    .line 1152
    if-nez v5, :cond_12

    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    :goto_a
    const/4 v6, 0x0

    .line 1156
    goto :goto_b

    .line 1157
    :cond_12
    move/from16 v5, v16

    .line 1158
    .line 1159
    goto :goto_a

    .line 1160
    :goto_b
    invoke-virtual {v1, v2, v5, v6}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v1, v0, Lb62;->h:Ly52;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lf13;->K()V

    .line 1166
    .line 1167
    .line 1168
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 1169
    .line 1170
    if-eqz v1, :cond_13

    .line 1171
    .line 1172
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 1173
    .line 1174
    if-eqz v1, :cond_13

    .line 1175
    .line 1176
    invoke-virtual {v0}, Lb62;->k0()V

    .line 1177
    .line 1178
    .line 1179
    :cond_13
    iget-object v1, v0, Lb62;->K:Ljava/util/LinkedHashMap;

    .line 1180
    .line 1181
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1182
    .line 1183
    .line 1184
    iget-boolean v1, v0, Lb62;->a:Z

    .line 1185
    .line 1186
    iput-boolean v1, v0, Lb62;->M:Z

    .line 1187
    .line 1188
    iget v1, v0, Lb62;->Z:I

    .line 1189
    .line 1190
    iput v1, v0, Lb62;->N:I

    .line 1191
    .line 1192
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1193
    .line 1194
    return-object v3
.end method

.method public final d0(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb62;->K:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 25
    .line 26
    iget v4, p0, Lb62;->Y:I

    .line 27
    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_0
    iget-boolean v2, p0, Lb62;->M:Z

    .line 32
    .line 33
    iget-boolean v4, p0, Lb62;->a:Z

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {p1, v3, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "UnsavedChanges"

    .line 56
    .line 57
    const v4, 0x7f0fd285

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 65
    .line 66
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const-string v2, "ReactionApplyChangesDialog"

    .line 69
    .line 70
    const v5, 0x7f0fdd22

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const-string v2, "ApplyTheme"

    .line 80
    .line 81
    const v4, 0x7f0ffcd9

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Ls52;

    .line 89
    .line 90
    invoke-direct {v4, p0, v3}, Ls52;-><init>(Lb62;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f0ff1c4

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Ls52;

    .line 105
    .line 106
    invoke-direct {v3, p0, v1}, Ls52;-><init>(Lb62;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 113
    .line 114
    .line 115
    :cond_2
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->z1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lb62;->T:J

    .line 15
    .line 16
    neg-long v0, v0

    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne p1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final e0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lb62;->Z:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput v1, p0, Lb62;->Z:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, v1}, Lb62;->h0(Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lb62;->Y:I

    .line 22
    .line 23
    iget-object v2, p0, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 24
    .line 25
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 26
    .line 27
    if-ge v2, v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p1, v1, v2

    .line 39
    .line 40
    const-string p1, "ReactionReachLvlForReactionShort"

    .line 41
    .line 42
    invoke-static {v0, p1, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0e002e

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x24

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lb62;->s:Lr6c;

    .line 67
    .line 68
    iget p0, p0, Lb62;->Y:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lr6c;->setLvlRequiredState(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p0, p0, Lb62;->s:Lr6c;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final f0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb62;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lb62;->P:Z

    .line 7
    .line 8
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "zte"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1c

    .line 26
    .line 27
    if-gt v1, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lb62;->F:Lu5c;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lb62;->F:Lu5c;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lb62;->h:Ly52;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v3, 0x200

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v4, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v4, v0

    .line 58
    .line 59
    sget v3, Lzk7;->k1:I

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lb62;->c:Lhd;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lb62;->R:Ljj0;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v2}, Ljj0;->a(ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final g0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lb62;->h:Ly52;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf13;->getEditTextSelectionEnd()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb62;->h:Ly52;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf13;->getEditTextSelectionStart()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    iget-object v3, p0, Lb62;->h:Ly52;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lb62;->h:Ly52;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/TextView;->hasSelection()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-class v3, Lnm;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lnm;

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, v1, :cond_0

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    iget-wide v5, v3, Lnm;->documentId:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-wide v5, v3, Lnm;->documentId:J

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lb62;->J:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lb62;->b:Lz52;

    .line 70
    .line 71
    iget-wide v6, v3, Lnm;->documentId:J

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v5, v3}, Lcz9;->A(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lb62;->h:Ly52;

    .line 84
    .line 85
    new-instance v1, Landroid/view/KeyEvent;

    .line 86
    .line 87
    const/16 v2, 0x43

    .line 88
    .line 89
    invoke-direct {v1, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Lb62;->e0(Z)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_1
    return v4
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lb62;->F:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Z)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lb62;->J:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/16 v10, -0x1

    .line 36
    .line 37
    cmp-long v8, v8, v10

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    iget-object v8, v0, Lb62;->L:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move v10, v5

    .line 48
    :cond_1
    if-ge v10, v9, :cond_2

    .line 49
    .line 50
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 63
    .line 64
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 65
    .line 66
    cmp-long v12, v12, v14

    .line 67
    .line 68
    if-nez v12, :cond_1

    .line 69
    .line 70
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 71
    .line 72
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v11, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 84
    .line 85
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    if-eqz p1, :cond_4

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_4
    return-object v1
.end method

.method public final i0(IZZ)V
    .locals 9

    .line 1
    iget v0, p0, Lb62;->Z:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lb62;->a:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_a

    .line 8
    .line 9
    :cond_0
    iput-boolean p2, p0, Lb62;->a:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v0

    .line 22
    :goto_0
    iget-object v3, p0, Lb62;->e:Lehb;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lehb;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget v3, Lgkb;->f6:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget v3, Lgkb;->e6:I

    .line 33
    .line 34
    :goto_1
    const/4 v4, 0x0

    .line 35
    invoke-static {v4, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p0, Lb62;->e:Lehb;

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v3, v0}, Lehb;->b(IZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v5, v3}, Lehb;->setBackgroundColorAnimatedReverse(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget v2, Lgkb;->f6:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget v2, Lgkb;->e6:I

    .line 59
    .line 60
    :goto_2
    invoke-static {v2, v4, v5}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    iput p1, p0, Lb62;->Z:I

    .line 64
    .line 65
    const-wide/16 v2, 0x15e

    .line 66
    .line 67
    if-eq p1, v0, :cond_7

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    if-eqz p3, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lb62;->f0()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Ld03;->f:Ld03;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ly41;

    .line 113
    .line 114
    const/16 p3, 0x16

    .line 115
    .line 116
    invoke-direct {p2, p0, p3}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lb62;->h:Ly52;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lb62;->F:Lu5c;

    .line 132
    .line 133
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    iget-object p1, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    const/4 p2, 0x4

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lb62;->h:Ly52;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lb62;->F:Lu5c;

    .line 151
    .line 152
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    iget-object p1, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lb62;->F:Lu5c;

    .line 164
    .line 165
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lp5c;->O(Z)V

    .line 168
    .line 169
    .line 170
    if-eqz p3, :cond_a

    .line 171
    .line 172
    iget-object p1, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/high16 p2, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object p2, Ld03;->f:Ld03;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lb62;->F:Lu5c;

    .line 211
    .line 212
    new-instance p2, Lt52;

    .line 213
    .line 214
    invoke-direct {p2, p0, v0}, Lt52;-><init>(Lb62;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    iget-object p1, p0, Lb62;->b:Lz52;

    .line 229
    .line 230
    iget-object p1, p1, Lcz9;->L:Ljava/util/HashSet;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lb62;->h:Ly52;

    .line 236
    .line 237
    const-string p2, ""

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 243
    .line 244
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lb62;->L:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    move p3, v1

    .line 254
    move v2, p3

    .line 255
    :goto_4
    if-ge v2, p2, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    add-int/lit8 v8, v2, 0x1

    .line 262
    .line 263
    move-object v2, v4

    .line 264
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 265
    .line 266
    iget-object v6, p0, Lb62;->b:Lz52;

    .line 267
    .line 268
    iget-object v4, p0, Lb62;->h:Ly52;

    .line 269
    .line 270
    invoke-virtual {v4}, Lf13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iget-object v4, p0, Lb62;->J:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static/range {v2 .. v7}, Le29;->a(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lz52;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 277
    .line 278
    .line 279
    add-int/2addr p3, v0

    .line 280
    iget v2, p0, Lb62;->O:I

    .line 281
    .line 282
    if-ge p3, v2, :cond_8

    .line 283
    .line 284
    move v2, v8

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget-object p1, p0, Lb62;->h:Ly52;

    .line 287
    .line 288
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lb62;->h:Ly52;

    .line 292
    .line 293
    invoke-virtual {p1}, Lf13;->K()V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lb62;->b:Lz52;

    .line 297
    .line 298
    iget-object p1, p1, Lcz9;->q0:Lby9;

    .line 299
    .line 300
    if-eqz p1, :cond_9

    .line 301
    .line 302
    invoke-virtual {p1}, Lm49;->f()V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-virtual {p0, v1}, Lb62;->e0(Z)V

    .line 306
    .line 307
    .line 308
    :cond_a
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lfoe;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lb62;->c:Lhd;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-float/2addr v1, p1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    neg-float p1, p1

    .line 29
    iget-object v1, p0, Lb62;->c:Lhd;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    mul-float/2addr p1, v1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lb62;->l0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lb62;->n0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k0()V
    .locals 8

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb62;->r:Lehb;

    .line 8
    .line 9
    iget-object v2, v1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 10
    .line 11
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 12
    .line 13
    iget v3, p0, Lb62;->O:I

    .line 14
    .line 15
    iget-object v4, p0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v5, p0, Lb62;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Lehb;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lnm;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v2, Lyu1;

    .line 38
    .line 39
    const/16 v4, 0x15

    .line 40
    .line 41
    invoke-direct {v2, p0, v1, v4}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lnm;->setRemoved(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, v1}, Lb62;->c0(Lnm;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lb62;->b:Lz52;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v7}, Lcz9;->x(Ljava/lang/Long;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lb62;->e0(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lb62;->h:Ly52;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lf13;->setMaxLength(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lb62;->Z:I

    .line 64
    .line 65
    iget-boolean v1, p0, Lb62;->a:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v7}, Lb62;->i0(IZZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v1, v7}, Lehb;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v1, p0, Lb62;->h:Ly52;

    .line 75
    .line 76
    add-int/2addr v3, v7

    .line 77
    invoke-virtual {v1, v3}, Lf13;->setMaxLength(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/text/SpannableString;

    .line 81
    .line 82
    const-string v2, "b"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, La62;

    .line 88
    .line 89
    invoke-direct {v2, p0}, La62;-><init>(Lb62;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcm;->f()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v2, Lnm;->cacheType:I

    .line 97
    .line 98
    invoke-virtual {v2}, Lnm;->setAdded()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/16 v4, 0x21

    .line 112
    .line 113
    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lb62;->h:Ly52;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3, v6, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lb62;->b:Lz52;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v7}, Lcz9;->x(Ljava/lang/Long;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v7}, Lb62;->e0(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lb62;->c0(Lnm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget v0, p0, Lb62;->Z:I

    .line 142
    .line 143
    invoke-virtual {p0, v0, v7, v7}, Lb62;->i0(IZZ)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p0, p0, Lb62;->h:Ly52;

    .line 147
    .line 148
    invoke-virtual {p0, v7}, Lkp3;->k(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lb62;->s:Lr6c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lb62;->R:Ljj0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Ljj0;->e:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget v1, p0, Lb62;->y:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float/2addr v2, v0

    .line 23
    mul-float/2addr v2, v1

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x42940000    # 74.0f

    .line 35
    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget-object v2, p0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lb62;->s:Lr6c;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/high16 v2, 0x41500000    # 13.0f

    .line 57
    .line 58
    invoke-static {v2}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 64
    .line 65
    iget-object p0, p0, Lb62;->s:Lr6c;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb62;->c:Lhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->d6:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lb62;->E:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lb62;->c:Lhd;

    .line 19
    .line 20
    iget v1, p0, Lb62;->y:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lb62;->c:Lhd;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb62;->F:Lu5c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lb62;->R:Ljj0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, v0, Ljj0;->e:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/high16 v1, 0x42900000    # 72.0f

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lb62;->c:Lhd;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 27
    .line 28
    iget v3, v3, Lxm5;->d:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v2

    .line 43
    invoke-static {v0, v1, v3}, Lnl;->X1(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lb62;->F:Lu5c;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 50
    .line 51
    iget v2, p0, Lxm5;->b:I

    .line 52
    .line 53
    iget p0, p0, Lxm5;->d:I

    .line 54
    .line 55
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v1, v2, p0, v3, v0}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb62;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lb62;->f0()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lb62;->d0(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lb62;->T:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lb62;->W:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1, v2}, Lsb7;->Q(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lb62;->W:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, p0, Lb62;->W:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    invoke-virtual {v0, v5, v3}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lb62;->S:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    return v4

    .line 49
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    neg-long v1, v1

    .line 58
    new-instance v5, Lu52;

    .line 59
    .line 60
    invoke-direct {v5, p0, v4}, Lu52;-><init>(Lb62;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v5}, Lyd1;->a(JLv8c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v1, Lzk7;->a5:I

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lho6;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v1, p0, Lb62;->L:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x200

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v2, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v2, v4

    .line 99
    .line 100
    sget v1, Lzk7;->k1:I

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Lzk7;->z1:I

    .line 110
    .line 111
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 10

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb62;->b0:Lt52;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lb62;->Z:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lb62;->V:I

    .line 15
    .line 16
    iget v2, p0, Lb62;->U:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lb62;->N:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lb62;->M:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lb62;->a:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v4, p0, Lb62;->Z:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lb62;->h0(Z)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, p0, Lb62;->V:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    iget-wide v2, p0, Lb62;->T:J

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v1 .. v9}, Ld97;->V4(JILjava/util/ArrayList;ILjava/lang/Boolean;Lu52;Lt52;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lzk7;->a5:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lzk7;->z1:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lb62;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lb62;->l0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb62;->m0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lb62;->n0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb62;->a0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lb62;->h:Ly52;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lb62;->a0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lb62;->a0:Z

    .line 10
    .line 11
    iget-object v1, p0, Lb62;->h:Ly52;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lb62;->h:Ly52;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lb62;->P:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lb62;->h:Ly52;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lf13;->L(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lt52;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lt52;-><init>(Lb62;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0xfa

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb62;->e:Lehb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lb62;->e:Lehb;

    .line 17
    .line 18
    iget-object v0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 19
    .line 20
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v0, Lgkb;->f6:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lgkb;->e6:I

    .line 28
    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lehb;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lb62;->Z:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lb62;->h:Ly52;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iput-boolean v0, p0, Lb62;->Q:Z

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lb62;->b:Lz52;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget p1, Lgkb;->G6:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    new-instance v1, Lz52;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v3, p0

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lz52;-><init>(Lb62;Lb62;Landroid/app/Activity;Lckb;I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v2, Lb62;->b:Lz52;

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v1, p0}, Lcz9;->setAnimationsEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lb62;->b:Lz52;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v2, Lb62;->b:Lz52;

    .line 74
    .line 75
    sget p2, Lgkb;->d6:I

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p2, v1, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v2, Lb62;->c:Lhd;

    .line 82
    .line 83
    iget-object p2, v2, Lb62;->b:Lz52;

    .line 84
    .line 85
    const/4 v1, -0x2

    .line 86
    const/16 v3, 0x50

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    invoke-static {v4, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lwa0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p1, p2, v1}, Lwa0;-><init>(Landroid/app/Activity;Lckb;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v2, Lb62;->d:Lwa0;

    .line 110
    .line 111
    new-instance p2, Lu52;

    .line 112
    .line 113
    invoke-direct {p2, v2, v0}, Lu52;-><init>(Lb62;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lwa0;->setOnBackspace(Lv8c;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v2, Lb62;->c:Lhd;

    .line 120
    .line 121
    iget-object p2, v2, Lb62;->d:Lwa0;

    .line 122
    .line 123
    const/high16 v8, 0x41000000    # 8.0f

    .line 124
    .line 125
    const/high16 v9, 0x41000000    # 8.0f

    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    const/high16 v4, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/16 v5, 0x55

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v2, Lb62;->J:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    move v0, p0

    .line 148
    :goto_0
    if-ge v0, p2, :cond_1

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Long;

    .line 157
    .line 158
    iget-object v3, v2, Lb62;->b:Lz52;

    .line 159
    .line 160
    invoke-virtual {v3, v1, p0}, Lcz9;->x(Ljava/lang/Long;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    new-instance p0, Lqc;

    .line 165
    .line 166
    const/16 p1, 0x16

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lqc;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const-wide/16 p1, 0xc8

    .line 172
    .line 173
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
