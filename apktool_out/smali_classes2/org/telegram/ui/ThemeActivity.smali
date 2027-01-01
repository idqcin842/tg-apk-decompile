.class public Lorg/telegram/ui/ThemeActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ThemeActivity$InnerAccentView;
    }
.end annotation


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H:I

.field public H0:I

.field public I:I

.field public I0:I

.field public J:I

.field public J0:I

.field public K:I

.field public K0:I

.field public L:I

.field public L0:I

.field public M:I

.field public M0:I

.field public N:I

.field public N0:I

.field public O:I

.field public O0:I

.field public P:I

.field public P0:I

.field public Q:I

.field public Q0:I

.field public R:I

.field public R0:I

.field public S:I

.field public S0:Z

.field public T:I

.field public T0:I

.field public U:I

.field public U0:Z

.field public V:I

.field public V0:Z

.field public W:I

.field public W0:Z

.field public X:I

.field public X0:Z

.field public Y:I

.field public final Y0:Lpb6;

.field public Z:I

.field public final Z0:Lpb6;

.field public a:Lorg/telegram/ui/c0;

.field public a0:I

.field public a1:Lu09;

.field private appIconSelectorRow:I

.field public b:Lo59;

.field public b0:I

.field public b1:Z

.field private backgroundRow:I

.field private browserRow:I

.field private bubbleRadiusRow:I

.field public c:Lm8e;

.field public c0:I

.field public c1:Z

.field private changeUserColor:I

.field private createNewThemeRow:I

.field public final d:Ljava/util/ArrayList;

.field public d0:I

.field public final e:Ljava/util/ArrayList;

.field public e0:I

.field public final f:B

.field public f0:I

.field public g0:I

.field public h:Lv7e;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field private liteModeRow:I

.field public m0:I

.field public n:Lu7e;

.field public n0:I

.field private nightThemeRow:I

.field public o0:I

.field public p0:I

.field private pauseOnMediaRow:I

.field private pauseOnRecordRow:I

.field public q0:I

.field public r:Lve;

.field public r0:I

.field private raiseToListenRow:I

.field public s:Lnia;

.field public s0:I

.field private sensitiveContentRow:I

.field private stickersRow:I

.field public t0:I

.field private textSizeRow:I

.field public u0:I

.field public v0:I

.field public w:Z

.field public w0:I

.field public x:I

.field public x0:I

