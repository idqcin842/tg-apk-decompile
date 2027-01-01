.class public final Lz42;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final q0:[I


# instance fields
.field public final M:I

.field public final N:Ljg9;

.field public final O:Log9;

.field public P:Ljhe;

.field public Q:Lbz3;

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Lae9;

.field public V:I

.field public W:Lht5;

.field public a0:I

.field public b0:I

.field public c0:F

.field public d0:Z

.field public e0:Z

.field public f0:Landroid/animation/ValueAnimator;

.field public g0:I

.field public final h0:Ls42;

.field public i0:Z

.field public j0:I

.field public k0:Z

.field public l0:I

.field public m0:Z

.field public n0:F

.field public o0:Lf47;

.field public final p0:Ls42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz42;->q0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x10
        0x8
        0x100
        0x4
        0x4000
        0x8000
    .end array-data
.end method

.method public constructor <init>(ILny1;Ls7e;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lby1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lvk9;

    .line 5
    .line 6
    const/16 v0, 0x17

    .line 7
    .line 8
    invoke-direct {p2, p0, v0}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lz42;->b0:I

    .line 13
    .line 14
    new-instance v1, Ls42;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, p0, v2}, Ls42;-><init>(Lz42;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lz42;->h0:Ls42;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lz42;->i0:Z

    .line 24
    .line 25
    new-instance v2, Ls42;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v2, p0, v3}, Ls42;-><init>(Lz42;B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lz42;->p0:Ls42;

    .line 32
    .line 33
    iput p1, p0, Lz42;->M:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lby1;->r:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lby1;->n:Z

    .line 38
    .line 39
    new-instance v2, Ljg9;

    .line 40
    .line 41
    new-instance v3, Lhv6;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/16 v5, 0xf

    .line 45
    .line 46
    invoke-direct {v3, p0, p3, v4, v5}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p4, p1, p3, v3}, Ljg9;-><init>(Landroid/content/Context;ILs7e;Lhg9;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lz42;->N:Ljg9;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljg9;->setAdaptiveLinkDialogs(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljg9;->setAllowTapAboveContent(Z)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x77

    .line 61
    .line 62
    invoke-static {v0, v0, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljg9;->getOverlayView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {v0, v0, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lby1;->a(Lo59;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljg9;->K4()V

    .line 84
    .line 85
    .line 86
    iget-object p3, v2, Ljg9;->U3:Lxe9;

    .line 87
    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    invoke-virtual {p3}, Lxe9;->j()V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 97
    .line 98
    .line 99
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v1, 0x1a

    .line 102
    .line 103
    if-lt p3, v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 p3, 0x0

    .line 109
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Log9;

    .line 116
    .line 117
    invoke-direct {p3, p4, p2}, Log9;-><init>(Landroid/content/Context;Lvk9;)V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Lz42;->O:Log9;

    .line 121
    .line 122
    invoke-virtual {p3, v4}, Log9;->setBackVisible(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v4}, Log9;->setTopGradientVisible(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lz42;->w0()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v0, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lz42;->v0()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lz42;->x0()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lz42;->s0(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Lw42;

    .line 158
    .line 159
    invoke-direct {p2, p0, v4}, Lw42;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static bridge synthetic c0(Lz42;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lz42;->setListTopProgress(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private getEmojiPanelHeight()I
    .locals 4

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, p0, Lny1;->B2:Lxx1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxx1;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x43480000    # 200.0f

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ltz;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "kbd_height_land3"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "kbd_height"

    .line 27
    .line 28
    :goto_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    if-gtz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_2
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 43
    .line 44
    iget p0, p0, Lsz;->e:I

    .line 45
    .line 46
    add-int/2addr v0, p0

    .line 47
    return v0
.end method

.method public static p0(Landroid/content/Context;Ljava/lang/String;Ltwe;Ls7e;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, v6, v1, v0}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    invoke-static {v1, v0}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v2, p1

    .line 20
    .line 21
    :goto_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v8, Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v8, v4, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {v2}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sget v4, Lw7e;->A6:I

    .line 58
    .line 59
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const v7, 0x3d4ccccd    # 0.05f

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v5}, Lw7e;->q1(FI)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v2, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v7, v4}, Lz8e;->J(FI)Lv8e;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static {v8, v2, v4, v14, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/16 v5, 0x11

    .line 93
    .line 94
    const/4 v7, -0x2

    .line 95
    invoke-direct {v4, v7, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Landroid/widget/HorizontalScrollView;

    .line 102
    .line 103
    invoke-direct {v4, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    invoke-virtual {v4, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 114
    .line 115
    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    const/16 v21, 0xc

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v16, -0x1

    .line 134
    .line 135
    const/16 v17, -0x2

    .line 136
    .line 137
    const/16 v18, 0x31

    .line 138
    .line 139
    const/16 v19, 0xc

    .line 140
    .line 141
    const/16 v20, 0x2

    .line 142
    .line 143
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v13, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x18

    .line 151
    .line 152
    invoke-static {v2, v6, v1, v0}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-array v5, v0, [Z

    .line 157
    .line 158
    aput-boolean v15, v5, v15

    .line 159
    .line 160
    new-array v0, v0, [Z

    .line 161
    .line 162
    aput-boolean v15, v0, v15

    .line 163
    .line 164
    const/4 v7, 0x6

    .line 165
    filled-new-array {v7}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    move v9, v7

    .line 170
    new-instance v7, Ld;

    .line 171
    .line 172
    const/16 v11, 0x1d

    .line 173
    .line 174
    invoke-direct {v7, v3, v11}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    move-object v11, v5

    .line 178
    move-object v5, v2

    .line 179
    new-instance v2, Lo42;

    .line 180
    .line 181
    move-object/from16 v16, v11

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    move-object/from16 v24, v6

    .line 185
    .line 186
    move-object v6, v0

    .line 187
    move v0, v9

    .line 188
    move-object/from16 v9, v24

    .line 189
    .line 190
    invoke-direct/range {v2 .. v11}, Lo42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    move-object v9, v2

    .line 194
    move-object v8, v3

    .line 195
    move-object v10, v5

    .line 196
    move-object v7, v6

    .line 197
    new-instance v4, Lwq3;

    .line 198
    .line 199
    const v2, 0x7f0ffbe9

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move v3, v0

    .line 207
    move-object v0, v4

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, -0x1

    .line 210
    move v6, v3

    .line 211
    const/4 v3, 0x1

    .line 212
    move v11, v6

    .line 213
    move-object/from16 v6, p3

    .line 214
    .line 215
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lwq3;->d:Lvq3;

    .line 219
    .line 220
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x5

    .line 224
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x41c00000    # 24.0f

    .line 228
    .line 229
    invoke-static {v2}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sget v3, Lw7e;->X5:I

    .line 234
    .line 235
    invoke-static {v3, v6}, Lw7e;->u0(ILs7e;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v2, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2, v3, v14, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 251
    .line 252
    .line 253
    aget-object v2, v8, v15

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ln00;

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    invoke-direct {v2, v8, v9, v15, v3}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 265
    .line 266
    .line 267
    const/16 v22, 0xc

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v17, -0x1

    .line 272
    .line 273
    const/16 v18, -0x2

    .line 274
    .line 275
    const/16 v19, 0x37

    .line 276
    .line 277
    const/16 v20, 0xc

    .line 278
    .line 279
    const/16 v21, 0x8

    .line 280
    .line 281
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    const v1, 0x7f0ff16d

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v10, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const/16 v23, 0xc

    .line 299
    .line 300
    const/16 v18, 0x30

    .line 301
    .line 302
    const/16 v21, 0xc

    .line 303
    .line 304
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v13, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Lo42;->run()V

    .line 312
    .line 313
    .line 314
    iput-object v13, v12, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 315
    .line 316
    new-instance v3, Lp42;

    .line 317
    .line 318
    move-object/from16 v9, p2

    .line 319
    .line 320
    move-object v4, v0

    .line 321
    move-object v6, v7

    .line 322
    move-object/from16 v5, v16

    .line 323
    .line 324
    move-object/from16 v7, p1

    .line 325
    .line 326
    invoke-direct/range {v3 .. v9}, Lp42;-><init>(Lwq3;[Z[ZLjava/lang/String;[Ljava/lang/String;Ltwe;)V

    .line 327
    .line 328
    .line 329
    iput-object v3, v12, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 330
    .line 331
    invoke-virtual {v12}, Lbv0;->show()V

    .line 332
    .line 333
    .line 334
    sget v1, Lw7e;->U6:I

    .line 335
    .line 336
    invoke-virtual {v12, v1}, Lbv0;->q0(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v1}, Lbv0;->G(I)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lui;

    .line 343
    .line 344
    const/4 v7, 0x6

    .line 345
    move-object/from16 v4, p2

    .line 346
    .line 347
    move-object v5, v8

    .line 348
    move-object v2, v10

    .line 349
    move-object v6, v12

    .line 350
    move-object/from16 v3, v16

    .line 351
    .line 352
    invoke-direct/range {v1 .. v7}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    move-object v5, v2

    .line 356
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lq42;

    .line 360
    .line 361
    invoke-direct {v1, v0, v15}, Lq42;-><init>(Lwq3;B)V

    .line 362
    .line 363
    .line 364
    const-wide/16 v2, 0xc8

    .line 365
    .line 366
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method private setListTopProgress(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz42;->d0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lz42;->c0:F

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-float/2addr v2, p1

    .line 15
    mul-float v1, v2, v0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lz42;->N:Ljg9;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lo59;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0}, Lny1;->q1(Lby1;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lz42;->y0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    iget-object v1, p0, Lz42;->h0:Ls42;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lz42;->d0:Z

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lz42;->setListTopProgress(F)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lz42;->b0:I

    .line 28
    .line 29
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz42;->b0:I

    .line 3
    .line 4
    iget-object v0, p0, Lz42;->P:Ljhe;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljhe;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lz42;->R:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lz42;->h0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    iget-object v1, p0, Lz42;->h0:Ls42;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lz42;->d0:Z

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lz42;->setListTopProgress(F)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lz42;->b0:I

    .line 28
    .line 29
    return-void
.end method

.method public final G(FF)V
    .locals 0

    .line 1
    iput p2, p0, Lz42;->n0:F

    .line 2
    .line 3
    iget p2, p0, Lz42;->g0:I

    .line 4
    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    iput p2, p0, Lz42;->g0:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lz42;->e0(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lz42;->j0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz42;->n0:F

    .line 3
    .line 4
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 5
    .line 6
    iget-object v1, p0, Lz42;->h0:Ls42;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lz42;->d0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lz42;->g0:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lz42;->q0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lz42;->d0:Z

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lz42;->e0(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lny1;->x0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lz42;->k0:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lz42;->j0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lz42;->y0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final I(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lz42;->k0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget v1, v0, Ltz;->e0:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ltz;->W:Lsz;

    .line 10
    .line 11
    iget v1, v1, Lsz;->g:I

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Ltz;->W:Lsz;

    .line 14
    .line 15
    iget v2, v2, Lsz;->e:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v0, v0, Lny1;->r3:Ljy1;

    .line 24
    .line 25
    iget v0, v0, Ljy1;->a:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    int-to-float v0, v1

    .line 29
    iput v0, p0, Lz42;->n0:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lz42;->g0()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lz42;->b0:I

    .line 36
    .line 37
    iget-object v3, p0, Lz42;->N:Ljg9;

    .line 38
    .line 39
    if-ltz v1, :cond_1

    .line 40
    .line 41
    iget-boolean v4, p0, Lz42;->d0:Z

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    int-to-float v1, v0

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-float/2addr v1, v4

    .line 53
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    sub-float/2addr v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v5

    .line 64
    :goto_1
    iput v1, p0, Lz42;->c0:F

    .line 65
    .line 66
    iput-boolean p1, p0, Lz42;->e0:Z

    .line 67
    .line 68
    cmpl-float v0, v1, v5

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v0, v2

    .line 75
    :goto_2
    iput-boolean v0, p0, Lz42;->d0:Z

    .line 76
    .line 77
    iget-object v0, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput-object v1, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-nez p1, :cond_5

    .line 88
    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0, v5}, Lz42;->e0(F)V

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lz42;->g0:I

    .line 95
    .line 96
    iget-boolean v0, p0, Lz42;->d0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lz42;->h0:Ls42;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0}, Lz42;->j0()V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-boolean p1, p0, Lz42;->R:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-boolean p1, p0, Lz42;->S:Z

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lz42;->h0(Z)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {p0}, Lz42;->y0()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final M(II)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lz42;->k0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lny1;->x0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lz42;->k0:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lz42;->W:Lht5;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lht5;->v()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lz42;->W:Lht5;

    .line 24
    .line 25
    :cond_0
    iget-boolean p1, p0, Lz42;->k0:Z

    .line 26
    .line 27
    const/high16 v1, 0x42500000    # 52.0f

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget p1, p0, Lz42;->T:I

    .line 34
    .line 35
    const/high16 v4, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {v4}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-gt p1, v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ltz;->l()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    int-to-float p1, p2

    .line 50
    const/high16 p2, 0x40600000    # 3.5f

    .line 51
    .line 52
    div-float/2addr p1, p2

    .line 53
    float-to-int p1, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    div-int/lit8 p2, p2, 0x5

    .line 56
    .line 57
    shl-int/lit8 p1, p2, 0x1

    .line 58
    .line 59
    :goto_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sub-int/2addr p1, p2

    .line 64
    if-gez p1, :cond_2

    .line 65
    .line 66
    move p1, v3

    .line 67
    :cond_2
    iput-boolean v2, v0, Ltz;->M:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v1}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean v3, v0, Ltz;->M:Z

    .line 75
    .line 76
    :goto_1
    iget-object p2, v0, Ltz;->W:Lsz;

    .line 77
    .line 78
    iget p2, p2, Lsz;->c:I

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, p2

    .line 85
    add-int/2addr v1, p1

    .line 86
    iget-object p1, p0, Lz42;->N:Ljg9;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljg9;->p3()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    iget-boolean p2, p0, Lz42;->R:Z

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    iget-boolean p2, v0, Lny1;->e2:Z

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    const/high16 p2, 0x42780000    # 62.0f

    .line 103
    .line 104
    invoke-static {p2}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move p2, v3

    .line 110
    :goto_2
    iget-boolean v4, p0, Lz42;->k0:Z

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    iget v4, p0, Lz42;->T:I

    .line 115
    .line 116
    if-gtz v4, :cond_5

    .line 117
    .line 118
    iget-object v0, v0, Ltz;->W:Lsz;

    .line 119
    .line 120
    iget v0, v0, Lsz;->e:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v0, v3

    .line 124
    :goto_3
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 125
    .line 126
    invoke-static {v4, v0, p2}, Lkx8;->w(FII)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget v0, p0, Lz42;->T:I

    .line 131
    .line 132
    add-int/2addr p2, v0

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, p2, :cond_7

    .line 144
    .line 145
    :cond_6
    iput-boolean v2, p0, Lz42;->m0:Z

    .line 146
    .line 147
    invoke-virtual {p1, v3, v1, v3, p2}, Lo59;->y1(IIII)V

    .line 148
    .line 149
    .line 150
    iput-boolean v3, p0, Lz42;->m0:Z

    .line 151
    .line 152
    :cond_7
    invoke-virtual {p0}, Lz42;->y0()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz42;->b0:I

    .line 3
    .line 4
    return-void
.end method

.method public final T(Lby1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object p1, p1, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz42;->N:Ljg9;

    .line 11
    .line 12
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ldte;->O(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lz42;->s0(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ls42;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {p1, p0, v0}, Ls42;-><init>(Lz42;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W(ZIIJZ)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz42;->M:I

    .line 4
    .line 5
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lra7;->K4()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, v0, Lz42;->N:Ljg9;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lsue;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v4, Ljg9;->w3:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v4, Ljg9;->x3:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v2, v5}, Loh9;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lu42;

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Lu42;-><init>(Ljg9;B)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ls42;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v4, v0, v5}, Ls42;-><init>(Lz42;B)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lby1;->c:Ls7e;

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v4}, Lte9;->z0(Ls7e;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_0
    invoke-virtual {v4}, Ljg9;->p3()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Ljg9;->r3()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Ljg9;->R3()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lz42;->O:Log9;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Ljg9;->R3()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Log9;->setSendEnabled(Z)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_1
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lra7;->K4()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v5, 0x1

    .line 98
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 103
    .line 104
    instance-of v2, v1, Lpr1;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    check-cast v1, Lpr1;

    .line 109
    .line 110
    iget-object v1, v1, Lpr1;->e0:Ljo1;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v2, v4, Ljg9;->w3:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v2}, Loh9;->k(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move/from16 v8, p1

    .line 121
    .line 122
    move/from16 v9, p2

    .line 123
    .line 124
    move/from16 v10, p3

    .line 125
    .line 126
    invoke-virtual {v1, v2, v8, v9, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1(Landroid/text/SpannableStringBuilder;ZII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Lny1;->V(Z)V

    .line 130
    .line 131
    .line 132
    return v5

    .line 133
    :cond_2
    move/from16 v9, p2

    .line 134
    .line 135
    move/from16 v10, p3

    .line 136
    .line 137
    invoke-virtual {v4}, Ljg9;->e3()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    :cond_3
    return v3

    .line 148
    :cond_4
    invoke-virtual {v4}, Ljg9;->G2()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v4}, Ljg9;->D2()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v7}, Lnh9;->a(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v3, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 161
    .line 162
    instance-of v4, v3, Lpr1;

    .line 163
    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    check-cast v3, Lpr1;

    .line 167
    .line 168
    iget-object v4, v3, Lpr1;->K5:Lh27;

    .line 169
    .line 170
    iget-object v6, v3, Lpr1;->q4:Lh27;

    .line 171
    .line 172
    iget-object v11, v3, Lpr1;->I5:Lgr1;

    .line 173
    .line 174
    invoke-virtual {v3}, Lpr1;->t7()J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    invoke-virtual {v3}, Lpr1;->h7()Lr3a;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object/from16 v19, v3

    .line 183
    .line 184
    move-object v14, v6

    .line 185
    move-object v15, v11

    .line 186
    move-wide/from16 v22, v12

    .line 187
    .line 188
    move-object v13, v4

    .line 189
    goto :goto_0

    .line 190
    :cond_5
    const/4 v4, 0x0

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    move-object v14, v4

    .line 194
    move-object v15, v14

    .line 195
    move-object/from16 v19, v15

    .line 196
    .line 197
    move-wide/from16 v22, v12

    .line 198
    .line 199
    move-object/from16 v13, v19

    .line 200
    .line 201
    :goto_0
    iget v3, v0, Lny1;->Q2:I

    .line 202
    .line 203
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v0}, Lny1;->j0()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    move/from16 v16, p1

    .line 214
    .line 215
    move-wide/from16 v20, p4

    .line 216
    .line 217
    move/from16 v17, v9

    .line 218
    .line 219
    move/from16 v18, v10

    .line 220
    .line 221
    move-object v10, v1

    .line 222
    move-object v9, v2

    .line 223
    invoke-static/range {v6 .. v25}, Lh6a;->Q(Lh5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLh27;Lh27;Lgr1;ZIILr3a;JJJ)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 227
    .line 228
    instance-of v2, v1, Lpr1;

    .line 229
    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    check-cast v1, Lpr1;

    .line 233
    .line 234
    iget-object v1, v1, Lpr1;->e0:Ljo1;

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 239
    .line 240
    if-eqz v6, :cond_6

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const-wide/16 v11, 0x0

    .line 244
    .line 245
    move/from16 v8, p1

    .line 246
    .line 247
    move/from16 v9, p2

    .line 248
    .line 249
    move/from16 v10, p3

    .line 250
    .line 251
    invoke-interface/range {v6 .. v12}, Lpv1;->o(Ljava/lang/CharSequence;ZIIJ)V

    .line 252
    .line 253
    .line 254
    :cond_6
    invoke-virtual {v0, v5}, Lny1;->V(Z)V

    .line 255
    .line 256
    .line 257
    return v5
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljg9;->p3()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final a0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d0(Lht5;Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILht5;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Lel1;

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p7

    .line 26
    invoke-direct/range {v2 .. v7}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    move-object p0, p1

    .line 31
    move p2, p4

    .line 32
    move-object p4, p5

    .line 33
    move p1, v1

    .line 34
    move-object p5, v2

    .line 35
    invoke-virtual/range {p0 .. p5}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lht5;->B()Ly7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Ly7;->a:Lfn;

    .line 43
    .line 44
    const-string p2, "fonts/mw_bold.ttf"

    .line 45
    .line 46
    invoke-static {p2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lht5;->B()Ly7;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Ly7;->a:Lfn;

    .line 58
    .line 59
    int-to-float p1, p6

    .line 60
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->o5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lz42;->w0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lz42;->N:Ljg9;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v3, 0x2f

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 25
    .line 26
    iget-object p1, p1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    instance-of p1, p1, Lpr1;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljg9;->v2()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lz42;->m0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lq01;

    .line 45
    .line 46
    iget-object v0, p0, Lz42;->O:Log9;

    .line 47
    .line 48
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 49
    .line 50
    invoke-direct {p1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    const/16 v0, 0x24

    .line 55
    .line 56
    const v2, 0x7f0fdb1c

    .line 57
    .line 58
    .line 59
    const v3, 0x7f0e0036

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v2, p1, v3, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_0
    invoke-virtual {v2, p1}, Ljg9;->m3(Landroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :cond_1
    return v1

    .line 73
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    iget-object v1, v0, Ljg9;->y3:Lxf9;

    .line 4
    .line 5
    iget-object v2, v0, Ljg9;->z3:Lj6e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lk6e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lz42;->S:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lz42;->Q:Lbz3;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v3, p0, Lz42;->T:I

    .line 38
    .line 39
    sub-int/2addr v1, v3

    .line 40
    :goto_0
    const/high16 v3, 0x42700000    # 60.0f

    .line 41
    .line 42
    invoke-static {v3}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v1, v4

    .line 47
    iget v4, p0, Lz42;->j0:I

    .line 48
    .line 49
    sub-int/2addr v1, v4

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-boolean v4, p0, Lz42;->R:Z

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v5, v1

    .line 65
    cmpg-float v4, v4, v5

    .line 66
    .line 67
    if-gez v4, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p0, v4}, Lz42;->h0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    cmpl-float v3, v4, v3

    .line 89
    .line 90
    if-lez v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v4, v1

    .line 97
    cmpg-float v3, v3, v4

    .line 98
    .line 99
    if-gez v3, :cond_4

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2, p1}, Lj6e;->b(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v1, v1

    .line 116
    cmpg-float v1, v2, v1

    .line 117
    .line 118
    if-gez v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljg9;->n3(Landroid/view/MotionEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    :cond_5
    const/4 p0, 0x1

    .line 127
    return p0

    .line 128
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0
.end method

.method public final e0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lz42;->e0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float p1, v0, p1

    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lz42;->setListTopProgress(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f0()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lz42;->N:Ljg9;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljg9;->p3()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lby1;->c:Ls7e;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0ffbda

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 33
    .line 34
    iput-object v2, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const v2, 0x7f0ffbdb

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const v2, 0x7f0ff261

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v5, Ln42;

    .line 53
    .line 54
    invoke-direct {v5, p0, v0}, Ln42;-><init>(Lz42;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0fdae4

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Ln42;

    .line 68
    .line 69
    invoke-direct {v2, p0, v4}, Ln42;-><init>(Lz42;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, -0x2

    .line 76
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 80
    .line 81
    .line 82
    return v4

    .line 83
    :cond_0
    return v0
.end method

.method public final g0()I
    .locals 5

    .line 1
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v1, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ltz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-ne v2, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    return v2
.end method

.method public getCurrentItemTop()I
    .locals 8

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lz42;->a0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    move v3, v1

    .line 24
    move v5, v3

    .line 25
    move v4, v2

    .line 26
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v3, v6, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :cond_1
    if-ltz v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v7, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-ne v4, v2, :cond_4

    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    iget-boolean v2, p0, Lz42;->d0:Z

    .line 62
    .line 63
    iget-object v3, p0, Lby1;->d:Lny1;

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v6, 0x0

    .line 72
    cmpl-float v2, v2, v6

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v3}, Ltz;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    iget-boolean v2, v3, Lny1;->y3:Z

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    iput v4, p0, Lz42;->b0:I

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    float-to-int v2, v2

    .line 93
    add-int/2addr v4, v2

    .line 94
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, Ltz;->W:Lsz;

    .line 102
    .line 103
    iget v0, v0, Lsz;->c:I

    .line 104
    .line 105
    sub-int/2addr v4, v0

    .line 106
    const/high16 v0, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-static {v0}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v0}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lt v4, v0, :cond_6

    .line 117
    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    :cond_6
    move v4, v1

    .line 121
    :cond_7
    iput v4, p0, Lz42;->a0:I

    .line 122
    .line 123
    return v4
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz42;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getImeMode()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getListTopPadding()I
    .locals 2

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 8
    .line 9
    iget-object v1, p0, Ltz;->W:Lsz;

    .line 10
    .line 11
    iget v1, v1, Lsz;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public getTextSelectionHelper()Ly5e;
    .locals 0

    .line 1
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz42;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lz42;->S:Z

    .line 7
    .line 8
    iget-object v0, p0, Lz42;->Q:Lbz3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbz3;->r(Z)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lz42;->Q:Lbz3;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbz3;->y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lz42;->U:Lae9;

    .line 24
    .line 25
    iget-object p1, p0, Lz42;->Q:Lbz3;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lbz3;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lz42;->Q:Lbz3;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lbz3;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-boolean v1, p0, Lz42;->R:Z

    .line 41
    .line 42
    iput v1, p0, Lz42;->T:I

    .line 43
    .line 44
    iget-object p1, p0, Lz42;->O:Log9;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Log9;->setEmojiOpened(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Lz42;->s0(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lz42;->requestLayout()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final synthetic i0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lz42;->setListTopProgress(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljg9;->getOverlayView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz42;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x43750000    # 245.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lz42;->T:I

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lz42;->Q:Lbz3;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-boolean v3, p0, Lz42;->R:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget v3, p0, Lz42;->T:I

    .line 24
    .line 25
    sub-int/2addr v3, v0

    .line 26
    int-to-float v3, v3

    .line 27
    iget-boolean v4, p0, Lz42;->S:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget v4, p0, Lz42;->n0:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    add-float/2addr v3, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v3, v2

    .line 38
    :goto_2
    invoke-virtual {v1, v3}, Lbz3;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lz42;->O:Log9;

    .line 42
    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    iget-boolean v3, p0, Lz42;->R:Z

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    int-to-float v4, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iget-boolean v4, p0, Lz42;->k0:Z

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    iget v4, p0, Lz42;->T:I

    .line 56
    .line 57
    if-gtz v4, :cond_5

    .line 58
    .line 59
    iget-object v4, p0, Lby1;->d:Lny1;

    .line 60
    .line 61
    iget-object v4, v4, Ltz;->W:Lsz;

    .line 62
    .line 63
    iget v4, v4, Lsz;->e:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/4 v4, 0x0

    .line 67
    :goto_3
    int-to-float v4, v4

    .line 68
    :goto_4
    if-eqz v3, :cond_6

    .line 69
    .line 70
    iget-boolean v3, p0, Lz42;->S:Z

    .line 71
    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    :cond_6
    iget v3, p0, Lz42;->n0:F

    .line 75
    .line 76
    sub-float/2addr v4, v3

    .line 77
    :cond_7
    invoke-virtual {v1}, Log9;->getBottomContainer()Landroid/widget/FrameLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Log9;->getBottomContainer()Landroid/widget/FrameLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    neg-float v4, v4

    .line 93
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    iget-boolean v3, p0, Lz42;->R:Z

    .line 97
    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    int-to-float v2, v0

    .line 101
    :cond_8
    if-eqz v3, :cond_9

    .line 102
    .line 103
    iget-boolean v0, p0, Lz42;->S:Z

    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    :cond_9
    iget v0, p0, Lz42;->n0:F

    .line 108
    .line 109
    sub-float/2addr v2, v0

    .line 110
    :cond_a
    neg-float v0, v2

    .line 111
    invoke-virtual {v1, v0}, Log9;->setBottomGradientTranslationY(F)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lz42;->l0:I

    .line 115
    .line 116
    iget v2, p0, Lz42;->j0:I

    .line 117
    .line 118
    if-eq v0, v2, :cond_b

    .line 119
    .line 120
    invoke-virtual {v1}, Log9;->getBottomInnerContainer()Landroid/widget/FrameLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v1, p0, Lz42;->j0:I

    .line 129
    .line 130
    iput v1, p0, Lz42;->l0:I

    .line 131
    .line 132
    neg-int p0, v1

    .line 133
    int-to-float p0, p0

    .line 134
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-wide/16 v0, 0x140

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object v0, Lb03;->h:Lb03;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 151
    .line 152
    .line 153
    :cond_b
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k0(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v2, Lny1;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v8, p0, Lby1;->c:Ls7e;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v2 .. v8}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lye2;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p0, v2, v3, v1}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v2, Lny1;->g3:Lhy1;

    .line 33
    .line 34
    iget-object v0, v2, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {v2, v0, v0}, Lny1;->X0(IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lny1;->Z(I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lt42;

    .line 50
    .line 51
    invoke-direct {p1, p0, v2}, Lt42;-><init>(Lz42;Lny1;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v2, Lny1;->y4:Lq12;

    .line 55
    .line 56
    new-instance p1, Lt42;

    .line 57
    .line 58
    invoke-direct {p1, p0, v2}, Lt42;-><init>(Lz42;Lny1;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v2, Lny1;->c1:Luy1;

    .line 62
    .line 63
    new-instance p1, Lx42;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2}, Lx42;-><init>(Lz42;Lny1;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v2, Lny1;->b1:Lj02;

    .line 69
    .line 70
    invoke-virtual {v2}, Lny1;->v0()V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Lny1;->I0(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2, v0, v3}, Ltz;->u(ZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lny1;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final m0()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget-object v1, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v2, v1, Lpr1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lpr1;

    .line 12
    .line 13
    iget-object v2, v0, Lz42;->N:Ljg9;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljg9;->v2()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {v2}, Ljg9;->n2()Lqac;

    .line 24
    .line 25
    .line 26
    move-result-object v16

    .line 27
    iget v0, v0, Lz42;->M:I

    .line 28
    .line 29
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lh5;->a:I

    .line 34
    .line 35
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lpr1;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v1, Lpr1;->K5:Lh27;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lpr1;->U5(Lh27;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const-string v7, ""

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v16}, Ldq6;->W1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lgr1;Lzgc;JZZLqac;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    iget-object v1, v1, Lpr1;->e0:Ljo1;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRichDraftPreview(Lqac;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v0, 0x1

    .line 72
    return v0
.end method

.method public final n0()Lae9;
    .locals 3

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->getFocusedEditTextOrNull()Lae9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lz42;->U:Lae9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lz42;->V:I

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object p0, p0, Lz42;->U:Lae9;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljg9;->U2()Lae9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final o0(Lae9;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz42;->U:Lae9;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljg9;->getFocusedEditTextOrNull()Lae9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lz42;->V:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz42;->M:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->o5:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lz42;->w0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz42;->M:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->o5:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzo1;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lqv0;

    .line 22
    .line 23
    const/16 v2, 0x17

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0xfa

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lb03;->h:Lb03;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lz42;->R:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lby1;->d:Lny1;

    .line 7
    .line 8
    iget-object v4, v0, Lz42;->N:Ljg9;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4}, Ljg9;->U2()Lae9;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lae9;->P()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ltz;->v(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v2}, Lz42;->h0(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, v0, Lz42;->Q:Lbz3;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    new-instance v6, Lbz3;

    .line 34
    .line 35
    iget-object v7, v3, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v14, v3, Lny1;->B2:Lxx1;

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v15, 0x1

    .line 53
    iget-object v1, v0, Lby1;->c:Ls7e;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    invoke-direct/range {v6 .. v18}, Lbz3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLmjb;Landroid/view/ViewGroup;ZLs7e;ZZ)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lz42;->Q:Lbz3;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Lbz3;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v0, Lz42;->Q:Lbz3;

    .line 68
    .line 69
    iput-boolean v5, v6, Lbz3;->z2:Z

    .line 70
    .line 71
    iget-object v7, v3, Ltz;->W:Lsz;

    .line 72
    .line 73
    iget v7, v7, Lsz;->e:I

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lbz3;->setBottomInset(I)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lz42;->Q:Lbz3;

    .line 79
    .line 80
    iget-object v6, v6, Lbz3;->w:Landroid/view/View;

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, v0, Lz42;->Q:Lbz3;

    .line 88
    .line 89
    new-instance v6, Ly42;

    .line 90
    .line 91
    invoke-direct {v6, v0}, Ly42;-><init>(Lz42;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Lbz3;->setDelegate(Ldy3;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lz42;->Q:Lbz3;

    .line 98
    .line 99
    invoke-direct {v0}, Lz42;->getEmojiPanelHeight()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/16 v7, 0x57

    .line 104
    .line 105
    const/4 v8, -0x1

    .line 106
    invoke-static {v8, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {v0}, Lz42;->getEmojiPanelHeight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v6, v0, Lz42;->Q:Lbz3;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 126
    .line 127
    iget-object v7, v0, Lz42;->Q:Lbz3;

    .line 128
    .line 129
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Lz42;->Q:Lbz3;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-virtual {v6, v7}, Lbz3;->setTranslationY(F)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lz42;->Q:Lbz3;

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Lbz3;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iput-boolean v2, v0, Lz42;->R:Z

    .line 144
    .line 145
    iput v1, v0, Lz42;->T:I

    .line 146
    .line 147
    invoke-virtual {v4}, Ljg9;->U2()Lae9;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ltz;->j(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v1, v0, Lz42;->O:Log9;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Log9;->setEmojiOpened(Z)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {v0, v5}, Lz42;->s0(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lz42;->requestLayout()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz42;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz42;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iput-boolean v1, p0, Lz42;->S:Z

    .line 9
    .line 10
    iget-object v0, p0, Lz42;->Q:Lbz3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbz3;->r(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz42;->Q:Lbz3;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbz3;->y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lz42;->j0()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-boolean v0, p0, Lz42;->R:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lz42;->h0(Z)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljg9;->K2()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lz42;->f0()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    return v1
.end method

.method public final s0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->p3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lz42;->R:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lby1;->d:Lny1;

    .line 19
    .line 20
    iget-object v4, v3, Lny1;->E2:Lkx1;

    .line 21
    .line 22
    iget-boolean v5, v3, Lny1;->z4:Z

    .line 23
    .line 24
    if-eq v5, v0, :cond_8

    .line 25
    .line 26
    iput-boolean v0, v3, Lny1;->z4:Z

    .line 27
    .line 28
    iget-boolean v5, v3, Lny1;->e2:Z

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/high16 v5, 0x42400000    # 48.0f

    .line 45
    .line 46
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move v6, v7

    .line 58
    :cond_2
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v5}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v7, v4

    .line 69
    :cond_3
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v4, 0xb4

    .line 74
    .line 75
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v4, Lax1;

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-direct {v4, v3, v0, v5}, Lax1;-><init>(Lny1;ZB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-eqz v0, :cond_5

    .line 94
    .line 95
    move v6, v7

    .line 96
    :cond_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-static {v5}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float v7, p1

    .line 106
    :cond_6
    invoke-virtual {v4, v7}, Lkx1;->setTranslationY(F)V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    const/4 p1, 0x4

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move p1, v2

    .line 114
    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_2
    if-nez v0, :cond_9

    .line 118
    .line 119
    iget-boolean p1, v3, Lny1;->V0:Z

    .line 120
    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    iget-boolean p1, v3, Lny1;->e2:Z

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    const/high16 p1, 0x42780000    # 62.0f

    .line 128
    .line 129
    invoke-static {p1}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :cond_9
    iput v2, p0, Lz42;->j0:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lz42;->j0()V

    .line 136
    .line 137
    .line 138
    iget-boolean p1, p0, Lz42;->i0:Z

    .line 139
    .line 140
    if-ne p1, v0, :cond_a

    .line 141
    .line 142
    xor-int/2addr v0, v1

    .line 143
    iput-boolean v0, p0, Lz42;->i0:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lz42;->requestLayout()V

    .line 146
    .line 147
    .line 148
    :cond_a
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 5
    .line 6
    iget-object p1, p1, Ltz;->d:Lxx1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->p3()Z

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
    iget-boolean v0, p0, Lz42;->R:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 20
    .line 21
    iget-boolean v2, v0, Lny1;->V0:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lny1;->e2:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/high16 v0, 0x42780000    # 62.0f

    .line 30
    .line 31
    invoke-static {v0}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_1
    iget v0, p0, Lz42;->j0:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    iput v1, p0, Lz42;->j0:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lz42;->j0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final u0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz42;->N:Ljg9;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lz42;->O:Log9;

    .line 10
    .line 11
    if-eqz v3, :cond_19

    .line 12
    .line 13
    if-eqz v2, :cond_19

    .line 14
    .line 15
    invoke-virtual {v2}, Lk6e;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_19

    .line 20
    .line 21
    invoke-virtual {v1}, Ljg9;->M4()[I

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    aget v7, v4, v5

    .line 30
    .line 31
    aget v4, v4, v6

    .line 32
    .line 33
    invoke-virtual {v1, v7, v4}, Ljg9;->M3(II)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v5

    .line 42
    :goto_0
    invoke-virtual {v3, v4}, Log9;->setQuoteState(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljg9;->Q3()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    sget-object v7, Lz42;->q0:[I

    .line 52
    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    invoke-virtual {v1}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v10, v2, Ly5e;->p0:I

    .line 60
    .line 61
    iget v11, v2, Ly5e;->q0:I

    .line 62
    .line 63
    iget v13, v2, Ly5e;->t0:I

    .line 64
    .line 65
    iget v12, v2, Ly5e;->r0:I

    .line 66
    .line 67
    iget v14, v2, Ly5e;->u0:I

    .line 68
    .line 69
    move v2, v5

    .line 70
    move/from16 v16, v2

    .line 71
    .line 72
    :goto_1
    if-ge v2, v4, :cond_2

    .line 73
    .line 74
    aget v9, v7, v2

    .line 75
    .line 76
    iget-object v8, v0, Lz42;->N:Ljg9;

    .line 77
    .line 78
    invoke-virtual/range {v8 .. v14}, Ljg9;->P3(IIIIII)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    or-int v16, v16, v9

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-ne v11, v13, :cond_3

    .line 90
    .line 91
    move/from16 v19, v6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move/from16 v19, v5

    .line 95
    .line 96
    :goto_2
    if-eqz v19, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v10, v11}, Ljg9;->Z4(II)Lae9;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/4 v2, 0x0

    .line 104
    :goto_3
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    move v4, v5

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_4
    if-eqz v2, :cond_6

    .line 133
    .line 134
    if-ge v3, v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7, v3, v4}, Lgk9;->h(Landroid/text/Editable;II)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    move/from16 v17, v6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move/from16 v17, v5

    .line 150
    .line 151
    :goto_5
    if-eqz v2, :cond_7

    .line 152
    .line 153
    if-ge v3, v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v3, v4}, Lgk9;->g(Landroid/text/Editable;II)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    move/from16 v18, v6

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    move/from16 v18, v5

    .line 169
    .line 170
    :goto_6
    invoke-virtual {v1}, Ljg9;->p2()Z

    .line 171
    .line 172
    .line 173
    move-result v20

    .line 174
    const/16 v21, 0x1

    .line 175
    .line 176
    iget-object v15, v0, Lz42;->O:Log9;

    .line 177
    .line 178
    invoke-virtual/range {v15 .. v21}, Log9;->c(IZZZZZ)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    invoke-virtual {v1}, Ljg9;->B3()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_f

    .line 187
    .line 188
    invoke-virtual {v1}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget v3, v2, Ly5e;->p0:I

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljg9;->x2(I)Lae9;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget v8, v2, Ly5e;->r0:I

    .line 199
    .line 200
    iget v2, v2, Ly5e;->u0:I

    .line 201
    .line 202
    if-nez v3, :cond_9

    .line 203
    .line 204
    move v2, v5

    .line 205
    move v9, v2

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    :goto_7
    if-eqz v3, :cond_c

    .line 240
    .line 241
    if-ge v9, v2, :cond_c

    .line 242
    .line 243
    move v8, v5

    .line 244
    move v10, v8

    .line 245
    :goto_8
    if-ge v8, v4, :cond_b

    .line 246
    .line 247
    aget v11, v7, v8

    .line 248
    .line 249
    invoke-virtual {v3, v9, v2}, Lae9;->c(II)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    and-int/2addr v12, v11

    .line 254
    if-eqz v12, :cond_a

    .line 255
    .line 256
    or-int/2addr v10, v11

    .line 257
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    move v12, v10

    .line 261
    goto :goto_9

    .line 262
    :cond_c
    move v12, v5

    .line 263
    :goto_9
    if-eqz v3, :cond_d

    .line 264
    .line 265
    if-ge v9, v2, :cond_d

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4, v9, v2}, Lgk9;->h(Landroid/text/Editable;II)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_d

    .line 276
    .line 277
    move v13, v6

    .line 278
    goto :goto_a

    .line 279
    :cond_d
    move v13, v5

    .line 280
    :goto_a
    if-eqz v3, :cond_e

    .line 281
    .line 282
    if-ge v9, v2, :cond_e

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3, v9, v2}, Lgk9;->g(Landroid/text/Editable;II)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_e

    .line 293
    .line 294
    move v14, v6

    .line 295
    goto :goto_b

    .line 296
    :cond_e
    move v14, v5

    .line 297
    :goto_b
    invoke-virtual {v1}, Ljg9;->p2()Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    const/16 v17, 0x1

    .line 302
    .line 303
    iget-object v11, v0, Lz42;->O:Log9;

    .line 304
    .line 305
    const/4 v15, 0x1

    .line 306
    invoke-virtual/range {v11 .. v17}, Log9;->c(IZZZZZ)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_f
    iget v3, v2, Ly5e;->p0:I

    .line 311
    .line 312
    iget v8, v2, Ly5e;->s0:I

    .line 313
    .line 314
    iget v9, v2, Ly5e;->r0:I

    .line 315
    .line 316
    iget v2, v2, Ly5e;->u0:I

    .line 317
    .line 318
    if-ltz v3, :cond_10

    .line 319
    .line 320
    if-ltz v8, :cond_10

    .line 321
    .line 322
    if-lt v8, v3, :cond_10

    .line 323
    .line 324
    iget-object v10, v1, Ljg9;->A4:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-ge v8, v10, :cond_10

    .line 331
    .line 332
    move v10, v6

    .line 333
    goto :goto_c

    .line 334
    :cond_10
    move v10, v5

    .line 335
    :goto_c
    if-eqz v10, :cond_13

    .line 336
    .line 337
    move v11, v5

    .line 338
    move v12, v11

    .line 339
    :goto_d
    if-ge v11, v4, :cond_12

    .line 340
    .line 341
    aget v19, v7, v11

    .line 342
    .line 343
    iget-object v13, v0, Lz42;->N:Ljg9;

    .line 344
    .line 345
    move/from16 v23, v2

    .line 346
    .line 347
    move/from16 v20, v3

    .line 348
    .line 349
    move/from16 v22, v8

    .line 350
    .line 351
    move/from16 v21, v9

    .line 352
    .line 353
    move-object/from16 v18, v13

    .line 354
    .line 355
    invoke-virtual/range {v18 .. v23}, Ljg9;->O3(IIIII)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move/from16 v13, v23

    .line 360
    .line 361
    if-eqz v2, :cond_11

    .line 362
    .line 363
    or-int v12, v12, v19

    .line 364
    .line 365
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    move v2, v13

    .line 368
    goto :goto_d

    .line 369
    :cond_12
    move v15, v12

    .line 370
    :goto_e
    move v13, v2

    .line 371
    goto :goto_f

    .line 372
    :cond_13
    move v15, v5

    .line 373
    goto :goto_e

    .line 374
    :goto_f
    if-eqz v10, :cond_15

    .line 375
    .line 376
    invoke-virtual {v1, v3, v9, v8, v13}, Ljg9;->S4(IIII)Landroid/text/Editable;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_14

    .line 381
    .line 382
    move v2, v5

    .line 383
    goto :goto_10

    .line 384
    :cond_14
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-static {v2, v4, v7}, Lgk9;->h(Landroid/text/Editable;II)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    :goto_10
    if-eqz v2, :cond_15

    .line 401
    .line 402
    move/from16 v16, v6

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_15
    move/from16 v16, v5

    .line 406
    .line 407
    :goto_11
    if-eqz v10, :cond_17

    .line 408
    .line 409
    invoke-virtual {v1, v3, v9, v8, v13}, Ljg9;->S4(IIII)Landroid/text/Editable;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-nez v2, :cond_16

    .line 414
    .line 415
    move v2, v5

    .line 416
    goto :goto_12

    .line 417
    :cond_16
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-static {v2, v4, v7}, Lgk9;->g(Landroid/text/Editable;II)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    :goto_12
    if-eqz v2, :cond_17

    .line 434
    .line 435
    move/from16 v17, v6

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_17
    move/from16 v17, v5

    .line 439
    .line 440
    :goto_13
    if-eqz v10, :cond_18

    .line 441
    .line 442
    if-ne v3, v8, :cond_18

    .line 443
    .line 444
    move/from16 v18, v6

    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_18
    move/from16 v18, v5

    .line 448
    .line 449
    :goto_14
    invoke-virtual {v1}, Ljg9;->p2()Z

    .line 450
    .line 451
    .line 452
    move-result v19

    .line 453
    invoke-virtual {v1}, Ljg9;->N3()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    xor-int/lit8 v20, v1, 0x1

    .line 458
    .line 459
    iget-object v14, v0, Lz42;->O:Log9;

    .line 460
    .line 461
    invoke-virtual/range {v14 .. v20}, Log9;->c(IZZZZZ)V

    .line 462
    .line 463
    .line 464
    :cond_19
    return-void
.end method

.method public final v0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz42;->O:Log9;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljg9;->v2()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Ljg9;->U3:Lxe9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxe9;->c:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v2, v0, Log9;->r:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v0, v0, Log9;->n:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    const v3, 0x3eb33333    # 0.35f

    .line 34
    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz42;->o0:Lf47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf47;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz42;->o0:Lf47;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lz42;->P:Ljhe;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljhe;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljg9;->A2()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lz42;->Q:Lbz3;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lbz3;->z()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public final w0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz42;->O:Log9;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lz42;->M:I

    .line 6
    .line 7
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lra7;->K4()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lsue;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    invoke-virtual {v0}, Log9;->getSendButton()Lwv1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 39
    .line 40
    iget-object v5, p0, Ljg9;->w3:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p0, p0, Ljg9;->x3:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v5, p0}, Loh9;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_1
    invoke-virtual {v2, v3}, Lwv1;->setLocked(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Log9;->setPremiumLocked(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljg9;->A2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final x0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz42;->O:Log9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lk6e;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget v2, v1, Ly5e;->p0:I

    .line 21
    .line 22
    iget v1, v1, Ly5e;->s0:I

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljg9;->J4(I)Lsi0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Ljg9;->V2()Lsi0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljg9;->W2()Lrj9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez p0, :cond_7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lsi0;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1}, Lsi0;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v1}, Lsi0;->c()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    iget-object p0, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 68
    .line 69
    instance-of v6, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    instance-of v6, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p0}, Ljg9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    iget-object p0, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 90
    .line 91
    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    :cond_4
    move v4, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v4, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v4, v2

    .line 112
    :cond_7
    :goto_1
    if-eqz v1, :cond_13

    .line 113
    .line 114
    if-ne v4, v3, :cond_11

    .line 115
    .line 116
    iget-object p0, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 117
    .line 118
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const v5, 0x7f080350

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    const v5, 0x7f080351

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    const v5, 0x7f080352

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    const v5, 0x7f080353

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_b
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 152
    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    const v5, 0x7f080354

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_c
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 160
    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    const v5, 0x7f080355

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_d
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    const v5, 0x7f080349

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_e
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 176
    .line 177
    if-eqz v1, :cond_f

    .line 178
    .line 179
    const v5, 0x7f080366

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_f
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 184
    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    const v5, 0x7f080365

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_10
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 192
    .line 193
    if-eqz p0, :cond_13

    .line 194
    .line 195
    const v5, 0x7f08034c

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_11
    if-ne v4, v2, :cond_13

    .line 200
    .line 201
    invoke-virtual {v1}, Lsi0;->a()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_12

    .line 206
    .line 207
    const v5, 0x7f080377

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_12
    invoke-virtual {v1}, Lsi0;->c()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_13

    .line 216
    .line 217
    const v5, 0x7f080362

    .line 218
    .line 219
    .line 220
    :cond_13
    :goto_2
    invoke-virtual {v0, v4, v5}, Log9;->d(II)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz42;->O:Log9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 7
    .line 8
    iget-object v2, v1, Ltz;->W:Lsz;

    .line 9
    .line 10
    iget v2, v2, Lsz;->c:I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v3, 0x42300000    # 44.0f

    .line 20
    .line 21
    invoke-static {v3}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v1, v3

    .line 26
    div-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    const/high16 v2, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-virtual {v0, v1}, Log9;->setTopButtonsOffset(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lz42;->g0()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    float-to-int p0, p0

    .line 50
    add-int/2addr v2, p0

    .line 51
    sub-int/2addr v2, v1

    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    invoke-virtual {v0, p0}, Log9;->setTopButtonsTranslationY(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz42;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method