.field public y:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/ThemeActivity;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ThemeActivity;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-boolean v0, Lgca;->B0:Z

    .line 20
    .line 21
    iput v0, p0, Lorg/telegram/ui/ThemeActivity;->p0:I

    .line 22
    .line 23
    new-instance v0, Lpb6;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lpb6;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/telegram/ui/ThemeActivity;->Y0:Lpb6;

    .line 30
    .line 31
    new-instance v0, Lpb6;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lpb6;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/telegram/ui/ThemeActivity;->Z0:Lpb6;

    .line 37
    .line 38
    iput-byte p1, p0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic A0(Lorg/telegram/ui/ThemeActivity;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B0(Lorg/telegram/ui/ThemeActivity;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C0(Lorg/telegram/ui/ThemeActivity;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static F0()Ljava/lang/String;
    .locals 8

    .line 1
    sget v0, Lw7e;->v:I

    .line 2
    .line 3
    div-int/lit8 v1, v0, 0x3c

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x3c

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v1, v3, v4

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object v0, v3, v1

    .line 24
    .line 25
    const-string v0, "%02d:%02d"

    .line 26
    .line 27
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v5, Lw7e;->t:I

    .line 32
    .line 33
    div-int/lit8 v6, v5, 0x3c

    .line 34
    .line 35
    mul-int/lit8 v7, v6, 0x3c

    .line 36
    .line 37
    sub-int/2addr v5, v7

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v7, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v6, v7, v4

    .line 49
    .line 50
    aput-object v5, v7, v1

    .line 51
    .line 52
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v2, v4

    .line 59
    .line 60
    aput-object v3, v2, v1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const-string v1, "AutoNightUpdateLocationInfo"

    .line 64
    .line 65
    const v3, 0x7f0ffb06

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public static Q0(ILs7e;Ltwe;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v2, Lra7;->r4:Lks;

    .line 10
    .line 11
    iget-object v0, v0, Lks;->g3:Lyp2;

    .line 12
    .line 13
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v2, Lra7;->r4:Lks;

    .line 19
    .line 20
    iget-object v0, v0, Lks;->h3:Lyp2;

    .line 21
    .line 22
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v2, Lra7;->r4:Lks;

    .line 27
    .line 28
    iget-object v1, v1, Lks;->W0:Ltp2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ltp2;->f()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v2, Lra7;->r4:Lks;

    .line 41
    .line 42
    iget-object v1, v1, Lks;->l:Lkp2;

    .line 43
    .line 44
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static {v1, v6, v5, v10}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    new-array v9, v1, [Lbv0;

    .line 55
    .line 56
    invoke-static {v5, v1}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/high16 v4, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v4}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {v4}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v12, v8, v10, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 77
    .line 78
    .line 79
    iput-object v12, v11, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 80
    .line 81
    new-instance v4, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const/high16 v8, 0x42a00000    # 80.0f

    .line 87
    .line 88
    invoke-static {v8}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    sget v13, Lw7e;->xi:I

    .line 93
    .line 94
    invoke-static {v13, v6}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-static {v8, v14}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v13}, Lz8e;->L(I)Lv8e;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-static {v4, v8, v13, v14, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-direct {v8, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 121
    .line 122
    .line 123
    const v13, 0x7f0801d6

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    const/16 v13, 0x32

    .line 130
    .line 131
    const/16 v15, 0x11

    .line 132
    .line 133
    invoke-static {v13, v13, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v4, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x8

    .line 143
    .line 144
    const/16 v16, 0x50

    .line 145
    .line 146
    const/16 v17, 0x50

    .line 147
    .line 148
    const/16 v18, 0x1

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x14

    .line 153
    .line 154
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v12, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    sget v4, Lw7e;->d5:I

    .line 162
    .line 163
    const/high16 v8, 0x41a00000    # 20.0f

    .line 164
    .line 165
    invoke-static {v5, v8, v4, v1, v6}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const v13, 0x7f0ffd34

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 180
    .line 181
    .line 182
    const/16 v21, 0x18

    .line 183
    .line 184
    const/16 v16, -0x1

    .line 185
    .line 186
    const/16 v17, -0x2

    .line 187
    .line 188
    const/16 v18, 0x7

    .line 189
    .line 190
    const/16 v19, 0x18

    .line 191
    .line 192
    const/16 v20, 0x8

    .line 193
    .line 194
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v12, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    const/high16 v8, 0x41600000    # 14.0f

    .line 202
    .line 203
    invoke-static {v5, v8, v4, v10, v6}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v13, "AgeVerificationText"

    .line 210
    .line 211
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ls21;

    .line 247
    .line 248
    invoke-direct {v0, v6, v5, v1}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 249
    .line 250
    .line 251
    const v4, 0x7f0ffd3a

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0, v4, v10, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 259
    .line 260
    .line 261
    move-object v1, v0

    .line 262
    new-instance v0, La8e;

    .line 263
    .line 264
    move/from16 v4, p0

    .line 265
    .line 266
    move-object/from16 v8, p2

    .line 267
    .line 268
    invoke-direct/range {v0 .. v9}, La8e;-><init>(Ls21;Lra7;Ljava/lang/String;ILandroid/content/Context;Ls7e;ILtwe;[Lbv0;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    const/4 v7, 0x2

    .line 275
    const/16 v8, 0xe

    .line 276
    .line 277
    const/4 v2, -0x1

    .line 278
    const/16 v3, 0x30

    .line 279
    .line 280
    const/4 v4, 0x7

    .line 281
    const/4 v5, 0x2

    .line 282
    const/16 v6, 0x1d

    .line 283
    .line 284
    invoke-static/range {v2 .. v8}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v12, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Lbv0;->show()V

    .line 292
    .line 293
    .line 294
    aput-object v11, v9, v10

    .line 295
    .line 296
    invoke-virtual {v11}, Lbv0;->E()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    move-object/from16 v8, p2

    .line 303
    .line 304
    invoke-interface {v8, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->appIconSelectorRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->backgroundRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->browserRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->bubbleRadiusRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->changeUserColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->createNewThemeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->liteModeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->nightThemeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->pauseOnMediaRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->pauseOnRecordRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic r0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->raiseToListenRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic s0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->sensitiveContentRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic t0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->stickersRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic u0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->textSizeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lorg/telegram/ui/ThemeActivity;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x0(Lorg/telegram/ui/ThemeActivity;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic z0(Lorg/telegram/ui/ThemeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final D0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "NewTheme"

    .line 18
    .line 19
    const v2, 0x7f0fe434

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 27
    .line 28
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const-string v1, "CreateNewThemeAlert"

    .line 31
    .line 32
    const v3, 0x7f0ff2d2

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const-string v1, "Cancel"

    .line 42
    .line 43
    const v3, 0x7f0ff654

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "CreateTheme"

    .line 55
    .line 56
    const v3, 0x7f0ff2ca

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lf8e;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v3, p0, v4}, Lf8e;-><init>(Lorg/telegram/ui/ThemeActivity;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final E0()V
    .locals 6

    .line 1
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, v0}, Lv7e;->i(Z)Lu7e;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move v3, v0

    .line 11
    new-instance v0, Loae;

    .line 12
    .line 13
    iget v2, v2, Lu7e;->a:I

    .line 14
    .line 15
    const/16 v4, 0x64

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-lt v2, v4, :cond_0

    .line 19
    .line 20
    move v4, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    iget-byte v2, p0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    move v5, v3

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct/range {v0 .. v5}, Loae;-><init>(Lv7e;ZIZZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final G0(Lf3b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    new-instance v2, Ldc9;

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0, v2, v0}, Lorg/telegram/ui/ThemeActivity;->Q0(ILs7e;Ltwe;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final H0(Landroid/content/Context;Landroid/view/View;IF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->R:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "view_animations"

    .line 19
    .line 20
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    xor-int/2addr v3, v5

    .line 29
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lgca;->y1:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    instance-of v0, v2, Lt4e;

    .line 42
    .line 43
    if-eqz v0, :cond_33

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Lt4e;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lt4e;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->backgroundRow:I

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    new-instance v1, Lorg/telegram/ui/WallpapersListActivity;

    .line 58
    .line 59
    invoke-direct {v1, v6}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->changeUserColor:I

    .line 67
    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    new-instance v1, Lx38;

    .line 71
    .line 72
    invoke-direct {v1}, Lx38;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->K:I

    .line 82
    .line 83
    if-ne v3, v4, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "send_by_enter"

    .line 90
    .line 91
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    xor-int/2addr v3, v5

    .line 100
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 104
    .line 105
    .line 106
    instance-of v0, v2, Lt4e;

    .line 107
    .line 108
    if-eqz v0, :cond_33

    .line 109
    .line 110
    move-object v0, v2

    .line 111
    check-cast v0, Lt4e;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lt4e;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->I:I

    .line 118
    .line 119
    if-ne v3, v4, :cond_4

    .line 120
    .line 121
    sget-boolean v0, Lgca;->m0:Z

    .line 122
    .line 123
    xor-int/2addr v0, v5

    .line 124
    sput-boolean v0, Lgca;->m0:Z

    .line 125
    .line 126
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "raise_to_speak"

    .line 135
    .line 136
    sget-boolean v3, Lgca;->m0:Z

    .line 137
    .line 138
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    instance-of v0, v2, Lt4e;

    .line 145
    .line 146
    if-eqz v0, :cond_33

    .line 147
    .line 148
    move-object v0, v2

    .line 149
    check-cast v0, Lt4e;

    .line 150
    .line 151
    sget-boolean v1, Lgca;->m0:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->J:I

    .line 158
    .line 159
    if-ne v3, v4, :cond_5

    .line 160
    .line 161
    sget-boolean v0, Lgca;->o0:Z

    .line 162
    .line 163
    xor-int/2addr v0, v5

    .line 164
    sput-boolean v0, Lgca;->o0:Z

    .line 165
    .line 166
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "next_media_on_tap"

    .line 175
    .line 176
    sget-boolean v3, Lgca;->o0:Z

    .line 177
    .line 178
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 182
    .line 183
    .line 184
    instance-of v0, v2, Lt4e;

    .line 185
    .line 186
    if-eqz v0, :cond_33

    .line 187
    .line 188
    move-object v0, v2

    .line 189
    check-cast v0, Lt4e;

    .line 190
    .line 191
    sget-boolean v1, Lgca;->o0:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->raiseToListenRow:I

    .line 198
    .line 199
    const/4 v7, -0x1

    .line 200
    if-ne v3, v4, :cond_9

    .line 201
    .line 202
    sget-boolean v1, Lgca;->n0:Z

    .line 203
    .line 204
    xor-int/2addr v1, v5

    .line 205
    sput-boolean v1, Lgca;->n0:Z

    .line 206
    .line 207
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v3, "raise_to_listen"

    .line 216
    .line 217
    sget-boolean v4, Lgca;->n0:Z

    .line 218
    .line 219
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    instance-of v1, v2, Lt4e;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    move-object v1, v2

    .line 230
    check-cast v1, Lt4e;

    .line 231
    .line 232
    sget-boolean v2, Lgca;->n0:Z

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lt4e;->setChecked(Z)V

    .line 235
    .line 236
    .line 237
    :cond_6
    sget-boolean v1, Lgca;->n0:Z

    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->I:I

    .line 242
    .line 243
    if-eq v1, v7, :cond_8

    .line 244
    .line 245
    move v1, v6

    .line 246
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-ge v1, v2, :cond_8

    .line 253
    .line 254
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    instance-of v3, v2, Lt4e;

    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->I:I

    .line 274
    .line 275
    if-ne v3, v4, :cond_7

    .line 276
    .line 277
    check-cast v2, Lt4e;

    .line 278
    .line 279
    invoke-virtual {v2, v6}, Lt4e;->setChecked(Z)V

    .line 280
    .line 281
    .line 282
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_8
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->pauseOnRecordRow:I

    .line 290
    .line 291
    if-ne v3, v4, :cond_a

    .line 292
    .line 293
    sget-boolean v0, Lgca;->z0:Z

    .line 294
    .line 295
    xor-int/2addr v0, v5

    .line 296
    sput-boolean v0, Lgca;->z0:Z

    .line 297
    .line 298
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v1, "pauseMusicOnRecord"

    .line 307
    .line 308
    sget-boolean v3, Lgca;->z0:Z

    .line 309
    .line 310
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 314
    .line 315
    .line 316
    instance-of v0, v2, Lt4e;

    .line 317
    .line 318
    if-eqz v0, :cond_33

    .line 319
    .line 320
    move-object v0, v2

    .line 321
    check-cast v0, Lt4e;

    .line 322
    .line 323
    sget-boolean v1, Lgca;->z0:Z

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_a
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->pauseOnMediaRow:I

    .line 330
    .line 331
    if-ne v3, v4, :cond_b

    .line 332
    .line 333
    sget-boolean v0, Lgca;->A0:Z

    .line 334
    .line 335
    xor-int/2addr v0, v5

    .line 336
    sput-boolean v0, Lgca;->A0:Z

    .line 337
    .line 338
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v1, "pauseMusicOnMedia"

    .line 347
    .line 348
    sget-boolean v3, Lgca;->A0:Z

    .line 349
    .line 350
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 354
    .line 355
    .line 356
    instance-of v0, v2, Lt4e;

    .line 357
    .line 358
    if-eqz v0, :cond_33

    .line 359
    .line 360
    move-object v0, v2

    .line 361
    check-cast v0, Lt4e;

    .line 362
    .line 363
    sget-boolean v1, Lgca;->A0:Z

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_b
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->O:I

    .line 370
    .line 371
    const-string v8, "Cancel"

    .line 372
    .line 373
    const/4 v9, 0x3

    .line 374
    const v10, 0x7f0ff654

    .line 375
    .line 376
    .line 377
    const/4 v11, 0x2

    .line 378
    const/high16 v12, 0x40800000    # 4.0f

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    if-ne v3, v4, :cond_e

    .line 382
    .line 383
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-eqz v2, :cond_33

    .line 388
    .line 389
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string v3, "DistanceUnitsAutomatic"

    .line 399
    .line 400
    const v4, 0x7f0ff179

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string v4, "DistanceUnitsKilometers"

    .line 408
    .line 409
    const v14, 0x7f0ff178

    .line 410
    .line 411
    .line 412
    invoke-static {v14, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v14, "DistanceUnitsMiles"

    .line 417
    .line 418
    const v15, 0x7f0ff177

    .line 419
    .line 420
    .line 421
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    new-array v15, v9, [Ljava/lang/CharSequence;

    .line 426
    .line 427
    aput-object v3, v15, v6

    .line 428
    .line 429
    aput-object v4, v15, v5

    .line 430
    .line 431
    aput-object v14, v15, v11

    .line 432
    .line 433
    move v3, v6

    .line 434
    :goto_1
    if-ge v3, v9, :cond_d

    .line 435
    .line 436
    new-instance v4, Lc19;

    .line 437
    .line 438
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-direct {v4, v14, v13}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v12}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    move/from16 v16, v12

    .line 450
    .line 451
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    invoke-virtual {v4, v14, v6, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 456
    .line 457
    .line 458
    sget v12, Lw7e;->a7:I

    .line 459
    .line 460
    invoke-static {v13, v12, v6}, Lw7e;->v0([ZIZ)I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    sget v14, Lw7e;->y5:I

    .line 465
    .line 466
    invoke-static {v13, v14, v6}, Lw7e;->v0([ZIZ)I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-virtual {v4, v12, v14}, Lc19;->a(II)V

    .line 471
    .line 472
    .line 473
    aget-object v12, v15, v3

    .line 474
    .line 475
    sget v14, Lgca;->o1:I

    .line 476
    .line 477
    if-ne v3, v14, :cond_c

    .line 478
    .line 479
    move v14, v5

    .line 480
    goto :goto_2

    .line 481
    :cond_c
    move v14, v6

    .line 482
    :goto_2
    invoke-virtual {v4, v12, v14}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 483
    .line 484
    .line 485
    sget v12, Lw7e;->c6:I

    .line 486
    .line 487
    invoke-static {v13, v12, v6}, Lw7e;->v0([ZIZ)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    invoke-static {v14, v11, v7}, Lw7e;->d0(III)Luk9;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v4, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v14, v13, v12, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    new-instance v12, Lx7e;

    .line 509
    .line 510
    invoke-direct {v12, v0, v3, v2, v6}, Lx7e;-><init>(Lorg/telegram/ui/ThemeActivity;ILjava/util/concurrent/atomic/AtomicReference;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    move/from16 v12, v16

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_d
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 522
    .line 523
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 528
    .line 529
    .line 530
    const-string v4, "DistanceUnitsTitle"

    .line 531
    .line 532
    const v5, 0x7f0ff176

    .line 533
    .line 534
    .line 535
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 540
    .line 541
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 542
    .line 543
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v3, v1, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_e
    move/from16 v16, v12

    .line 563
    .line 564
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->P:I

    .line 565
    .line 566
    if-ne v3, v4, :cond_11

    .line 567
    .line 568
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_33

    .line 573
    .line 574
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 575
    .line 576
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {}, Lru9;->b()Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    new-array v9, v4, [Ljava/lang/CharSequence;

    .line 592
    .line 593
    move v12, v6

    .line 594
    :goto_3
    if-ge v12, v4, :cond_10

    .line 595
    .line 596
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    check-cast v14, Lru9;

    .line 601
    .line 602
    iget-object v14, v14, Lru9;->a:Ljava/lang/String;

    .line 603
    .line 604
    aput-object v14, v9, v12

    .line 605
    .line 606
    new-instance v14, Lc19;

    .line 607
    .line 608
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    invoke-direct {v14, v15, v13}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 613
    .line 614
    .line 615
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v15

    .line 619
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    invoke-virtual {v14, v15, v6, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 624
    .line 625
    .line 626
    sget v10, Lw7e;->a7:I

    .line 627
    .line 628
    invoke-static {v13, v10, v6}, Lw7e;->v0([ZIZ)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    sget v15, Lw7e;->y5:I

    .line 633
    .line 634
    invoke-static {v13, v15, v6}, Lw7e;->v0([ZIZ)I

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    invoke-virtual {v14, v10, v15}, Lc19;->a(II)V

    .line 639
    .line 640
    .line 641
    aget-object v10, v9, v12

    .line 642
    .line 643
    sget v15, Lgca;->k0:I

    .line 644
    .line 645
    if-ne v12, v15, :cond_f

    .line 646
    .line 647
    move v15, v5

    .line 648
    goto :goto_4

    .line 649
    :cond_f
    move v15, v6

    .line 650
    :goto_4
    invoke-virtual {v14, v10, v15}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 651
    .line 652
    .line 653
    sget v10, Lw7e;->c6:I

    .line 654
    .line 655
    invoke-static {v13, v10, v6}, Lw7e;->v0([ZIZ)I

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    invoke-static {v15, v11, v7}, Lw7e;->d0(III)Luk9;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v14, v15, v13, v10, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    new-instance v10, Lx7e;

    .line 677
    .line 678
    invoke-direct {v10, v0, v12, v2, v5}, Lx7e;-><init>(Lorg/telegram/ui/ThemeActivity;ILjava/util/concurrent/atomic/AtomicReference;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v12, v12, 0x1

    .line 685
    .line 686
    goto :goto_3

    .line 687
    :cond_10
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 688
    .line 689
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    const v4, 0x7f0fda51

    .line 697
    .line 698
    .line 699
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 704
    .line 705
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 706
    .line 707
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 708
    .line 709
    .line 710
    const v1, 0x7f0ff654

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v3, v1, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_11
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->Q:I

    .line 730
    .line 731
    if-ne v3, v4, :cond_12

    .line 732
    .line 733
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    if-eqz v2, :cond_33

    .line 738
    .line 739
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 740
    .line 741
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    new-instance v3, Lc19;

    .line 749
    .line 750
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-direct {v3, v4, v13}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 755
    .line 756
    .line 757
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-virtual {v3, v4, v6, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 766
    .line 767
    .line 768
    sget v4, Lw7e;->a7:I

    .line 769
    .line 770
    invoke-static {v13, v4, v6}, Lw7e;->v0([ZIZ)I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    sget v10, Lw7e;->y5:I

    .line 775
    .line 776
    invoke-static {v13, v10, v6}, Lw7e;->v0([ZIZ)I

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    invoke-virtual {v3, v9, v12}, Lc19;->a(II)V

    .line 781
    .line 782
    .line 783
    const v9, 0x7f0fe4e8

    .line 784
    .line 785
    .line 786
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    sget-boolean v12, Lgca;->p0:Z

    .line 791
    .line 792
    xor-int/2addr v12, v5

    .line 793
    invoke-virtual {v3, v9, v12}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 794
    .line 795
    .line 796
    sget v9, Lw7e;->c6:I

    .line 797
    .line 798
    invoke-static {v13, v9, v6}, Lw7e;->v0([ZIZ)I

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    invoke-static {v12, v11, v7}, Lw7e;->d0(III)Luk9;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v3, v12, v13, v14, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 817
    .line 818
    .line 819
    new-instance v12, Ly7e;

    .line 820
    .line 821
    invoke-direct {v12, v0, v2, v6}, Ly7e;-><init>(Lorg/telegram/ui/ThemeActivity;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 825
    .line 826
    .line 827
    new-instance v3, Lc19;

    .line 828
    .line 829
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    invoke-direct {v3, v12, v13}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 834
    .line 835
    .line 836
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v14

    .line 844
    invoke-virtual {v3, v12, v6, v14, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 845
    .line 846
    .line 847
    invoke-static {v13, v4, v6}, Lw7e;->v0([ZIZ)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-static {v13, v10, v6}, Lw7e;->v0([ZIZ)I

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    invoke-virtual {v3, v4, v10}, Lc19;->a(II)V

    .line 856
    .line 857
    .line 858
    const v4, 0x7f0fe4e5

    .line 859
    .line 860
    .line 861
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    const v10, 0x7f0fe4e6

    .line 866
    .line 867
    .line 868
    invoke-static {v10, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    sget-boolean v12, Lgca;->p0:Z

    .line 873
    .line 874
    iget-object v14, v3, Lc19;->a:Landroid/widget/TextView;

    .line 875
    .line 876
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    iget-object v4, v3, Lc19;->b:Landroid/widget/TextView;

    .line 880
    .line 881
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 885
    .line 886
    .line 887
    iget-object v4, v3, Lc19;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 888
    .line 889
    invoke-virtual {v4, v12, v6}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 890
    .line 891
    .line 892
    invoke-static {v13, v9, v6}, Lw7e;->v0([ZIZ)I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-static {v4, v11, v7}, Lw7e;->d0(III)Luk9;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v3, v4, v13, v6, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 911
    .line 912
    .line 913
    new-instance v4, Ly7e;

    .line 914
    .line 915
    invoke-direct {v4, v0, v2, v5}, Ly7e;-><init>(Lorg/telegram/ui/ThemeActivity;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 919
    .line 920
    .line 921
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 922
    .line 923
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    const v4, 0x7f0fe4e9

    .line 931
    .line 932
    .line 933
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 938
    .line 939
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 940
    .line 941
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    const v1, 0x7f0ff654

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v3, v1, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 955
    .line 956
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_12
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->H:I

    .line 964
    .line 965
    if-ne v3, v4, :cond_13

    .line 966
    .line 967
    sget-boolean v0, Lgca;->s0:Z

    .line 968
    .line 969
    xor-int/2addr v0, v5

    .line 970
    sput-boolean v0, Lgca;->s0:Z

    .line 971
    .line 972
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    const-string v1, "direct_share"

    .line 981
    .line 982
    sget-boolean v3, Lgca;->s0:Z

    .line 983
    .line 984
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 985
    .line 986
    .line 987
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 988
    .line 989
    .line 990
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 991
    .line 992
    invoke-static {v0}, Luga;->o(Landroid/content/Context;)V

    .line 993
    .line 994
    .line 995
    sget v0, Lsue;->w0:I

    .line 996
    .line 997
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0}, Ldq6;->p()V

    .line 1002
    .line 1003
    .line 1004
    instance-of v0, v2, Lt4e;

    .line 1005
    .line 1006
    if-eqz v0, :cond_33

    .line 1007
    .line 1008
    move-object v0, v2

    .line 1009
    check-cast v0, Lt4e;

    .line 1010
    .line 1011
    sget-boolean v1, Lgca;->s0:Z

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :cond_13
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->sensitiveContentRow:I

    .line 1018
    .line 1019
    if-ne v3, v4, :cond_15

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    invoke-virtual {v3}, Lra7;->o5()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    if-nez v3, :cond_14

    .line 1030
    .line 1031
    new-instance v3, Lf3b;

    .line 1032
    .line 1033
    const/16 v4, 0x15

    .line 1034
    .line 1035
    invoke-direct {v3, v0, v2, v4}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1039
    .line 1040
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1041
    .line 1042
    invoke-direct {v2, v6, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1043
    .line 1044
    .line 1045
    const v1, 0x7f0ff338

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1053
    .line 1054
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1055
    .line 1056
    const v1, 0x7f0ff339

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1064
    .line 1065
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1066
    .line 1067
    const v1, 0x7f0ff33c

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    new-instance v4, Lvp9;

    .line 1075
    .line 1076
    const/16 v5, 0xb

    .line 1077
    .line 1078
    invoke-direct {v4, v0, v3, v5}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1082
    .line 1083
    .line 1084
    const v1, 0x7f0ff654

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v2, v1, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :cond_14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v1, v6}, Lra7;->a5(Z)V

    .line 1105
    .line 1106
    .line 1107
    instance-of v1, v2, Lt4e;

    .line 1108
    .line 1109
    if-eqz v1, :cond_33

    .line 1110
    .line 1111
    move-object v1, v2

    .line 1112
    check-cast v1, Lt4e;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Lra7;->o5()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    invoke-virtual {v1, v0}, Lt4e;->setChecked(Z)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :cond_15
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->T:I

    .line 1127
    .line 1128
    if-eq v3, v1, :cond_33

    .line 1129
    .line 1130
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->U:I

    .line 1131
    .line 1132
    if-ne v3, v1, :cond_16

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    if-eqz v1, :cond_33

    .line 1139
    .line 1140
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v2, "SortBy"

    .line 1150
    .line 1151
    const v4, 0x7f0fd7ef

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1159
    .line 1160
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1161
    .line 1162
    const-string v2, "Default"

    .line 1163
    .line 1164
    const v4, 0x7f0ff263

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    const-string v4, "SortFirstName"

    .line 1172
    .line 1173
    const v7, 0x7f0fd7eb

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    const-string v7, "SortLastName"

    .line 1181
    .line 1182
    const v10, 0x7f0fd7ea

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v10, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 1190
    .line 1191
    aput-object v2, v9, v6

    .line 1192
    .line 1193
    aput-object v4, v9, v5

    .line 1194
    .line 1195
    aput-object v7, v9, v11

    .line 1196
    .line 1197
    new-instance v2, Lkr3;

    .line 1198
    .line 1199
    invoke-direct {v2, v0, v3, v11}, Lkr3;-><init>(Ljava/lang/Object;IB)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v9, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1203
    .line 1204
    .line 1205
    const v2, 0x7f0ff654

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v1, v2, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_16
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->nightThemeRow:I

    .line 1222
    .line 1223
    const/high16 v4, 0x42980000    # 76.0f

    .line 1224
    .line 1225
    if-ne v3, v1, :cond_20

    .line 1226
    .line 1227
    sget-boolean v1, Lx96;->a0:Z

    .line 1228
    .line 1229
    if-eqz v1, :cond_17

    .line 1230
    .line 1231
    invoke-static {v4}, Lgm;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    int-to-float v1, v1

    .line 1236
    cmpg-float v1, p4, v1

    .line 1237
    .line 1238
    if-lez v1, :cond_18

    .line 1239
    .line 1240
    :cond_17
    sget-boolean v1, Lx96;->a0:Z

    .line 1241
    .line 1242
    if-nez v1, :cond_1f

    .line 1243
    .line 1244
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    invoke-static {v4}, Lgm;->M(F)I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    sub-int/2addr v1, v3

    .line 1253
    int-to-float v1, v1

    .line 1254
    cmpl-float v1, p4, v1

    .line 1255
    .line 1256
    if-ltz v1, :cond_1f

    .line 1257
    .line 1258
    :cond_18
    move-object v12, v2

    .line 1259
    check-cast v12, Ljo7;

    .line 1260
    .line 1261
    sget v0, Lw7e;->o:I

    .line 1262
    .line 1263
    if-nez v0, :cond_19

    .line 1264
    .line 1265
    sput v11, Lw7e;->o:I

    .line 1266
    .line 1267
    invoke-virtual {v12, v5}, Ljo7;->setChecked(Z)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_5

    .line 1271
    :cond_19
    sput v6, Lw7e;->o:I

    .line 1272
    .line 1273
    invoke-virtual {v12, v6}, Ljo7;->setChecked(Z)V

    .line 1274
    .line 1275
    .line 1276
    :goto_5
    invoke-static {}, Lw7e;->v1()V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v5}, Lw7e;->B(Z)V

    .line 1280
    .line 1281
    .line 1282
    sget v0, Lw7e;->o:I

    .line 1283
    .line 1284
    if-eqz v0, :cond_1a

    .line 1285
    .line 1286
    move/from16 v16, v5

    .line 1287
    .line 1288
    goto :goto_6

    .line 1289
    :cond_1a
    move/from16 v16, v6

    .line 1290
    .line 1291
    :goto_6
    if-eqz v16, :cond_1b

    .line 1292
    .line 1293
    invoke-static {}, Lw7e;->A0()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    goto :goto_7

    .line 1298
    :cond_1b
    const-string v0, "AutoNightThemeOff"

    .line 1299
    .line 1300
    const v1, 0x7f0ffb09

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    :goto_7
    if-eqz v16, :cond_1e

    .line 1308
    .line 1309
    sget v1, Lw7e;->o:I

    .line 1310
    .line 1311
    if-ne v1, v5, :cond_1c

    .line 1312
    .line 1313
    const-string v1, "AutoNightScheduled"

    .line 1314
    .line 1315
    const v2, 0x7f0ffb0d

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    goto :goto_8

    .line 1323
    :cond_1c
    if-ne v1, v9, :cond_1d

    .line 1324
    .line 1325
    const-string v1, "AutoNightSystemDefault"

    .line 1326
    .line 1327
    const v2, 0x7f0ffb0c

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    goto :goto_8

    .line 1335
    :cond_1d
    const-string v1, "AutoNightAdaptive"

    .line 1336
    .line 1337
    const v2, 0x7f0ffb16

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    :goto_8
    const-string v2, " "

    .line 1345
    .line 1346
    invoke-static {v1, v2, v0}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    :cond_1e
    move-object v14, v0

    .line 1351
    const-string v0, "AutoNightTheme"

    .line 1352
    .line 1353
    const v1, 0x7f0ffb0a

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v13

    .line 1360
    const/16 v19, 0x1

    .line 1361
    .line 1362
    const/16 v20, 0x0

    .line 1363
    .line 1364
    const v15, 0x7f080474

    .line 1365
    .line 1366
    .line 1367
    const/16 v17, 0x0

    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    invoke-virtual/range {v12 .. v20}, Ljo7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :cond_1f
    new-instance v1, Lorg/telegram/ui/ThemeActivity;

    .line 1376
    .line 1377
    invoke-direct {v1, v5}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1381
    .line 1382
    .line 1383
    return-void

    .line 1384
    :cond_20
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->browserRow:I

    .line 1385
    .line 1386
    if-ne v3, v1, :cond_25

    .line 1387
    .line 1388
    sget-boolean v1, Lx96;->a0:Z

    .line 1389
    .line 1390
    if-eqz v1, :cond_21

    .line 1391
    .line 1392
    invoke-static {v4}, Lgm;->M(F)I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    int-to-float v1, v1

    .line 1397
    cmpg-float v1, p4, v1

    .line 1398
    .line 1399
    if-lez v1, :cond_22

    .line 1400
    .line 1401
    :cond_21
    sget-boolean v1, Lx96;->a0:Z

    .line 1402
    .line 1403
    if-nez v1, :cond_24

    .line 1404
    .line 1405
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    invoke-static {v4}, Lgm;->M(F)I

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    sub-int/2addr v1, v3

    .line 1414
    int-to-float v1, v1

    .line 1415
    cmpl-float v1, p4, v1

    .line 1416
    .line 1417
    if-ltz v1, :cond_24

    .line 1418
    .line 1419
    :cond_22
    move-object v1, v2

    .line 1420
    check-cast v1, Ljo7;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iget-object v3, v2, Lra7;->w5:Lotc;

    .line 1427
    .line 1428
    if-eqz v3, :cond_23

    .line 1429
    .line 1430
    iget-boolean v4, v3, Lotc;->open_external_browser:Z

    .line 1431
    .line 1432
    xor-int/2addr v4, v5

    .line 1433
    iget-boolean v3, v3, Lotc;->display_close_button:Z

    .line 1434
    .line 1435
    invoke-virtual {v2, v4, v3}, Lra7;->R5(ZZ)V

    .line 1436
    .line 1437
    .line 1438
    :cond_23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v0}, Lra7;->W2()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    invoke-virtual {v1, v0}, Ljo7;->setChecked(Z)V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :cond_24
    new-instance v1, Lijf;

    .line 1451
    .line 1452
    invoke-direct {v1, v13}, Lijf;-><init>(Lbu;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :cond_25
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->V:I

    .line 1460
    .line 1461
    if-ne v3, v1, :cond_26

    .line 1462
    .line 1463
    sget v1, Lw7e;->o:I

    .line 1464
    .line 1465
    if-eqz v1, :cond_33

    .line 1466
    .line 1467
    sput v6, Lw7e;->o:I

    .line 1468
    .line 1469
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v6}, Lw7e;->B(Z)V

    .line 1473
    .line 1474
    .line 1475
    return-void

    .line 1476
    :cond_26
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->W:I

    .line 1477
    .line 1478
    if-ne v3, v1, :cond_28

    .line 1479
    .line 1480
    sget v1, Lw7e;->o:I

    .line 1481
    .line 1482
    if-eq v1, v5, :cond_33

    .line 1483
    .line 1484
    sput v5, Lw7e;->o:I

    .line 1485
    .line 1486
    sget-boolean v1, Lw7e;->p:Z

    .line 1487
    .line 1488
    if-eqz v1, :cond_27

    .line 1489
    .line 1490
    invoke-virtual {v0, v13, v5}, Lorg/telegram/ui/ThemeActivity;->P0(Landroid/location/Location;Z)V

    .line 1491
    .line 1492
    .line 1493
    :cond_27
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v6}, Lw7e;->B(Z)V

    .line 1497
    .line 1498
    .line 1499
    return-void

    .line 1500
    :cond_28
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->X:I

    .line 1501
    .line 1502
    if-ne v3, v1, :cond_29

    .line 1503
    .line 1504
    sget v1, Lw7e;->o:I

    .line 1505
    .line 1506
    if-eq v1, v11, :cond_33

    .line 1507
    .line 1508
    sput v11, Lw7e;->o:I

    .line 1509
    .line 1510
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v6}, Lw7e;->B(Z)V

    .line 1514
    .line 1515
    .line 1516
    return-void

    .line 1517
    :cond_29
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->Y:I

    .line 1518
    .line 1519
    if-ne v3, v1, :cond_2a

    .line 1520
    .line 1521
    sget v1, Lw7e;->o:I

    .line 1522
    .line 1523
    if-eq v1, v9, :cond_33

    .line 1524
    .line 1525
    sput v9, Lw7e;->o:I

    .line 1526
    .line 1527
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v6}, Lw7e;->B(Z)V

    .line 1531
    .line 1532
    .line 1533
    return-void

    .line 1534
    :cond_2a
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->b0:I

    .line 1535
    .line 1536
    if-ne v3, v1, :cond_2c

    .line 1537
    .line 1538
    sget-boolean v1, Lw7e;->p:Z

    .line 1539
    .line 1540
    xor-int/2addr v1, v5

    .line 1541
    sput-boolean v1, Lw7e;->p:Z

    .line 1542
    .line 1543
    check-cast v2, Lt4e;

    .line 1544
    .line 1545
    invoke-virtual {v2, v1}, Lt4e;->setChecked(Z)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 1549
    .line 1550
    .line 1551
    sget-boolean v1, Lw7e;->p:Z

    .line 1552
    .line 1553
    if-eqz v1, :cond_2b

    .line 1554
    .line 1555
    invoke-virtual {v0, v13, v5}, Lorg/telegram/ui/ThemeActivity;->P0(Landroid/location/Location;Z)V

    .line 1556
    .line 1557
    .line 1558
    :cond_2b
    invoke-static {v6}, Lw7e;->B(Z)V

    .line 1559
    .line 1560
    .line 1561
    return-void

    .line 1562
    :cond_2c
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->e0:I

    .line 1563
    .line 1564
    if-eq v3, v1, :cond_32

    .line 1565
    .line 1566
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->f0:I

    .line 1567
    .line 1568
    if-eq v3, v1, :cond_32

    .line 1569
    .line 1570
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->c0:I

    .line 1571
    .line 1572
    if-ne v3, v1, :cond_2d

    .line 1573
    .line 1574
    invoke-virtual {v0, v13, v5}, Lorg/telegram/ui/ThemeActivity;->P0(Landroid/location/Location;Z)V

    .line 1575
    .line 1576
    .line 1577
    return-void

    .line 1578
    :cond_2d
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->createNewThemeRow:I

    .line 1579
    .line 1580
    if-ne v3, v1, :cond_2e

    .line 1581
    .line 1582
    invoke-virtual {v0}, Lorg/telegram/ui/ThemeActivity;->D0()V

    .line 1583
    .line 1584
    .line 1585
    return-void

    .line 1586
    :cond_2e
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->F0:I

    .line 1587
    .line 1588
    if-ne v3, v1, :cond_2f

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lorg/telegram/ui/ThemeActivity;->E0()V

    .line 1591
    .line 1592
    .line 1593
    return-void

    .line 1594
    :cond_2f
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->stickersRow:I

    .line 1595
    .line 1596
    if-ne v3, v1, :cond_30

    .line 1597
    .line 1598
    new-instance v1, Lorg/telegram/ui/StickersActivity;

    .line 1599
    .line 1600
    invoke-direct {v1, v6, v13}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
    :cond_30
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->H0:I

    .line 1608
    .line 1609
    if-ne v3, v1, :cond_31

    .line 1610
    .line 1611
    new-instance v1, Ltla;

    .line 1612
    .line 1613
    invoke-direct {v1}, Ltla;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1617
    .line 1618
    .line 1619
    return-void

    .line 1620
    :cond_31
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->liteModeRow:I

    .line 1621
    .line 1622
    if-ne v3, v1, :cond_33

    .line 1623
    .line 1624
    new-instance v1, La76;

    .line 1625
    .line 1626
    invoke-direct {v1}, La76;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1630
    .line 1631
    .line 1632
    return-void

    .line 1633
    :cond_32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    if-nez v1, :cond_34

    .line 1638
    .line 1639
    :cond_33
    return-void

    .line 1640
    :cond_34
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->e0:I

    .line 1641
    .line 1642
    if-ne v3, v1, :cond_35

    .line 1643
    .line 1644
    sget v1, Lw7e;->r:I

    .line 1645
    .line 1646
    div-int/lit8 v4, v1, 0x3c

    .line 1647
    .line 1648
    :goto_9
    mul-int/lit8 v5, v4, 0x3c

    .line 1649
    .line 1650
    sub-int/2addr v1, v5

    .line 1651
    move v9, v1

    .line 1652
    move v8, v4

    .line 1653
    goto :goto_a

    .line 1654
    :cond_35
    sget v1, Lw7e;->s:I

    .line 1655
    .line 1656
    div-int/lit8 v4, v1, 0x3c

    .line 1657
    .line 1658
    goto :goto_9

    .line 1659
    :goto_a
    move-object v1, v2

    .line 1660
    check-cast v1, Ln6e;

    .line 1661
    .line 1662
    new-instance v5, Landroid/app/TimePickerDialog;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    new-instance v7, Lz7e;

    .line 1669
    .line 1670
    invoke-direct {v7, v0, v3, v1}, Lz7e;-><init>(Lorg/telegram/ui/ThemeActivity;ILn6e;)V

    .line 1671
    .line 1672
    .line 1673
    const/4 v10, 0x1

    .line 1674
    invoke-direct/range {v5 .. v10}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1678
    .line 1679
    .line 1680
    return-void
.end method

.method public final synthetic I0()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->sensitiveContentRow:I

    .line 2
    .line 3
    return p0
.end method

.method public final J0(Lxrc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/ui/ThemeActivity;->sensitiveContentRow:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p1, Lxrc;->sensitive_can_change:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    if-ne v4, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ls59;->g(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final K0(FI)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->p0:I

    .line 2
    .line 3
    if-eq v0, p2, :cond_8

    .line 4
    .line 5
    iput p2, p0, Lorg/telegram/ui/ThemeActivity;->p0:I

    .line 6
    .line 7
    new-instance v1, Ltt0;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, p2, v2}, Ltt0;-><init>(IB)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-ne p2, v3, :cond_1

    .line 22
    .line 23
    move p2, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v2

    .line 26
    :goto_1
    if-eq v0, p2, :cond_2

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget v4, p0, Lorg/telegram/ui/ThemeActivity;->textSizeRow:I

    .line 35
    .line 36
    if-ltz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p2, Lo69;->a:Landroid/view/View;

    .line 45
    .line 46
    instance-of v4, p2, Ls8e;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    check-cast p2, Ls8e;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object p2, v0

    .line 54
    :goto_2
    if-eqz v2, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, p1, v1}, Ls8e;->a(FLtt0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v1}, Ltt0;->run()V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Ls8e;->b()V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    iget p1, p0, Lorg/telegram/ui/ThemeActivity;->o0:I

    .line 75
    .line 76
    if-ltz p1, :cond_8

    .line 77
    .line 78
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 87
    .line 88
    instance-of p2, p1, Lo8e;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    check-cast p1, Lo8e;

    .line 93
    .line 94
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->p0:I

    .line 95
    .line 96
    if-ne p0, v3, :cond_6

    .line 97
    .line 98
    const p0, 0x7f0fe50a

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const p0, 0x7f0fe50c

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0, v3}, Lo8e;->d(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 114
    .line 115
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->o0:I

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ls59;->g(I)V

    .line 118
    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public final L0(IZ)Z
    .locals 4

    .line 1
    sget v0, Lgca;->U0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    sput p1, Lgca;->U0:I

    .line 7
    .line 8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "bubbleRadius"

    .line 17
    .line 18
    sget v2, Lgca;->U0:I

    .line 19
    .line 20
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 27
    .line 28
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->textSizeRow:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 37
    .line 38
    instance-of v0, p1, Ls8e;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Ls8e;

    .line 43
    .line 44
    iget-object v0, p1, Ls8e;->a:Ltae;

    .line 45
    .line 46
    invoke-virtual {v0}, Ltae;->getCells()[Lg92;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move v2, v1

    .line 51
    :goto_0
    array-length v3, v0

    .line 52
    if-ge v2, v3, :cond_0

    .line 53
    .line 54
    aget-object v3, v0, v2

    .line 55
    .line 56
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-boolean v1, v3, Lh27;->S1:Z

    .line 61
    .line 62
    aget-object v3, v0, v2

    .line 63
    .line 64
    invoke-virtual {v3}, Lg92;->requestLayout()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Ls8e;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 74
    .line 75
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->bubbleRadiusRow:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 84
    .line 85
    instance-of v0, p1, Li8e;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    check-cast p1, Li8e;

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p1}, Li8e;->invalidate()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->N0()V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_4
    return v1
.end method

.method public final M0(I)Z
    .locals 3

    .line 1
    sget v0, Lgca;->S0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    sput p1, Lgca;->S0:I

    .line 7
    .line 8
    sput-boolean v1, Lgca;->T0:Z

    .line 9
    .line 10
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "mainconfig"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "fons_size"

    .line 25
    .line 26
    sget v2, Lgca;->S0:I

    .line 27
    .line 28
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lw7e;->N()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->textSizeRow:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 48
    .line 49
    instance-of v0, p1, Ls8e;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast p1, Ls8e;

    .line 54
    .line 55
    iget-object p1, p1, Ls8e;->a:Ltae;

    .line 56
    .line 57
    invoke-virtual {p1}, Ltae;->getCells()[Lg92;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v0, v1

    .line 62
    :goto_0
    array-length v2, p1

    .line 63
    if-ge v0, v2, :cond_0

    .line 64
    .line 65
    aget-object v2, p1, v0

    .line 66
    .line 67
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-boolean v1, v2, Lh27;->S1:Z

    .line 72
    .line 73
    aget-object v2, p1, v0

    .line 74
    .line 75
    invoke-virtual {v2}, Lg92;->requestLayout()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->N0()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_1
    return v1
.end method

.method public final N0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lv7e;->i(Z)Lu7e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lv7e;->f0:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v0, v1, Lu7e;->a:I

    .line 30
    .line 31
    const/16 v4, 0x64

    .line 32
    .line 33
    if-lt v0, v4, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lp7;->S(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lp7;->S(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lp7;->u(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lp7;->u(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lgm;->T1()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x12

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v0, 0x10

    .line 66
    .line 67
    :goto_1
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget v3, Lgca;->S0:I

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    if-ne v3, v0, :cond_4

    .line 75
    .line 76
    sget v0, Lgca;->U0:I

    .line 77
    .line 78
    const/16 v3, 0x11

    .line 79
    .line 80
    if-ne v0, v3, :cond_4

    .line 81
    .line 82
    iget-boolean v0, v2, Lv7e;->W:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget v0, v2, Lv7e;->c0:I

    .line 87
    .line 88
    sget-byte v2, Lw7e;->n:B

    .line 89
    .line 90
    if-ne v0, v2, :cond_4

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v0, v1, Lu7e;->y:Lr7e;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const-string v1, "d"

    .line 99
    .line 100
    iget-object v0, v0, Lr7e;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lp7;->u(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lp7;->S(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final O0(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/ThemeActivity;->y0:I

    .line 6
    .line 7
    iget v3, v0, Lorg/telegram/ui/ThemeActivity;->F0:I

    .line 8
    .line 9
    iget v4, v0, Lorg/telegram/ui/ThemeActivity;->I:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->T:I

    .line 16
    .line 17
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->U:I

    .line 18
    .line 19
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->b0:I

    .line 20
    .line 21
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->c0:I

    .line 22
    .line 23
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->d0:I

    .line 24
    .line 25
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->V:I

    .line 26
    .line 27
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->W:I

    .line 28
    .line 29
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->X:I

    .line 30
    .line 31
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->Y:I

    .line 32
    .line 33
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->Z:I

    .line 34
    .line 35
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->a0:I

    .line 36
    .line 37
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->nightThemeRow:I

    .line 38
    .line 39
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->browserRow:I

    .line 40
    .line 41
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->l0:I

    .line 42
    .line 43
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->m0:I

    .line 44
    .line 45
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->n0:I

    .line 46
    .line 47
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->o0:I

    .line 48
    .line 49
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->e0:I

    .line 50
    .line 51
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->f0:I

    .line 52
    .line 53
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->g0:I

    .line 54
    .line 55
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->w0:I

    .line 56
    .line 57
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->x0:I

    .line 58
    .line 59
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->y0:I

    .line 60
    .line 61
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->z0:I

    .line 62
    .line 63
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->k0:I

    .line 64
    .line 65
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->h0:I

    .line 66
    .line 67
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->i0:I

    .line 68
    .line 69
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->j0:I

    .line 70
    .line 71
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->x:I

    .line 72
    .line 73
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->q0:I

    .line 74
    .line 75
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->r0:I

    .line 76
    .line 77
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->bubbleRadiusRow:I

    .line 78
    .line 79
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->s0:I

    .line 80
    .line 81
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->t0:I

    .line 82
    .line 83
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->u0:I

    .line 84
    .line 85
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->v0:I

    .line 86
    .line 87
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->pauseOnRecordRow:I

    .line 88
    .line 89
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->pauseOnMediaRow:I

    .line 90
    .line 91
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->stickersRow:I

    .line 92
    .line 93
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->H0:I

    .line 94
    .line 95
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->I0:I

    .line 96
    .line 97
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->J0:I

    .line 98
    .line 99
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->M0:I

    .line 100
    .line 101
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->N0:I

    .line 102
    .line 103
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->K0:I

    .line 104
    .line 105
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->L0:I

    .line 106
    .line 107
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->liteModeRow:I

    .line 108
    .line 109
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->O0:I

    .line 110
    .line 111
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->textSizeRow:I

    .line 112
    .line 113
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->backgroundRow:I

    .line 114
    .line 115
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->changeUserColor:I

    .line 116
    .line 117
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->y:I

    .line 118
    .line 119
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->H:I

    .line 120
    .line 121
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->sensitiveContentRow:I

    .line 122
    .line 123
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->R:I

    .line 124
    .line 125
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->I:I

    .line 126
    .line 127
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->raiseToListenRow:I

    .line 128
    .line 129
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->J:I

    .line 130
    .line 131
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->K:I

    .line 132
    .line 133
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->L:I

    .line 134
    .line 135
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->M:I

    .line 136
    .line 137
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->N:I

    .line 138
    .line 139
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->O:I

    .line 140
    .line 141
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->P:I

    .line 142
    .line 143
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->Q:I

    .line 144
    .line 145
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->S:I

    .line 146
    .line 147
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->A0:I

    .line 148
    .line 149
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->B0:I

    .line 150
    .line 151
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->C0:I

    .line 152
    .line 153
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->D0:I

    .line 154
    .line 155
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->E0:I

    .line 156
    .line 157
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->F0:I

    .line 158
    .line 159
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->createNewThemeRow:I

    .line 160
    .line 161
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->P0:I

    .line 162
    .line 163
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->appIconSelectorRow:I

    .line 164
    .line 165
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->Q0:I

    .line 166
    .line 167
    iput v6, v0, Lorg/telegram/ui/ThemeActivity;->G0:I

    .line 168
    .line 169
    iget-object v7, v0, Lorg/telegram/ui/ThemeActivity;->e:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object v8, v0, Lorg/telegram/ui/ThemeActivity;->d:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    sget-object v9, Lw7e;->F:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    move v10, v5

    .line 186
    :goto_0
    iget-byte v11, v0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 187
    .line 188
    const/4 v12, 0x3

    .line 189
    if-ge v10, v9, :cond_4

    .line 190
    .line 191
    sget-object v13, Lw7e;->F:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lv7e;

    .line 198
    .line 199
    if-eqz v11, :cond_1

    .line 200
    .line 201
    if-eq v11, v12, :cond_1

    .line 202
    .line 203
    iget-object v11, v13, Lv7e;->b:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v11, :cond_0

    .line 206
    .line 207
    invoke-virtual {v13}, Lv7e;->o()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_3

    .line 212
    .line 213
    :cond_0
    iget-object v11, v13, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 214
    .line 215
    if-eqz v11, :cond_1

    .line 216
    .line 217
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 218
    .line 219
    if-eqz v11, :cond_3

    .line 220
    .line 221
    :cond_1
    iget-object v11, v13, Lv7e;->b:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v11, :cond_2

    .line 224
    .line 225
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_4
    new-instance v8, Lhx9;

    .line 236
    .line 237
    const/16 v9, 0xf

    .line 238
    .line 239
    invoke-direct {v8, v9}, Lhx9;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 243
    .line 244
    .line 245
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 246
    .line 247
    const/4 v8, 0x5

    .line 248
    const/4 v9, 0x4

    .line 249
    const/4 v10, 0x2

    .line 250
    const/4 v13, 0x1

    .line 251
    add-int/lit8 v14, v7, 0x1

    .line 252
    .line 253
    if-ne v11, v12, :cond_9

    .line 254
    .line 255
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->D0:I

    .line 256
    .line 257
    add-int/lit8 v15, v7, 0x2

    .line 258
    .line 259
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->x0:I

    .line 260
    .line 261
    add-int/lit8 v14, v7, 0x3

    .line 262
    .line 263
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->v0:I

    .line 264
    .line 265
    add-int/lit8 v15, v7, 0x4

    .line 266
    .line 267
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->E0:I

    .line 268
    .line 269
    add-int/lit8 v14, v7, 0x5

    .line 270
    .line 271
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->q0:I

    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x6

    .line 274
    .line 275
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 276
    .line 277
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->w0:I

    .line 278
    .line 279
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget v7, v7, Lv7e;->a0:I

    .line 284
    .line 285
    if-eqz v7, :cond_5

    .line 286
    .line 287
    move v7, v13

    .line 288
    goto :goto_2

    .line 289
    :cond_5
    move v7, v5

    .line 290
    :goto_2
    iput-boolean v7, v0, Lorg/telegram/ui/ThemeActivity;->w:Z

    .line 291
    .line 292
    iget-object v14, v0, Lorg/telegram/ui/ThemeActivity;->c:Lm8e;

    .line 293
    .line 294
    if-eqz v14, :cond_6

    .line 295
    .line 296
    invoke-virtual {v14, v7}, Lorg/telegram/ui/Cells/f;->setDrawDivider(Z)V

    .line 297
    .line 298
    .line 299
    :cond_6
    iget-boolean v7, v0, Lorg/telegram/ui/ThemeActivity;->w:Z

    .line 300
    .line 301
    if-eqz v7, :cond_7

    .line 302
    .line 303
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 304
    .line 305
    add-int/lit8 v14, v7, 0x1

    .line 306
    .line 307
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 308
    .line 309
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->y0:I

    .line 310
    .line 311
    :cond_7
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 312
    .line 313
    add-int/lit8 v14, v7, 0x1

    .line 314
    .line 315
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 316
    .line 317
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->s0:I

    .line 318
    .line 319
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7, v5}, Lv7e;->i(Z)Lu7e;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    iget-object v7, v7, Lv7e;->f0:Ljava/util/ArrayList;

    .line 328
    .line 329
    if-eqz v7, :cond_8

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_8

    .line 336
    .line 337
    if-eqz v14, :cond_8

    .line 338
    .line 339
    iget v7, v14, Lu7e;->a:I

    .line 340
    .line 341
    const/16 v14, 0x64

    .line 342
    .line 343
    if-lt v7, v14, :cond_8

    .line 344
    .line 345
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 346
    .line 347
    add-int/lit8 v14, v7, 0x1

    .line 348
    .line 349
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 350
    .line 351
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->F0:I

    .line 352
    .line 353
    :cond_8
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 354
    .line 355
    add-int/lit8 v14, v7, 0x1

    .line 356
    .line 357
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->createNewThemeRow:I

    .line 358
    .line 359
    add-int/2addr v7, v10

    .line 360
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 361
    .line 362
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->G0:I

    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_9
    if-nez v11, :cond_d

    .line 367
    .line 368
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->x:I

    .line 369
    .line 370
    add-int/lit8 v15, v7, 0x2

    .line 371
    .line 372
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->textSizeRow:I

    .line 373
    .line 374
    add-int/lit8 v14, v7, 0x3

    .line 375
    .line 376
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->backgroundRow:I

    .line 377
    .line 378
    add-int/lit8 v15, v7, 0x4

    .line 379
    .line 380
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->changeUserColor:I

    .line 381
    .line 382
    add-int/lit8 v14, v7, 0x5

    .line 383
    .line 384
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->l0:I

    .line 385
    .line 386
    add-int/lit8 v15, v7, 0x6

    .line 387
    .line 388
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->m0:I

    .line 389
    .line 390
    add-int/lit8 v14, v7, 0x7

    .line 391
    .line 392
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->n0:I

    .line 393
    .line 394
    add-int/lit8 v15, v7, 0x8

    .line 395
    .line 396
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->o0:I

    .line 397
    .line 398
    add-int/lit8 v14, v7, 0x9

    .line 399
    .line 400
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->q0:I

    .line 401
    .line 402
    add-int/lit8 v15, v7, 0xa

    .line 403
    .line 404
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->x0:I

    .line 405
    .line 406
    add-int/lit8 v14, v7, 0xb

    .line 407
    .line 408
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->z0:I

    .line 409
    .line 410
    add-int/lit8 v15, v7, 0xc

    .line 411
    .line 412
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->r0:I

    .line 413
    .line 414
    add-int/lit8 v14, v7, 0xd

    .line 415
    .line 416
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->bubbleRadiusRow:I

    .line 417
    .line 418
    add-int/lit8 v15, v7, 0xe

    .line 419
    .line 420
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->s0:I

    .line 421
    .line 422
    add-int/lit8 v14, v7, 0xf

    .line 423
    .line 424
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->t0:I

    .line 425
    .line 426
    add-int/lit8 v15, v7, 0x10

    .line 427
    .line 428
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->u0:I

    .line 429
    .line 430
    add-int/lit8 v14, v7, 0x11

    .line 431
    .line 432
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->v0:I

    .line 433
    .line 434
    add-int/lit8 v15, v7, 0x12

    .line 435
    .line 436
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->P0:I

    .line 437
    .line 438
    add-int/lit8 v14, v7, 0x13

    .line 439
    .line 440
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->appIconSelectorRow:I

    .line 441
    .line 442
    add-int/lit8 v15, v7, 0x14

    .line 443
    .line 444
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->Q0:I

    .line 445
    .line 446
    add-int/lit8 v14, v7, 0x15

    .line 447
    .line 448
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->A0:I

    .line 449
    .line 450
    add-int/lit8 v15, v7, 0x16

    .line 451
    .line 452
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->B0:I

    .line 453
    .line 454
    add-int/lit8 v14, v7, 0x17

    .line 455
    .line 456
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->C0:I

    .line 457
    .line 458
    add-int/lit8 v15, v7, 0x18

    .line 459
    .line 460
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->nightThemeRow:I

    .line 461
    .line 462
    add-int/lit8 v14, v7, 0x19

    .line 463
    .line 464
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->browserRow:I

    .line 465
    .line 466
    add-int/lit8 v15, v7, 0x1a

    .line 467
    .line 468
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->liteModeRow:I

    .line 469
    .line 470
    add-int/lit8 v7, v7, 0x1b

    .line 471
    .line 472
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 473
    .line 474
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->stickersRow:I

    .line 475
    .line 476
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Z()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_a

    .line 481
    .line 482
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 483
    .line 484
    add-int/lit8 v14, v7, 0x1

    .line 485
    .line 486
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 487
    .line 488
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->H0:I

    .line 489
    .line 490
    :cond_a
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 491
    .line 492
    add-int/lit8 v14, v7, 0x1

    .line 493
    .line 494
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->J0:I

    .line 495
    .line 496
    add-int/lit8 v15, v7, 0x2

    .line 497
    .line 498
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->M0:I

    .line 499
    .line 500
    add-int/lit8 v14, v7, 0x3

    .line 501
    .line 502
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->J:I

    .line 503
    .line 504
    add-int/lit8 v15, v7, 0x4

    .line 505
    .line 506
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 507
    .line 508
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->raiseToListenRow:I

    .line 509
    .line 510
    sget-boolean v14, Lgca;->n0:Z

    .line 511
    .line 512
    if-eqz v14, :cond_b

    .line 513
    .line 514
    add-int/2addr v7, v8

    .line 515
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 516
    .line 517
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->I:I

    .line 518
    .line 519
    move v15, v7

    .line 520
    :cond_b
    add-int/lit8 v7, v15, 0x1

    .line 521
    .line 522
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->pauseOnRecordRow:I

    .line 523
    .line 524
    add-int/lit8 v14, v15, 0x2

    .line 525
    .line 526
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->pauseOnMediaRow:I

    .line 527
    .line 528
    add-int/lit8 v7, v15, 0x3

    .line 529
    .line 530
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->Q:I

    .line 531
    .line 532
    add-int/lit8 v14, v15, 0x4

    .line 533
    .line 534
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->K0:I

    .line 535
    .line 536
    add-int/lit8 v7, v15, 0x5

    .line 537
    .line 538
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->N0:I

    .line 539
    .line 540
    add-int/lit8 v15, v15, 0x6

    .line 541
    .line 542
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 543
    .line 544
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->H:I

    .line 545
    .line 546
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iget-object v7, v7, Lra7;->k5:Lxrc;

    .line 551
    .line 552
    if-eqz v7, :cond_c

    .line 553
    .line 554
    iget-boolean v7, v7, Lxrc;->sensitive_can_change:Z

    .line 555
    .line 556
    if-eqz v7, :cond_c

    .line 557
    .line 558
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 559
    .line 560
    add-int/lit8 v14, v7, 0x1

    .line 561
    .line 562
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 563
    .line 564
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->sensitiveContentRow:I

    .line 565
    .line 566
    :cond_c
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 567
    .line 568
    add-int/lit8 v14, v7, 0x1

    .line 569
    .line 570
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->K:I

    .line 571
    .line 572
    add-int/lit8 v15, v7, 0x2

    .line 573
    .line 574
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->O:I

    .line 575
    .line 576
    add-int/2addr v7, v12

    .line 577
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 578
    .line 579
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->L0:I

    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_d
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->V:I

    .line 584
    .line 585
    add-int/lit8 v15, v7, 0x2

    .line 586
    .line 587
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->W:I

    .line 588
    .line 589
    add-int/lit8 v14, v7, 0x3

    .line 590
    .line 591
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 592
    .line 593
    iput v15, v0, Lorg/telegram/ui/ThemeActivity;->X:I

    .line 594
    .line 595
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 596
    .line 597
    const/16 v5, 0x1d

    .line 598
    .line 599
    if-lt v15, v5, :cond_e

    .line 600
    .line 601
    add-int/2addr v7, v9

    .line 602
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 603
    .line 604
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->Y:I

    .line 605
    .line 606
    move v14, v7

    .line 607
    :cond_e
    add-int/lit8 v5, v14, 0x1

    .line 608
    .line 609
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 610
    .line 611
    iput v14, v0, Lorg/telegram/ui/ThemeActivity;->Z:I

    .line 612
    .line 613
    sget v7, Lw7e;->o:I

    .line 614
    .line 615
    if-ne v7, v13, :cond_10

    .line 616
    .line 617
    add-int/lit8 v7, v14, 0x2

    .line 618
    .line 619
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->a0:I

    .line 620
    .line 621
    add-int/lit8 v5, v14, 0x3

    .line 622
    .line 623
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 624
    .line 625
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->b0:I

    .line 626
    .line 627
    sget-boolean v7, Lw7e;->p:Z

    .line 628
    .line 629
    if-eqz v7, :cond_f

    .line 630
    .line 631
    add-int/lit8 v7, v14, 0x4

    .line 632
    .line 633
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->c0:I

    .line 634
    .line 635
    add-int/lit8 v5, v14, 0x5

    .line 636
    .line 637
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 638
    .line 639
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->d0:I

    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_f
    add-int/lit8 v7, v14, 0x4

    .line 643
    .line 644
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->e0:I

    .line 645
    .line 646
    add-int/lit8 v5, v14, 0x5

    .line 647
    .line 648
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->f0:I

    .line 649
    .line 650
    add-int/lit8 v7, v14, 0x6

    .line 651
    .line 652
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 653
    .line 654
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->g0:I

    .line 655
    .line 656
    :goto_3
    move v5, v7

    .line 657
    goto :goto_4

    .line 658
    :cond_10
    if-ne v7, v10, :cond_11

    .line 659
    .line 660
    add-int/lit8 v7, v14, 0x2

    .line 661
    .line 662
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->h0:I

    .line 663
    .line 664
    add-int/lit8 v5, v14, 0x3

    .line 665
    .line 666
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->i0:I

    .line 667
    .line 668
    add-int/lit8 v7, v14, 0x4

    .line 669
    .line 670
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 671
    .line 672
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->j0:I

    .line 673
    .line 674
    goto :goto_3

    .line 675
    :cond_11
    :goto_4
    sget v7, Lw7e;->o:I

    .line 676
    .line 677
    if-eqz v7, :cond_15

    .line 678
    .line 679
    add-int/lit8 v7, v5, 0x1

    .line 680
    .line 681
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->k0:I

    .line 682
    .line 683
    add-int/2addr v5, v10

    .line 684
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 685
    .line 686
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->w0:I

    .line 687
    .line 688
    sget-object v5, Lw7e;->J:Lv7e;

    .line 689
    .line 690
    iget v5, v5, Lv7e;->a0:I

    .line 691
    .line 692
    if-eqz v5, :cond_12

    .line 693
    .line 694
    move v5, v13

    .line 695
    goto :goto_5

    .line 696
    :cond_12
    const/4 v5, 0x0

    .line 697
    :goto_5
    iput-boolean v5, v0, Lorg/telegram/ui/ThemeActivity;->w:Z

    .line 698
    .line 699
    iget-object v7, v0, Lorg/telegram/ui/ThemeActivity;->c:Lm8e;

    .line 700
    .line 701
    if-eqz v7, :cond_13

    .line 702
    .line 703
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Cells/f;->setDrawDivider(Z)V

    .line 704
    .line 705
    .line 706
    :cond_13
    iget-boolean v5, v0, Lorg/telegram/ui/ThemeActivity;->w:Z

    .line 707
    .line 708
    if-eqz v5, :cond_14

    .line 709
    .line 710
    iget v5, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 711
    .line 712
    add-int/lit8 v7, v5, 0x1

    .line 713
    .line 714
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 715
    .line 716
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->y0:I

    .line 717
    .line 718
    :cond_14
    iget v5, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 719
    .line 720
    add-int/lit8 v7, v5, 0x1

    .line 721
    .line 722
    iput v7, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 723
    .line 724
    iput v5, v0, Lorg/telegram/ui/ThemeActivity;->z0:I

    .line 725
    .line 726
    :cond_15
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/ThemeActivity;->c:Lm8e;

    .line 727
    .line 728
    if-eqz v5, :cond_17

    .line 729
    .line 730
    iget-object v7, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 731
    .line 732
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    iget v14, v5, Lorg/telegram/ui/Cells/f;->r3:I

    .line 737
    .line 738
    iget-object v15, v5, Lorg/telegram/ui/Cells/f;->n3:Lorg/telegram/ui/Cells/e;

    .line 739
    .line 740
    invoke-virtual {v15}, Lorg/telegram/ui/Cells/e;->b()I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    if-eq v14, v8, :cond_17

    .line 745
    .line 746
    invoke-virtual {v15}, Ls59;->f()V

    .line 747
    .line 748
    .line 749
    iget-byte v8, v5, Lorg/telegram/ui/Cells/f;->q3:B

    .line 750
    .line 751
    if-ne v8, v13, :cond_16

    .line 752
    .line 753
    sget-object v8, Lw7e;->J:Lv7e;

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_16
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    :goto_7
    iget-object v14, v5, Lorg/telegram/ui/Cells/f;->m3:Lv7e;

    .line 761
    .line 762
    if-eq v14, v8, :cond_17

    .line 763
    .line 764
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Cells/f;->J1(I)V

    .line 765
    .line 766
    .line 767
    :cond_17
    iget-object v5, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 768
    .line 769
    if-eqz v5, :cond_33

    .line 770
    .line 771
    if-ne v11, v13, :cond_2b

    .line 772
    .line 773
    iget v7, v0, Lorg/telegram/ui/ThemeActivity;->T0:I

    .line 774
    .line 775
    sget v8, Lw7e;->o:I

    .line 776
    .line 777
    if-eq v7, v8, :cond_2b

    .line 778
    .line 779
    if-eq v7, v6, :cond_2b

    .line 780
    .line 781
    iget v2, v0, Lorg/telegram/ui/ThemeActivity;->Z:I

    .line 782
    .line 783
    add-int/lit8 v3, v2, 0x1

    .line 784
    .line 785
    if-eq v7, v8, :cond_28

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    :goto_8
    if-ge v2, v9, :cond_1a

    .line 789
    .line 790
    iget-object v4, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 791
    .line 792
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Ly49;

    .line 797
    .line 798
    if-eqz v4, :cond_19

    .line 799
    .line 800
    iget-object v4, v4, Lo69;->a:Landroid/view/View;

    .line 801
    .line 802
    instance-of v5, v4, Lzae;

    .line 803
    .line 804
    if-eqz v5, :cond_19

    .line 805
    .line 806
    check-cast v4, Lzae;

    .line 807
    .line 808
    sget v5, Lw7e;->o:I

    .line 809
    .line 810
    if-ne v2, v5, :cond_18

    .line 811
    .line 812
    move v5, v13

    .line 813
    goto :goto_9

    .line 814
    :cond_18
    const/4 v5, 0x0

    .line 815
    :goto_9
    invoke-virtual {v4, v5}, Lzae;->setTypeChecked(Z)V

    .line 816
    .line 817
    .line 818
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_1a
    sget v2, Lw7e;->o:I

    .line 822
    .line 823
    if-nez v2, :cond_1b

    .line 824
    .line 825
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 826
    .line 827
    sub-int/2addr v1, v3

    .line 828
    invoke-virtual {v2, v3, v1}, Ls59;->q(II)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_11

    .line 832
    .line 833
    :cond_1b
    if-ne v2, v13, :cond_20

    .line 834
    .line 835
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->T0:I

    .line 836
    .line 837
    if-nez v1, :cond_1c

    .line 838
    .line 839
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 840
    .line 841
    iget v2, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 842
    .line 843
    sub-int/2addr v2, v3

    .line 844
    invoke-virtual {v1, v3, v2}, Ls59;->p(II)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_11

    .line 848
    .line 849
    :cond_1c
    if-ne v1, v10, :cond_1e

    .line 850
    .line 851
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 852
    .line 853
    invoke-virtual {v1, v3, v12}, Ls59;->q(II)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 857
    .line 858
    sget-boolean v2, Lw7e;->p:Z

    .line 859
    .line 860
    if-eqz v2, :cond_1d

    .line 861
    .line 862
    move v8, v9

    .line 863
    goto :goto_a

    .line 864
    :cond_1d
    const/4 v8, 0x5

    .line 865
    :goto_a
    invoke-virtual {v1, v3, v8}, Ls59;->p(II)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_11

    .line 869
    .line 870
    :cond_1e
    if-ne v1, v12, :cond_33

    .line 871
    .line 872
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 873
    .line 874
    sget-boolean v2, Lw7e;->p:Z

    .line 875
    .line 876
    if-eqz v2, :cond_1f

    .line 877
    .line 878
    move v8, v9

    .line 879
    goto :goto_b

    .line 880
    :cond_1f
    const/4 v8, 0x5

    .line 881
    :goto_b
    invoke-virtual {v1, v3, v8}, Ls59;->p(II)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_11

    .line 885
    .line 886
    :cond_20
    if-ne v2, v10, :cond_24

    .line 887
    .line 888
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->T0:I

    .line 889
    .line 890
    if-nez v1, :cond_21

    .line 891
    .line 892
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 893
    .line 894
    iget v2, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 895
    .line 896
    sub-int/2addr v2, v3

    .line 897
    invoke-virtual {v1, v3, v2}, Ls59;->p(II)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_11

    .line 901
    .line 902
    :cond_21
    if-ne v1, v13, :cond_23

    .line 903
    .line 904
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 905
    .line 906
    sget-boolean v2, Lw7e;->p:Z

    .line 907
    .line 908
    if-eqz v2, :cond_22

    .line 909
    .line 910
    move v8, v9

    .line 911
    goto :goto_c

    .line 912
    :cond_22
    const/4 v8, 0x5

    .line 913
    :goto_c
    invoke-virtual {v1, v3, v8}, Ls59;->q(II)V

    .line 914
    .line 915
    .line 916
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 917
    .line 918
    invoke-virtual {v1, v3, v12}, Ls59;->p(II)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_11

    .line 922
    .line 923
    :cond_23
    if-ne v1, v12, :cond_33

    .line 924
    .line 925
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 926
    .line 927
    invoke-virtual {v1, v3, v12}, Ls59;->p(II)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_11

    .line 931
    .line 932
    :cond_24
    if-ne v2, v12, :cond_33

    .line 933
    .line 934
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->T0:I

    .line 935
    .line 936
    if-nez v1, :cond_25

    .line 937
    .line 938
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 939
    .line 940
    iget v2, v0, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 941
    .line 942
    sub-int/2addr v2, v3

    .line 943
    invoke-virtual {v1, v3, v2}, Ls59;->p(II)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_11

    .line 947
    .line 948
    :cond_25
    if-ne v1, v10, :cond_26

    .line 949
    .line 950
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 951
    .line 952
    invoke-virtual {v1, v3, v12}, Ls59;->q(II)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_11

    .line 956
    .line 957
    :cond_26
    if-ne v1, v13, :cond_33

    .line 958
    .line 959
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 960
    .line 961
    sget-boolean v2, Lw7e;->p:Z

    .line 962
    .line 963
    if-eqz v2, :cond_27

    .line 964
    .line 965
    move v8, v9

    .line 966
    goto :goto_d

    .line 967
    :cond_27
    const/4 v8, 0x5

    .line 968
    :goto_d
    invoke-virtual {v1, v3, v8}, Ls59;->q(II)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_11

    .line 972
    .line 973
    :cond_28
    iget-boolean v1, v0, Lorg/telegram/ui/ThemeActivity;->U0:Z

    .line 974
    .line 975
    sget-boolean v3, Lw7e;->p:Z

    .line 976
    .line 977
    if-eq v1, v3, :cond_33

    .line 978
    .line 979
    add-int/2addr v2, v12

    .line 980
    if-eqz v3, :cond_29

    .line 981
    .line 982
    move v1, v12

    .line 983
    goto :goto_e

    .line 984
    :cond_29
    move v1, v10

    .line 985
    :goto_e
    invoke-virtual {v5, v2, v1}, Ls59;->q(II)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 989
    .line 990
    sget-boolean v3, Lw7e;->p:Z

    .line 991
    .line 992
    if-eqz v3, :cond_2a

    .line 993
    .line 994
    move v12, v10

    .line 995
    :cond_2a
    invoke-virtual {v1, v2, v12}, Ls59;->p(II)V

    .line 996
    .line 997
    .line 998
    goto :goto_11

    .line 999
    :cond_2b
    if-nez p1, :cond_32

    .line 1000
    .line 1001
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->T0:I

    .line 1002
    .line 1003
    if-eq v1, v6, :cond_32

    .line 1004
    .line 1005
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->y0:I

    .line 1006
    .line 1007
    if-ne v2, v6, :cond_2c

    .line 1008
    .line 1009
    if-eq v1, v6, :cond_2d

    .line 1010
    .line 1011
    invoke-virtual {v5, v1}, Ls59;->i(I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_2c
    if-ne v1, v6, :cond_2d

    .line 1016
    .line 1017
    invoke-virtual {v5, v2}, Ls59;->s(I)V

    .line 1018
    .line 1019
    .line 1020
    if-eq v3, v6, :cond_2e

    .line 1021
    .line 1022
    add-int/lit8 v3, v3, -0x1

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_2d
    if-eq v1, v6, :cond_2e

    .line 1026
    .line 1027
    invoke-virtual {v5, v1}, Ls59;->g(I)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2e
    :goto_f
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->F0:I

    .line 1031
    .line 1032
    if-ne v3, v6, :cond_2f

    .line 1033
    .line 1034
    if-eq v1, v6, :cond_30

    .line 1035
    .line 1036
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 1037
    .line 1038
    invoke-virtual {v2, v1}, Ls59;->i(I)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_10

    .line 1042
    :cond_2f
    if-ne v1, v6, :cond_30

    .line 1043
    .line 1044
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 1045
    .line 1046
    invoke-virtual {v1, v3}, Ls59;->s(I)V

    .line 1047
    .line 1048
    .line 1049
    :cond_30
    :goto_10
    iget v1, v0, Lorg/telegram/ui/ThemeActivity;->I:I

    .line 1050
    .line 1051
    if-ne v4, v6, :cond_31

    .line 1052
    .line 1053
    if-eq v1, v6, :cond_33

    .line 1054
    .line 1055
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 1056
    .line 1057
    invoke-virtual {v2, v1}, Ls59;->i(I)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_31
    if-ne v1, v6, :cond_33

    .line 1062
    .line 1063
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 1064
    .line 1065
    invoke-virtual {v1, v4}, Ls59;->s(I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_11

    .line 1069
    :cond_32
    invoke-virtual {v5}, Ls59;->f()V

    .line 1070
    .line 1071
    .line 1072
    :cond_33
    :goto_11
    if-ne v11, v13, :cond_34

    .line 1073
    .line 1074
    sget-boolean v1, Lw7e;->p:Z

    .line 1075
    .line 1076
    iput-boolean v1, v0, Lorg/telegram/ui/ThemeActivity;->U0:Z

    .line 1077
    .line 1078
    sget v1, Lw7e;->o:I

    .line 1079
    .line 1080
    iput v1, v0, Lorg/telegram/ui/ThemeActivity;->T0:I

    .line 1081
    .line 1082
    :cond_34
    invoke-virtual {v0}, Lorg/telegram/ui/ThemeActivity;->N0()V

    .line 1083
    .line 1084
    .line 1085
    return-void
.end method

.method public final P0(Landroid/location/Location;Z)V
    .locals 13

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "location"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/location/LocationManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    .line 28
    .line 29
    filled-new-array {v4, p0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v4, "gps"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v7, "android.hardware.location.gps"

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/location/LocationManager;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    sget v7, Lw7e;->F5:I

    .line 87
    .line 88
    invoke-static {v6, v7, v5}, Lw7e;->v0([ZIZ)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const v9, 0x7f0e00cb

    .line 93
    .line 94
    .line 95
    const/16 v10, 0x48

    .line 96
    .line 97
    invoke-virtual {v0, v9, v10, v8, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 101
    .line 102
    .line 103
    const-string v7, "GpsDisabledAlertText"

    .line 104
    .line 105
    const v8, 0x7f0fe945

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 113
    .line 114
    iput-object v7, v8, Lve;->X:Ljava/lang/CharSequence;

    .line 115
    .line 116
    const-string v7, "ConnectingToProxyEnable"

    .line 117
    .line 118
    const v8, 0x7f0ff331

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lf8e;

    .line 126
    .line 127
    invoke-direct {v8, p0, v3}, Lf8e;-><init>(Lorg/telegram/ui/ThemeActivity;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 131
    .line 132
    .line 133
    const-string v3, "Cancel"

    .line 134
    .line 135
    const v7, 0x7f0ff654

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    move-exception v0

    .line 152
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :try_start_1
    invoke-virtual {v2, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    const-string v0, "network"

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_2
    if-nez p1, :cond_3

    .line 168
    .line 169
    const-string v0, "passive"

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 172
    .line 173
    .line 174
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    goto :goto_0

    .line 176
    :catch_1
    move-exception v0

    .line 177
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    :cond_4
    iget-boolean p2, p0, Lorg/telegram/ui/ThemeActivity;->S0:Z

    .line 186
    .line 187
    if-nez p2, :cond_5

    .line 188
    .line 189
    iput-boolean v2, p0, Lorg/telegram/ui/ThemeActivity;->S0:Z

    .line 190
    .line 191
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    move-object v7, p2

    .line 198
    check-cast v7, Landroid/location/LocationManager;

    .line 199
    .line 200
    :try_start_2
    const-string v8, "gps"

    .line 201
    .line 202
    iget-object v12, p0, Lorg/telegram/ui/ThemeActivity;->Y0:Lpb6;

    .line 203
    .line 204
    const-wide/16 v9, 0x1

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-virtual/range {v7 .. v12}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_2
    move-exception v0

    .line 212
    move-object p2, v0

    .line 213
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    :try_start_3
    const-string v8, "network"

    .line 217
    .line 218
    iget-object v12, p0, Lorg/telegram/ui/ThemeActivity;->Z0:Lpb6;

    .line 219
    .line 220
    const-wide/16 v9, 0x1

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-virtual/range {v7 .. v12}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_3
    move-exception v0

    .line 228
    move-object p2, v0

    .line 229
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_2
    if-eqz p1, :cond_8

    .line 233
    .line 234
    :cond_6
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    sput-wide v0, Lw7e;->x:D

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 241
    .line 242
    .line 243
    move-result-wide p1

    .line 244
    sput-wide p1, Lw7e;->y:D

    .line 245
    .line 246
    sget-wide p1, Lw7e;->x:D

    .line 247
    .line 248
    sget-wide v0, Lw7e;->y:D

    .line 249
    .line 250
    invoke-static {p1, p2, v0, v1}, Lorg/telegram/messenger/time/SunDate;->calculateSunriseSunset(DD)[I

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    aget p2, p1, v5

    .line 255
    .line 256
    sput p2, Lw7e;->v:I

    .line 257
    .line 258
    aget p1, p1, v2

    .line 259
    .line 260
    sput p1, Lw7e;->t:I

    .line 261
    .line 262
    sput-object v6, Lw7e;->w:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 273
    .line 274
    .line 275
    const/4 p2, 0x5

    .line 276
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    sput p1, Lw7e;->u:I

    .line 281
    .line 282
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 283
    .line 284
    new-instance p2, Le8e;

    .line 285
    .line 286
    invoke-direct {p2, p0, v2}, Le8e;-><init>(Lorg/telegram/ui/ThemeActivity;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 293
    .line 294
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->d0:I

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ly49;

    .line 301
    .line 302
    if-eqz p0, :cond_7

    .line 303
    .line 304
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 305
    .line 306
    instance-of p1, p0, Lf5e;

    .line 307
    .line 308
    if-eqz p1, :cond_7

    .line 309
    .line 310
    check-cast p0, Lf5e;

    .line 311
    .line 312
    invoke-static {}, Lorg/telegram/ui/ThemeActivity;->F0()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0, p1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    sget-boolean p0, Lw7e;->p:Z

    .line 320
    .line 321
    if-eqz p0, :cond_8

    .line 322
    .line 323
    sget p0, Lw7e;->o:I

    .line 324
    .line 325
    if-ne p0, v2, :cond_8

    .line 326
    .line 327
    invoke-static {v5}, Lw7e;->B(Z)V

    .line 328
    .line 329
    .line 330
    :cond_8
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->A6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->X5:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->dd:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->xb:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->wb:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->vb:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->ub:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->Qc:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->na:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->nb:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->mb:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->qb:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->pb:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->ob:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->lb:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->Oc:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->la:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->t6:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lw7e;->Cj:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lw7e;->Ej:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lw7e;->vi:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lw7e;->g6:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lw7e;->F6:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lw7e;->C6:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lw7e;->v6:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget p0, Lw7e;->X6:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget p0, Lw7e;->n8:I

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    sget p0, Lw7e;->u8:I

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget p0, Lw7e;->p8:I

    .line 257
    .line 258
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget p0, Lw7e;->m8:I

    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lw7e;->j1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/2addr v1, v0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/ThemeActivity;->c1:Z

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 13
    .line 14
    const v2, 0x7f080211

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-byte v4, p0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    const-string v5, "BrowseThemes"

    .line 30
    .line 31
    const v6, 0x7f0ff775

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1, v5}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lu09;

    .line 48
    .line 49
    const/high16 v1, 0x41e00000    # 28.0f

    .line 50
    .line 51
    invoke-static {v1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v1}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    const v7, 0x7f0e013a

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v6 .. v11}, Lu09;-><init>(IIIZ[I)V

    .line 65
    .line 66
    .line 67
    iput-object v6, p0, Lorg/telegram/ui/ThemeActivity;->a1:Lu09;

    .line 68
    .line 69
    iget-boolean v1, p0, Lorg/telegram/ui/ThemeActivity;->c1:Z

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, v6, Lu09;->e:[I

    .line 74
    .line 75
    aget v1, v1, v3

    .line 76
    .line 77
    sub-int/2addr v1, v0

    .line 78
    invoke-virtual {v6, v1}, Lu09;->I(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v6, v3}, Lu09;->I(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v9, p0, Lorg/telegram/ui/ThemeActivity;->a1:Lu09;

    .line 86
    .line 87
    iput-boolean v0, v9, Lu09;->h:Z

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x42400000    # 48.0f

    .line 93
    .line 94
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v6, 0x5

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual/range {v5 .. v11}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    if-nez v4, :cond_2

    .line 111
    .line 112
    const-string v6, "ChatSettings"

    .line 113
    .line 114
    const v7, 0x7f0ff4c6

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v1, v6}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 125
    .line 126
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v6, 0x7f080215

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, v6}, Lmia;->a(II)Lnia;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 138
    .line 139
    const-string v6, "AccDescrMoreOptions"

    .line 140
    .line 141
    const v7, 0x7f0fff52

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 152
    .line 153
    const-string v6, "ShareTheme"

    .line 154
    .line 155
    const v7, 0x7f0fd8d6

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v7, 0x2

    .line 163
    const v8, 0x7f08067f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7, v8, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 170
    .line 171
    const-string v6, "EditThemeColors"

    .line 172
    .line 173
    const v7, 0x7f0ff0e6

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const v7, 0x7f080588

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5, v7, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 187
    .line 188
    const-string v5, "CreateNewThemeMenu"

    .line 189
    .line 190
    const v6, 0x7f0ff2d0

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const v6, 0x7f080622

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0, v6, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 204
    .line 205
    const-string v5, "ThemeResetToDefaults"

    .line 206
    .line 207
    const v6, 0x7f0fd32a

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/4 v6, 0x4

    .line 215
    const v7, 0x7f080669

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v6, v7, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v1, v1, Lra7;->k5:Lxrc;

    .line 226
    .line 227
    if-nez v1, :cond_3

    .line 228
    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v5, Lnf9;

    .line 234
    .line 235
    const/16 v6, 0x17

    .line 236
    .line 237
    invoke-direct {v5, p0, v6}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v5}, Lra7;->T0(Ltwe;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    const v5, 0x7f0ffb0a

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v1, v5}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 255
    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 259
    .line 260
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 261
    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 265
    .line 266
    const v5, 0x7f080212

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lgia;->setBackButtonImage(I)V

    .line 270
    .line 271
    .line 272
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 273
    .line 274
    new-instance v5, Lh8e;

    .line 275
    .line 276
    invoke-direct {v5, p0}, Lh8e;-><init>(Lorg/telegram/ui/ThemeActivity;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lorg/telegram/ui/c0;

    .line 283
    .line 284
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/c0;-><init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 288
    .line 289
    new-instance v1, Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 295
    .line 296
    new-instance v5, Lo59;

    .line 297
    .line 298
    invoke-direct {v5, p1, v2}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 299
    .line 300
    .line 301
    iput-object v5, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 302
    .line 303
    invoke-virtual {v5}, Lo59;->z1()V

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 312
    .line 313
    new-instance v5, Ll36;

    .line 314
    .line 315
    invoke-direct {v5, v0, v3}, Ll36;-><init>(IZ)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 327
    .line 328
    iget-object v5, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 329
    .line 330
    invoke-virtual {v2, v5}, Lo59;->setAdapter(Ls59;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lg83;

    .line 340
    .line 341
    iput-boolean v3, v2, Lg83;->C:Z

    .line 342
    .line 343
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 344
    .line 345
    const/4 v5, -0x1

    .line 346
    const/high16 v6, -0x40800000    # -1.0f

    .line 347
    .line 348
    invoke-static {v6, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 356
    .line 357
    new-instance v2, Lvp9;

    .line 358
    .line 359
    const/16 v5, 0xc

    .line 360
    .line 361
    invoke-direct {v2, p0, p1, v5}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 365
    .line 366
    .line 367
    if-nez v4, :cond_5

    .line 368
    .line 369
    new-instance p1, Lg83;

    .line 370
    .line 371
    invoke-direct {p1}, Lg83;-><init>()V

    .line 372
    .line 373
    .line 374
    const-wide/16 v1, 0x15e

    .line 375
    .line 376
    invoke-virtual {p1, v1, v2}, Lx59;->n(J)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lb03;->h:Lb03;

    .line 380
    .line 381
    invoke-virtual {p1, v1}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 382
    .line 383
    .line 384
    iput-boolean v3, p1, Lg83;->C:Z

    .line 385
    .line 386
    iput-boolean v3, p1, Lbja;->m:Z

    .line 387
    .line 388
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 389
    .line 390
    invoke-virtual {v1, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 391
    .line 392
    .line 393
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/ThemeActivity;->b1:Z

    .line 394
    .line 395
    if-eqz p1, :cond_6

    .line 396
    .line 397
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 398
    .line 399
    .line 400
    iput-boolean v3, p0, Lorg/telegram/ui/ThemeActivity;->b1:Z

    .line 401
    .line 402
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 403
    .line 404
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 405
    .line 406
    iget-object v1, v1, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 407
    .line 408
    iget v1, v1, Lorg/telegram/ui/ThemeActivity;->R0:I

    .line 409
    .line 410
    sub-int/2addr v1, v0

    .line 411
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 412
    .line 413
    .line 414
    new-instance p1, Le8e;

    .line 415
    .line 416
    invoke-direct {p1, p0, v3}, Le8e;-><init>(Lorg/telegram/ui/ThemeActivity;B)V

    .line 417
    .line 418
    .line 419
    const-wide/16 v0, 0xc8

    .line 420
    .line 421
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 422
    .line 423
    .line 424
    :cond_6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 425
    .line 426
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lxm7;->E4:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ThemeActivity;->P0(Landroid/location/Location;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget p2, Lxm7;->I4:I

    .line 12
    .line 13
    if-eq p1, p2, :cond_f

    .line 14
    .line 15
    sget p2, Lxm7;->r4:I

    .line 16
    .line 17
    if-eq p1, p2, :cond_f

    .line 18
    .line 19
    sget p2, Lxm7;->a6:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 25
    .line 26
    if-eqz p1, :cond_e

    .line 27
    .line 28
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->browserRow:I

    .line 29
    .line 30
    if-eq p0, v2, :cond_e

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ls59;->g(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p2, Lxm7;->z4:I

    .line 37
    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 41
    .line 42
    if-eqz p1, :cond_e

    .line 43
    .line 44
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->y0:I

    .line 45
    .line 46
    if-eq p0, v2, :cond_e

    .line 47
    .line 48
    new-instance p2, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0, p2}, Ls59;->h(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget p2, Lxm7;->x4:I

    .line 58
    .line 59
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    sget p2, Lxm7;->M2:I

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-ne p1, p2, :cond_5

    .line 69
    .line 70
    aget-object p1, p3, v2

    .line 71
    .line 72
    check-cast p1, Lv7e;

    .line 73
    .line 74
    aget-object p2, p3, v1

    .line 75
    .line 76
    check-cast p2, Lu7e;

    .line 77
    .line 78
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity;->h:Lv7e;

    .line 79
    .line 80
    if-ne p1, p3, :cond_e

    .line 81
    .line 82
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity;->n:Lu7e;

    .line 83
    .line 84
    if-ne p2, p3, :cond_e

    .line 85
    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v0, "https://"

    .line 89
    .line 90
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lra7;->S2:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, "/addtheme/"

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p1, p2, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 110
    .line 111
    :goto_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p1, p1, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v0, Ltba;

    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    move-object v5, v3

    .line 135
    invoke-direct/range {v0 .. v7}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->r:Lve;

    .line 142
    .line 143
    if-eqz p0, :cond_e

    .line 144
    .line 145
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    sget p2, Lxm7;->N2:I

    .line 150
    .line 151
    if-ne p1, p2, :cond_6

    .line 152
    .line 153
    aget-object p1, p3, v2

    .line 154
    .line 155
    check-cast p1, Lv7e;

    .line 156
    .line 157
    aget-object p2, p3, v1

    .line 158
    .line 159
    check-cast p2, Lu7e;

    .line 160
    .line 161
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity;->h:Lv7e;

    .line 162
    .line 163
    if-ne p1, p3, :cond_e

    .line 164
    .line 165
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->n:Lu7e;

    .line 166
    .line 167
    if-ne p2, p1, :cond_e

    .line 168
    .line 169
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->r:Lve;

    .line 170
    .line 171
    if-nez p0, :cond_e

    .line 172
    .line 173
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    sget p2, Lxm7;->B4:I

    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    if-ne p1, p2, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 189
    .line 190
    if-nez p1, :cond_e

    .line 191
    .line 192
    aget-object p1, p3, v2

    .line 193
    .line 194
    check-cast p1, Lv7e;

    .line 195
    .line 196
    iput-object p1, p0, Lorg/telegram/ui/ThemeActivity;->h:Lv7e;

    .line 197
    .line 198
    aget-object p1, p3, v1

    .line 199
    .line 200
    check-cast p1, Lu7e;

    .line 201
    .line 202
    iput-object p1, p0, Lorg/telegram/ui/ThemeActivity;->n:Lu7e;

    .line 203
    .line 204
    new-instance p1, Lve;

    .line 205
    .line 206
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, v3, v0, p2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lorg/telegram/ui/ThemeActivity;->r:Lve;

    .line 214
    .line 215
    iput-boolean v1, p1, Lve;->m0:Z

    .line 216
    .line 217
    new-instance p2, Ls98;

    .line 218
    .line 219
    const/16 p3, 0xd

    .line 220
    .line 221
    invoke-direct {p2, p0, p3}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    sget p2, Lxm7;->C4:I

    .line 229
    .line 230
    if-ne p1, p2, :cond_b

    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->N0()V

    .line 233
    .line 234
    .line 235
    iget-byte p1, p0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 236
    .line 237
    if-ne p1, v3, :cond_e

    .line 238
    .line 239
    invoke-static {}, Lw7e;->j1()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    xor-int/lit8 p2, p1, 0x1

    .line 244
    .line 245
    iget-boolean p3, p0, Lorg/telegram/ui/ThemeActivity;->c1:Z

    .line 246
    .line 247
    if-eq p3, p2, :cond_9

    .line 248
    .line 249
    iput-boolean p2, p0, Lorg/telegram/ui/ThemeActivity;->c1:Z

    .line 250
    .line 251
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity;->a1:Lu09;

    .line 252
    .line 253
    if-nez p1, :cond_8

    .line 254
    .line 255
    iget-object p1, p2, Lu09;->e:[I

    .line 256
    .line 257
    aget p1, p1, v2

    .line 258
    .line 259
    sub-int/2addr p1, v1

    .line 260
    goto :goto_2

    .line 261
    :cond_8
    move p1, v2

    .line 262
    :goto_2
    invoke-virtual {p2, p1}, Lu09;->L(I)Z

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 266
    .line 267
    invoke-virtual {p1}, Lp7;->getIconView()Lx09;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lx09;->d()V

    .line 272
    .line 273
    .line 274
    :cond_9
    iget p1, p0, Lorg/telegram/ui/ThemeActivity;->x0:I

    .line 275
    .line 276
    if-ltz p1, :cond_e

    .line 277
    .line 278
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-ge v2, p1, :cond_e

    .line 285
    .line 286
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    instance-of p1, p1, Lk93;

    .line 293
    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lk93;

    .line 303
    .line 304
    invoke-virtual {p1}, Lk93;->a()V

    .line 305
    .line 306
    .line 307
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_b
    sget p2, Lxm7;->d5:I

    .line 311
    .line 312
    if-ne p1, p2, :cond_c

    .line 313
    .line 314
    iget p1, p0, Lorg/telegram/ui/ThemeActivity;->x0:I

    .line 315
    .line 316
    if-ltz p1, :cond_e

    .line 317
    .line 318
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ls59;->g(I)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_c
    sget p2, Lxm7;->Z3:I

    .line 325
    .line 326
    if-eq p1, p2, :cond_d

    .line 327
    .line 328
    sget p2, Lxm7;->W3:I

    .line 329
    .line 330
    if-ne p1, p2, :cond_e

    .line 331
    .line 332
    :cond_d
    iget p1, p0, Lorg/telegram/ui/ThemeActivity;->sensitiveContentRow:I

    .line 333
    .line 334
    if-ltz p1, :cond_e

    .line 335
    .line 336
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Ls59;->g(I)V

    .line 339
    .line 340
    .line 341
    :cond_e
    return-void

    .line 342
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 343
    .line 344
    if-eqz p1, :cond_10

    .line 345
    .line 346
    invoke-virtual {p1}, Lo59;->n1()V

    .line 347
    .line 348
    .line 349
    :cond_10
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->N0()V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 42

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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 11
    .line 12
    const/16 v4, 0x10

    .line 13
    .line 14
    new-array v5, v4, [Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const-class v4, Ln6e;

    .line 18
    .line 19
    aput-object v4, v5, v10

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const-class v12, Lt4e;

    .line 23
    .line 24
    aput-object v12, v5, v11

    .line 25
    .line 26
    const-class v4, Lie5;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    aput-object v4, v5, v6

    .line 30
    .line 31
    const-class v4, Lrw0;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    aput-object v4, v5, v6

    .line 35
    .line 36
    const-class v4, Lzae;

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    aput-object v4, v5, v6

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    const-class v13, Ls8e;

    .line 43
    .line 44
    aput-object v13, v5, v4

    .line 45
    .line 46
    const-class v4, Li8e;

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    aput-object v4, v5, v6

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    const-class v14, Ll8e;

    .line 53
    .line 54
    aput-object v14, v5, v4

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    const-class v15, Ljo7;

    .line 59
    .line 60
    aput-object v15, v5, v4

    .line 61
    .line 62
    const-class v4, Lorg/telegram/ui/Cells/f;

    .line 63
    .line 64
    const/16 v6, 0x9

    .line 65
    .line 66
    aput-object v4, v5, v6

    .line 67
    .line 68
    const-class v4, Ln8e;

    .line 69
    .line 70
    const/16 v6, 0xa

    .line 71
    .line 72
    aput-object v4, v5, v6

    .line 73
    .line 74
    const/16 v4, 0xb

    .line 75
    .line 76
    const-class v16, Lp4e;

    .line 77
    .line 78
    aput-object v16, v5, v4

    .line 79
    .line 80
    const-class v4, Lz28;

    .line 81
    .line 82
    const/16 v6, 0xc

    .line 83
    .line 84
    aput-object v4, v5, v6

    .line 85
    .line 86
    const-class v4, Lhdb;

    .line 87
    .line 88
    const/16 v6, 0xd

    .line 89
    .line 90
    aput-object v4, v5, v6

    .line 91
    .line 92
    const-class v4, Lk93;

    .line 93
    .line 94
    const/16 v6, 0xe

    .line 95
    .line 96
    aput-object v4, v5, v6

    .line 97
    .line 98
    const/16 v4, 0xf

    .line 99
    .line 100
    const-class v17, Lss;

    .line 101
    .line 102
    aput-object v17, v5, v4

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    sget v9, Lw7e;->X5:I

    .line 106
    .line 107
    const/16 v4, 0x10

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v18, Lb9e;

    .line 118
    .line 119
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    sget v25, Lw7e;->m8:I

    .line 124
    .line 125
    const v20, 0x8000

    .line 126
    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    move-object/from16 v19, v2

    .line 135
    .line 136
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v2, v18

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v18, Lb9e;

    .line 145
    .line 146
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 147
    .line 148
    new-array v3, v11, [Ljava/lang/Class;

    .line 149
    .line 150
    aput-object v16, v3, v10

    .line 151
    .line 152
    const-string v4, "textView"

    .line 153
    .line 154
    filled-new-array {v4}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    sget v25, Lw7e;->k6:I

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    move-object/from16 v19, v2

    .line 163
    .line 164
    move-object/from16 v21, v3

    .line 165
    .line 166
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v2, v18

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v23, Lb9e;

    .line 175
    .line 176
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 177
    .line 178
    new-array v3, v11, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v16, v3, v10

    .line 181
    .line 182
    const-string v4, "imageView"

    .line 183
    .line 184
    filled-new-array {v4}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v27

    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    move/from16 v30, v25

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    move-object/from16 v24, v2

    .line 197
    .line 198
    move-object/from16 v26, v3

    .line 199
    .line 200
    invoke-direct/range {v23 .. v30}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, v23

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v18, Lb9e;

    .line 209
    .line 210
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 211
    .line 212
    new-array v3, v11, [Ljava/lang/Class;

    .line 213
    .line 214
    aput-object v12, v3, v10

    .line 215
    .line 216
    const-string v4, "checkBox"

    .line 217
    .line 218
    filled-new-array {v4}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    sget v25, Lw7e;->G6:I

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v2

    .line 229
    .line 230
    move-object/from16 v21, v3

    .line 231
    .line 232
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v18

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance v26, Lb9e;

    .line 241
    .line 242
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 243
    .line 244
    new-array v3, v11, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v12, v3, v10

    .line 247
    .line 248
    filled-new-array {v4}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v30

    .line 252
    sget v33, Lw7e;->H6:I

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const/16 v31, 0x0

    .line 257
    .line 258
    const/16 v32, 0x0

    .line 259
    .line 260
    move-object/from16 v27, v2

    .line 261
    .line 262
    move-object/from16 v29, v3

    .line 263
    .line 264
    invoke-direct/range {v26 .. v33}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, v26

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v34, Lb9e;

    .line 273
    .line 274
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 275
    .line 276
    new-array v3, v11, [Ljava/lang/Class;

    .line 277
    .line 278
    aput-object v14, v3, v10

    .line 279
    .line 280
    const/16 v40, 0x0

    .line 281
    .line 282
    sget v41, Lw7e;->a7:I

    .line 283
    .line 284
    const/16 v36, 0x0

    .line 285
    .line 286
    const/16 v38, 0x0

    .line 287
    .line 288
    const/16 v39, 0x0

    .line 289
    .line 290
    move-object/from16 v35, v2

    .line 291
    .line 292
    move-object/from16 v37, v3

    .line 293
    .line 294
    invoke-direct/range {v34 .. v41}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, v34

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v34, Lb9e;

    .line 303
    .line 304
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 305
    .line 306
    new-array v3, v11, [Ljava/lang/Class;

    .line 307
    .line 308
    aput-object v14, v3, v10

    .line 309
    .line 310
    sget v41, Lw7e;->b7:I

    .line 311
    .line 312
    move-object/from16 v35, v2

    .line 313
    .line 314
    move-object/from16 v37, v3

    .line 315
    .line 316
    invoke-direct/range {v34 .. v41}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v34

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    new-instance v23, Lb9e;

    .line 325
    .line 326
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 327
    .line 328
    new-array v3, v11, [Ljava/lang/Class;

    .line 329
    .line 330
    aput-object v15, v3, v10

    .line 331
    .line 332
    filled-new-array {v4}, [Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    move/from16 v30, v25

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    move-object/from16 v24, v2

    .line 345
    .line 346
    move-object/from16 v26, v3

    .line 347
    .line 348
    invoke-direct/range {v23 .. v30}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v2, v23

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v31, Lb9e;

    .line 357
    .line 358
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 359
    .line 360
    new-array v3, v11, [Ljava/lang/Class;

    .line 361
    .line 362
    aput-object v15, v3, v10

    .line 363
    .line 364
    filled-new-array {v4}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v35

    .line 368
    const/16 v36, 0x0

    .line 369
    .line 370
    const/16 v37, 0x0

    .line 371
    .line 372
    move/from16 v38, v33

    .line 373
    .line 374
    const/16 v33, 0x0

    .line 375
    .line 376
    move-object/from16 v32, v2

    .line 377
    .line 378
    move-object/from16 v34, v3

    .line 379
    .line 380
    invoke-direct/range {v31 .. v38}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v31

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v18, Lb9e;

    .line 389
    .line 390
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 391
    .line 392
    new-array v3, v11, [Ljava/lang/Class;

    .line 393
    .line 394
    aput-object v13, v3, v10

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    sget v25, Lw7e;->Pc:I

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v19, v2

    .line 405
    .line 406
    move-object/from16 v21, v3

    .line 407
    .line 408
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, v18

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    new-instance v18, Lb9e;

    .line 417
    .line 418
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 419
    .line 420
    new-array v3, v11, [Ljava/lang/Class;

    .line 421
    .line 422
    aput-object v13, v3, v10

    .line 423
    .line 424
    sget v25, Lw7e;->Fd:I

    .line 425
    .line 426
    move-object/from16 v19, v2

    .line 427
    .line 428
    move-object/from16 v21, v3

    .line 429
    .line 430
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, v18

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    new-instance v18, Lb9e;

    .line 439
    .line 440
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 441
    .line 442
    new-array v3, v11, [Ljava/lang/Class;

    .line 443
    .line 444
    aput-object v13, v3, v10

    .line 445
    .line 446
    sget v25, Lw7e;->Lb:I

    .line 447
    .line 448
    move-object/from16 v19, v2

    .line 449
    .line 450
    move-object/from16 v21, v3

    .line 451
    .line 452
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v2, v18

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    new-instance v18, Lb9e;

    .line 461
    .line 462
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 463
    .line 464
    new-array v3, v11, [Ljava/lang/Class;

    .line 465
    .line 466
    aput-object v13, v3, v10

    .line 467
    .line 468
    sget v25, Lw7e;->Hd:I

    .line 469
    .line 470
    move-object/from16 v19, v2

    .line 471
    .line 472
    move-object/from16 v21, v3

    .line 473
    .line 474
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v2, v18

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-instance v18, Lb9e;

    .line 483
    .line 484
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 485
    .line 486
    new-array v3, v11, [Ljava/lang/Class;

    .line 487
    .line 488
    aput-object v13, v3, v10

    .line 489
    .line 490
    sget v25, Lw7e;->Nb:I

    .line 491
    .line 492
    move-object/from16 v19, v2

    .line 493
    .line 494
    move-object/from16 v21, v3

    .line 495
    .line 496
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v18

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    new-instance v18, Lb9e;

    .line 505
    .line 506
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 507
    .line 508
    new-array v3, v11, [Ljava/lang/Class;

    .line 509
    .line 510
    aput-object v13, v3, v10

    .line 511
    .line 512
    sget v25, Lw7e;->Jd:I

    .line 513
    .line 514
    move-object/from16 v19, v2

    .line 515
    .line 516
    move-object/from16 v21, v3

    .line 517
    .line 518
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, v18

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    new-instance v18, Lb9e;

    .line 527
    .line 528
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 529
    .line 530
    new-array v3, v11, [Ljava/lang/Class;

    .line 531
    .line 532
    aput-object v13, v3, v10

    .line 533
    .line 534
    sget v25, Lw7e;->Ob:I

    .line 535
    .line 536
    move-object/from16 v19, v2

    .line 537
    .line 538
    move-object/from16 v21, v3

    .line 539
    .line 540
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v2, v18

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    new-instance v18, Lb9e;

    .line 549
    .line 550
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 551
    .line 552
    new-array v3, v11, [Ljava/lang/Class;

    .line 553
    .line 554
    aput-object v13, v3, v10

    .line 555
    .line 556
    sget v25, Lw7e;->Ld:I

    .line 557
    .line 558
    move-object/from16 v19, v2

    .line 559
    .line 560
    move-object/from16 v21, v3

    .line 561
    .line 562
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v2, v18

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    new-instance v18, Lb9e;

    .line 571
    .line 572
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 573
    .line 574
    new-array v3, v11, [Ljava/lang/Class;

    .line 575
    .line 576
    aput-object v13, v3, v10

    .line 577
    .line 578
    sget v25, Lw7e;->Qb:I

    .line 579
    .line 580
    move-object/from16 v19, v2

    .line 581
    .line 582
    move-object/from16 v21, v3

    .line 583
    .line 584
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v2, v18

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    new-instance v18, Lb9e;

    .line 593
    .line 594
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 595
    .line 596
    new-array v3, v11, [Ljava/lang/Class;

    .line 597
    .line 598
    aput-object v13, v3, v10

    .line 599
    .line 600
    sget v25, Lw7e;->Yd:I

    .line 601
    .line 602
    move-object/from16 v19, v2

    .line 603
    .line 604
    move-object/from16 v21, v3

    .line 605
    .line 606
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v2, v18

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    new-instance v18, Lb9e;

    .line 615
    .line 616
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 617
    .line 618
    new-array v3, v11, [Ljava/lang/Class;

    .line 619
    .line 620
    aput-object v13, v3, v10

    .line 621
    .line 622
    sget v25, Lw7e;->dc:I

    .line 623
    .line 624
    move-object/from16 v19, v2

    .line 625
    .line 626
    move-object/from16 v21, v3

    .line 627
    .line 628
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v2, v18

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    new-instance v18, Lb9e;

    .line 637
    .line 638
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 639
    .line 640
    new-array v3, v11, [Ljava/lang/Class;

    .line 641
    .line 642
    aput-object v13, v3, v10

    .line 643
    .line 644
    sget v25, Lw7e;->Zd:I

    .line 645
    .line 646
    move-object/from16 v19, v2

    .line 647
    .line 648
    move-object/from16 v21, v3

    .line 649
    .line 650
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v2, v18

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    new-instance v18, Lb9e;

    .line 659
    .line 660
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 661
    .line 662
    new-array v3, v11, [Ljava/lang/Class;

    .line 663
    .line 664
    aput-object v13, v3, v10

    .line 665
    .line 666
    sget v25, Lw7e;->Yb:I

    .line 667
    .line 668
    move-object/from16 v19, v2

    .line 669
    .line 670
    move-object/from16 v21, v3

    .line 671
    .line 672
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v2, v18

    .line 676
    .line 677
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    new-instance v18, Lb9e;

    .line 681
    .line 682
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 683
    .line 684
    new-array v3, v11, [Ljava/lang/Class;

    .line 685
    .line 686
    aput-object v17, v3, v10

    .line 687
    .line 688
    sget v25, Lw7e;->B6:I

    .line 689
    .line 690
    move-object/from16 v19, v2

    .line 691
    .line 692
    move-object/from16 v21, v3

    .line 693
    .line 694
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v2, v18

    .line 698
    .line 699
    move/from16 v3, v25

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    new-instance v18, Lb9e;

    .line 705
    .line 706
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 707
    .line 708
    new-array v4, v11, [Ljava/lang/Class;

    .line 709
    .line 710
    aput-object v17, v4, v10

    .line 711
    .line 712
    sget v25, Lw7e;->C6:I

    .line 713
    .line 714
    move-object/from16 v19, v2

    .line 715
    .line 716
    move-object/from16 v21, v4

    .line 717
    .line 718
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v2, v18

    .line 722
    .line 723
    move/from16 v4, v25

    .line 724
    .line 725
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    new-instance v2, Ls20;

    .line 729
    .line 730
    const/16 v5, 0x15

    .line 731
    .line 732
    invoke-direct {v2, v0, v5}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 733
    .line 734
    .line 735
    sget v0, Lw7e;->A6:I

    .line 736
    .line 737
    filled-new-array {v3, v0, v4}, [I

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v2, v0}, Lekh;->a(La9e;[I)Ljava/util/ArrayList;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 746
    .line 747
    .line 748
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->E4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->I4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lxm7;->x4:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lxm7;->z4:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->r4:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lxm7;->B4:I

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lxm7;->C4:I

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lxm7;->d5:I

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lxm7;->W3:I

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v1, Lxm7;->Z3:I

    .line 87
    .line 88
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v1, Lxm7;->M2:I

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v1, Lxm7;->N2:I

    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v1, Lxm7;->a6:I

    .line 114
    .line 115
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 116
    .line 117
    .line 118
    iget-byte v0, p0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 119
    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-static {v0, v1}, Lw7e;->l1(IZ)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lw7e;->C(Z)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ThemeActivity;->S0:Z

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "location"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/location/LocationManager;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->Y0:Lpb6;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity;->Z0:Lpb6;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->E4:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lxm7;->I4:I

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lxm7;->x4:I

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lxm7;->z4:I

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lxm7;->r4:I

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v1, Lxm7;->B4:I

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v1, Lxm7;->C4:I

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lxm7;->d5:I

    .line 95
    .line 96
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lxm7;->W3:I

    .line 104
    .line 105
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v1, Lxm7;->Z3:I

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v1, Lxm7;->M2:I

    .line 122
    .line 123
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v1, Lxm7;->N2:I

    .line 131
    .line 132
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v1, Lxm7;->a6:I

    .line 140
    .line 141
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lw7e;->v1()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 8
    .line 9
    invoke-static {p1, p2}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 17
    .line 18
    invoke-static {p1, p0}, Lgm;->l3(Landroid/app/Activity;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
