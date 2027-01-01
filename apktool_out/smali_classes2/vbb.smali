.class public Lvbb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lp7e;


# instance fields
.field public H:Z

.field public I:Z

.field public J:Landroid/graphics/PorterDuffColorFilter;

.field public K:I

.field public L:Lt7b;

.field public M:B

.field public N:Ljava/lang/String;

.field public O:I

.field public P:[Ljava/lang/String;

.field public Q:Ljava/lang/Runnable;

.field public R:J

.field private S:Landroid/graphics/Path;

.field private T:Landroid/graphics/Path;

.field public U:Landroid/graphics/Paint;

.field public V:Lln;

.field public W:Lln;

.field public final a:I

.field public a0:Lln;

.field public final b:Ls7e;

.field public b0:Lln;

.field public c:Ltbb;

.field public c0:Lqs3;

.field public d:Ldqa;

.field public d0:F

.field public e:Lqw3;

.field public e0:Ljava/lang/Integer;

.field public f:Le42;

.field public f0:Ljava/lang/Integer;

.field public g0:F

.field public h:I

.field public h0:Lln;

.field public i0:Lln;

.field public j0:Lln;

.field public n:I

.field public r:Lsbb;

.field public s:Z

.field public w:Z

.field public x:Ljava/util/ArrayList;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjo1;Ls7e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lvbb;->h:I

    .line 6
    .line 7
    const/high16 p1, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-static {p1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lvbb;->n:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lvbb;->R:J

    .line 18
    .line 19
    iput p2, p0, Lvbb;->a:I

    .line 20
    .line 21
    iput-object p3, p0, Lvbb;->c:Ltbb;

    .line 22
    .line 23
    iput-object p4, p0, Lvbb;->b:Ls7e;

    .line 24
    .line 25
    new-instance p1, Ltt0;

    .line 26
    .line 27
    const/16 p3, 0xf

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Ltt0;-><init>(IB)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p2, 0x104

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static bridge synthetic a(Lvbb;)Lzt2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lvbb;->getPreviewDelegate()Lzt2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getPreviewDelegate()Lzt2;
    .locals 1

    .line 1
    iget-object v0, p0, Lvbb;->r:Lsbb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsbb;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lsbb;-><init>(Lvbb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvbb;->r:Lsbb;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvbb;->e:Lqw3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvbb;->S:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvbb;->T:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v2, Ldqa;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v2, v1, v0, p0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lvbb;->d:Ldqa;

    .line 30
    .line 31
    new-instance v1, Lln;

    .line 32
    .line 33
    sget-object v7, Lb03;->h:Lb03;

    .line 34
    .line 35
    const-wide/16 v3, 0x78

    .line 36
    .line 37
    const-wide/16 v5, 0x15e

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lvbb;->V:Lln;

    .line 43
    .line 44
    new-instance v3, Lln;

    .line 45
    .line 46
    iget-object v4, p0, Lvbb;->d:Ldqa;

    .line 47
    .line 48
    const-wide/16 v5, 0x96

    .line 49
    .line 50
    move-object v9, v7

    .line 51
    const-wide/16 v7, 0x258

    .line 52
    .line 53
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v9

    .line 57
    iput-object v3, p0, Lvbb;->W:Lln;

    .line 58
    .line 59
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 60
    .line 61
    const v1, 0x3ecccccd    # 0.4f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lln;

    .line 68
    .line 69
    iget-object v1, p0, Lvbb;->d:Ldqa;

    .line 70
    .line 71
    const-wide/16 v2, 0x12c

    .line 72
    .line 73
    invoke-direct {v0, v2, v3, v1, v7}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lvbb;->a0:Lln;

    .line 77
    .line 78
    new-instance v0, Lln;

    .line 79
    .line 80
    iget-object v1, p0, Lvbb;->d:Ldqa;

    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v1, v7}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lvbb;->b0:Lln;

    .line 86
    .line 87
    new-instance v0, Lln;

    .line 88
    .line 89
    iget-object v1, p0, Lvbb;->d:Ldqa;

    .line 90
    .line 91
    const-wide/16 v2, 0xc8

    .line 92
    .line 93
    invoke-direct {v0, v2, v3, v1, v7}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lvbb;->h0:Lln;

    .line 97
    .line 98
    new-instance v0, Lln;

    .line 99
    .line 100
    iget-object v1, p0, Lvbb;->d:Ldqa;

    .line 101
    .line 102
    const-wide/16 v2, 0x15e

    .line 103
    .line 104
    invoke-direct {v0, v2, v3, v1, v7}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lvbb;->i0:Lln;

    .line 108
    .line 109
    new-instance v0, Lln;

    .line 110
    .line 111
    iget-object v1, p0, Lvbb;->d:Ldqa;

    .line 112
    .line 113
    invoke-direct {v0, v2, v3, v1, v7}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lvbb;->j0:Lln;

    .line 117
    .line 118
    new-instance v0, Lqw3;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x2

    .line 125
    invoke-direct {v0, p0, v1, v2}, Lqw3;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lvbb;->e:Lqw3;

    .line 129
    .line 130
    new-instance v1, Le42;

    .line 131
    .line 132
    const/16 v2, 0x1a

    .line 133
    .line 134
    invoke-direct {v1, p0, p0, v2}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lvbb;->f:Le42;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ll36;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0}, Ll36;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v1}, Ll36;->i1(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lvbb;->e:Lqw3;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lg83;

    .line 160
    .line 161
    invoke-direct {v0}, Lg83;-><init>()V

    .line 162
    .line 163
    .line 164
    const-wide/16 v1, 0x2d

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lx59;->n(J)V

    .line 167
    .line 168
    .line 169
    iput-object v7, v0, Lg83;->o:Lb03;

    .line 170
    .line 171
    iget-object v1, p0, Lvbb;->e:Lqw3;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lvbb;->e:Lqw3;

    .line 177
    .line 178
    sget v1, Lw7e;->c6:I

    .line 179
    .line 180
    iget-object v2, p0, Lvbb;->b:Ls7e;

    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Lz8e;->I(Lo59;ILs7e;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lvbb;->e:Lqw3;

    .line 186
    .line 187
    new-instance v1, Ltx8;

    .line 188
    .line 189
    const/16 v2, 0x14

    .line 190
    .line 191
    invoke-direct {v1, p0, v2}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lvbb;->e:Lqw3;

    .line 198
    .line 199
    new-instance v2, Ld8;

    .line 200
    .line 201
    const/16 v3, 0x8

    .line 202
    .line 203
    invoke-direct {v2, p0, v1, v3}, Ld8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lvbb;->d:Ldqa;

    .line 210
    .line 211
    iget-object v1, p0, Lvbb;->e:Lqw3;

    .line 212
    .line 213
    const/4 v2, -0x1

    .line 214
    const/high16 v3, 0x42500000    # 52.0f

    .line 215
    .line 216
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lvbb;->d:Ldqa;

    .line 224
    .line 225
    const v1, 0x428551ec    # 66.66f

    .line 226
    .line 227
    .line 228
    const/16 v2, 0x50

    .line 229
    .line 230
    const/high16 v3, -0x40800000    # -1.0f

    .line 231
    .line 232
    invoke-static {v3, v1, v2}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lvbb;->c:Ltbb;

    .line 240
    .line 241
    if-eqz v0, :cond_0

    .line 242
    .line 243
    new-instance v1, Lqu4;

    .line 244
    .line 245
    const/16 v2, 0x19

    .line 246
    .line 247
    invoke-direct {v1, p0, v2}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1}, Ltbb;->c(Landroid/text/TextWatcher;)V

    .line 251
    .line 252
    .line 253
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvbb;->c:Ltbb;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-interface {v2}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lvbb;->c0:Lqs3;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v2, Lqs3;->h:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lvbb;->c:Ltbb;

    .line 24
    .line 25
    invoke-interface {v2}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v0, Lvbb;->c:Ltbb;

    .line 34
    .line 35
    invoke-interface {v3}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    add-float/2addr v2, v3

    .line 45
    iget-object v3, v0, Lvbb;->c0:Lqs3;

    .line 46
    .line 47
    iget v4, v3, Lqs3;->n:F

    .line 48
    .line 49
    add-float/2addr v2, v4

    .line 50
    iput v2, v0, Lvbb;->g0:F

    .line 51
    .line 52
    iget v2, v3, Lqs3;->r:F

    .line 53
    .line 54
    iput v2, v0, Lvbb;->d0:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, v0, Lvbb;->e0:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v0, Lvbb;->f0:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v0, Lvbb;->c:Ltbb;

    .line 66
    .line 67
    invoke-interface {v2}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, v0, Lvbb;->c:Ltbb;

    .line 76
    .line 77
    invoke-interface {v3}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    add-float/2addr v2, v3

    .line 87
    const/high16 v3, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-static {v3}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    add-float/2addr v2, v3

    .line 95
    iput v2, v0, Lvbb;->g0:F

    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lvbb;->s:Z

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-boolean v2, v0, Lvbb;->w:Z

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    iget-object v2, v0, Lvbb;->x:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    iget-boolean v2, v0, Lvbb;->y:Z

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    move v2, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move v2, v4

    .line 124
    :goto_1
    iget-object v5, v0, Lvbb;->V:Lln;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v8, v7

    .line 133
    :goto_2
    invoke-virtual {v5, v4, v8}, Lln;->f(ZF)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v8, v0, Lvbb;->W:Lln;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move v9, v7

    .line 145
    :goto_3
    invoke-virtual {v8, v4, v9}, Lln;->f(ZF)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iget-object v9, v0, Lvbb;->h0:Lln;

    .line 150
    .line 151
    iget v10, v0, Lvbb;->g0:F

    .line 152
    .line 153
    invoke-virtual {v9, v4, v10}, Lln;->f(ZF)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    cmpg-float v10, v5, v7

    .line 158
    .line 159
    if-gtz v10, :cond_5

    .line 160
    .line 161
    cmpg-float v8, v8, v7

    .line 162
    .line 163
    if-gtz v8, :cond_5

    .line 164
    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    iget-object v2, v0, Lvbb;->d:Ldqa;

    .line 168
    .line 169
    const/16 v8, 0x8

    .line 170
    .line 171
    invoke-virtual {v2, v8}, Ldqa;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object v2, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lvbb;->e:Lqw3;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-float v2, v2

    .line 186
    iget-object v8, v0, Lvbb;->e:Lqw3;

    .line 187
    .line 188
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    iget-object v10, v0, Lvbb;->x:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-nez v10, :cond_6

    .line 195
    .line 196
    move v10, v4

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    :goto_4
    const/high16 v11, 0x42300000    # 44.0f

    .line 203
    .line 204
    invoke-static {v11, v10, v8}, Lkx8;->y(FII)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    int-to-float v8, v8

    .line 209
    iget-object v10, v0, Lvbb;->j0:Lln;

    .line 210
    .line 211
    iget v11, v10, Lln;->c:F

    .line 212
    .line 213
    cmpg-float v12, v11, v7

    .line 214
    .line 215
    if-gtz v12, :cond_7

    .line 216
    .line 217
    move v12, v3

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move v12, v4

    .line 220
    :goto_5
    sub-float v13, v8, v2

    .line 221
    .line 222
    cmpg-float v14, v13, v7

    .line 223
    .line 224
    if-lez v14, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10, v12, v13}, Lln;->f(ZF)F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    :cond_8
    iget-object v10, v0, Lvbb;->i0:Lln;

    .line 231
    .line 232
    add-float/2addr v2, v8

    .line 233
    const/high16 v8, 0x40000000    # 2.0f

    .line 234
    .line 235
    div-float/2addr v2, v8

    .line 236
    invoke-virtual {v10, v12, v2}, Lln;->f(ZF)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iget-object v10, v0, Lvbb;->c:Ltbb;

    .line 241
    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    invoke-interface {v10}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-eqz v10, :cond_a

    .line 249
    .line 250
    iget v10, v0, Lvbb;->h:I

    .line 251
    .line 252
    if-nez v10, :cond_9

    .line 253
    .line 254
    iget-object v10, v0, Lvbb;->d:Ldqa;

    .line 255
    .line 256
    iget-object v12, v0, Lvbb;->c:Ltbb;

    .line 257
    .line 258
    invoke-interface {v12}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    neg-int v12, v12

    .line 267
    iget-object v13, v0, Lvbb;->c:Ltbb;

    .line 268
    .line 269
    invoke-interface {v13}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    sub-int/2addr v12, v13

    .line 278
    int-to-float v12, v12

    .line 279
    iget v13, v0, Lvbb;->d0:F

    .line 280
    .line 281
    add-float/2addr v12, v13

    .line 282
    const/high16 v13, 0x40a00000    # 5.0f

    .line 283
    .line 284
    invoke-static {v13}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    int-to-float v13, v13

    .line 289
    add-float/2addr v12, v13

    .line 290
    iget-object v13, v0, Lvbb;->c:Ltbb;

    .line 291
    .line 292
    invoke-interface {v13}, Ltbb;->getEditFieldBottomOffset()F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    sub-float/2addr v12, v13

    .line 297
    invoke-virtual {v10, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_9
    if-ne v10, v3, :cond_a

    .line 302
    .line 303
    iget-object v10, v0, Lvbb;->d:Ldqa;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    neg-int v12, v12

    .line 310
    iget-object v13, v0, Lvbb;->c:Ltbb;

    .line 311
    .line 312
    invoke-interface {v13}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    sub-int/2addr v12, v13

    .line 321
    int-to-float v12, v12

    .line 322
    iget v13, v0, Lvbb;->d0:F

    .line 323
    .line 324
    add-float/2addr v12, v13

    .line 325
    const/high16 v13, 0x41a00000    # 20.0f

    .line 326
    .line 327
    invoke-static {v13}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    int-to-float v13, v13

    .line 332
    add-float/2addr v12, v13

    .line 333
    iget-object v13, v0, Lvbb;->d:Ldqa;

    .line 334
    .line 335
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    int-to-float v13, v13

    .line 340
    add-float/2addr v12, v13

    .line 341
    iget-object v13, v0, Lvbb;->c:Ltbb;

    .line 342
    .line 343
    invoke-interface {v13}, Ltbb;->getEditFieldBottomOffset()F

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    sub-float/2addr v12, v13

    .line 348
    invoke-virtual {v10, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_6
    iget v10, v0, Lvbb;->g0:F

    .line 352
    .line 353
    const/high16 v12, 0x40800000    # 4.0f

    .line 354
    .line 355
    div-float v12, v11, v12

    .line 356
    .line 357
    div-float/2addr v11, v8

    .line 358
    const/high16 v13, 0x42840000    # 66.0f

    .line 359
    .line 360
    invoke-static {v13}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    int-to-float v14, v14

    .line 365
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    sub-float/2addr v10, v14

    .line 374
    iget-object v14, v0, Lvbb;->e:Lqw3;

    .line 375
    .line 376
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    int-to-float v14, v14

    .line 381
    sub-float/2addr v10, v14

    .line 382
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    float-to-int v10, v10

    .line 387
    iget-object v14, v0, Lvbb;->e:Lqw3;

    .line 388
    .line 389
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-eq v14, v10, :cond_b

    .line 394
    .line 395
    iget-object v14, v0, Lvbb;->e:Lqw3;

    .line 396
    .line 397
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    sub-int/2addr v14, v10

    .line 402
    iget-object v15, v0, Lvbb;->e:Lqw3;

    .line 403
    .line 404
    invoke-virtual {v15, v10, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 405
    .line 406
    .line 407
    iget-object v15, v0, Lvbb;->e:Lqw3;

    .line 408
    .line 409
    invoke-virtual {v15, v14, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 410
    .line 411
    .line 412
    :cond_b
    invoke-static {v13}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    int-to-float v13, v13

    .line 417
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    sub-float v12, v9, v12

    .line 426
    .line 427
    iget-object v13, v0, Lvbb;->e:Lqw3;

    .line 428
    .line 429
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    int-to-float v13, v13

    .line 434
    sub-float/2addr v12, v13

    .line 435
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    float-to-int v12, v12

    .line 440
    iget-object v13, v0, Lvbb;->e:Lqw3;

    .line 441
    .line 442
    sub-int/2addr v12, v10

    .line 443
    int-to-float v10, v12

    .line 444
    invoke-virtual {v13, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 445
    .line 446
    .line 447
    sub-float v10, v2, v11

    .line 448
    .line 449
    iget-object v12, v0, Lvbb;->e:Lqw3;

    .line 450
    .line 451
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    int-to-float v12, v12

    .line 456
    add-float/2addr v10, v12

    .line 457
    iget-object v12, v0, Lvbb;->e:Lqw3;

    .line 458
    .line 459
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    add-float/2addr v12, v10

    .line 464
    iget-object v10, v0, Lvbb;->e:Lqw3;

    .line 465
    .line 466
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    int-to-float v10, v10

    .line 471
    iget-object v13, v0, Lvbb;->e:Lqw3;

    .line 472
    .line 473
    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    add-float/2addr v13, v10

    .line 478
    iget-object v10, v0, Lvbb;->e:Lqw3;

    .line 479
    .line 480
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    int-to-float v10, v10

    .line 485
    add-float/2addr v13, v10

    .line 486
    iget v10, v0, Lvbb;->h:I

    .line 487
    .line 488
    const v14, 0x40d51eb8    # 6.66f

    .line 489
    .line 490
    .line 491
    if-nez v10, :cond_c

    .line 492
    .line 493
    move v10, v4

    .line 494
    goto :goto_7

    .line 495
    :cond_c
    invoke-static {v14}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    :goto_7
    int-to-float v10, v10

    .line 500
    add-float/2addr v13, v10

    .line 501
    add-float/2addr v2, v11

    .line 502
    iget-object v10, v0, Lvbb;->e:Lqw3;

    .line 503
    .line 504
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    int-to-float v10, v10

    .line 509
    add-float/2addr v2, v10

    .line 510
    iget-object v10, v0, Lvbb;->e:Lqw3;

    .line 511
    .line 512
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    add-float/2addr v10, v2

    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    iget-object v15, v0, Lvbb;->d:Ldqa;

    .line 522
    .line 523
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    sub-int/2addr v2, v15

    .line 528
    int-to-float v2, v2

    .line 529
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iget-object v10, v0, Lvbb;->e:Lqw3;

    .line 534
    .line 535
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    int-to-float v10, v10

    .line 540
    iget-object v15, v0, Lvbb;->e:Lqw3;

    .line 541
    .line 542
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    add-float/2addr v15, v10

    .line 547
    iget v10, v0, Lvbb;->h:I

    .line 548
    .line 549
    if-nez v10, :cond_d

    .line 550
    .line 551
    invoke-static {v14}, Lgm;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    :cond_d
    int-to-float v4, v4

    .line 556
    sub-float/2addr v15, v4

    .line 557
    const/high16 v4, 0x41100000    # 9.0f

    .line 558
    .line 559
    invoke-static {v4}, Lgm;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    int-to-float v4, v4

    .line 564
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    mul-float/2addr v4, v8

    .line 569
    iget v10, v0, Lvbb;->h:I

    .line 570
    .line 571
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 572
    .line 573
    const/high16 v16, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 576
    .line 577
    const v17, 0x410a8f5c    # 8.66f

    .line 578
    .line 579
    .line 580
    move/from16 v18, v8

    .line 581
    .line 582
    const/high16 v8, 0x42b40000    # 90.0f

    .line 583
    .line 584
    if-nez v10, :cond_e

    .line 585
    .line 586
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 587
    .line 588
    move/from16 v19, v14

    .line 589
    .line 590
    sub-float v14, v15, v4

    .line 591
    .line 592
    add-float v3, v12, v4

    .line 593
    .line 594
    invoke-virtual {v10, v12, v14, v3, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 595
    .line 596
    .line 597
    iget-object v7, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 598
    .line 599
    invoke-virtual {v7, v10, v8, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 600
    .line 601
    .line 602
    add-float v7, v13, v4

    .line 603
    .line 604
    invoke-virtual {v10, v12, v13, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 605
    .line 606
    .line 607
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 608
    .line 609
    invoke-virtual {v3, v10, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 610
    .line 611
    .line 612
    sub-float v3, v2, v4

    .line 613
    .line 614
    invoke-virtual {v10, v3, v13, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 615
    .line 616
    .line 617
    iget-object v4, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 618
    .line 619
    invoke-virtual {v4, v10, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v3, v14, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 623
    .line 624
    .line 625
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    invoke-virtual {v3, v10, v4, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 629
    .line 630
    .line 631
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 632
    .line 633
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    int-to-float v4, v4

    .line 638
    add-float/2addr v4, v9

    .line 639
    invoke-virtual {v3, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 643
    .line 644
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    int-to-float v4, v4

    .line 649
    add-float/2addr v4, v15

    .line 650
    invoke-virtual {v3, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 651
    .line 652
    .line 653
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 654
    .line 655
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    int-to-float v4, v4

    .line 660
    sub-float v4, v9, v4

    .line 661
    .line 662
    invoke-virtual {v3, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_e
    move/from16 v19, v14

    .line 667
    .line 668
    if-ne v10, v3, :cond_f

    .line 669
    .line 670
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 671
    .line 672
    sub-float v7, v2, v4

    .line 673
    .line 674
    add-float v10, v13, v4

    .line 675
    .line 676
    invoke-virtual {v3, v7, v13, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 677
    .line 678
    .line 679
    iget-object v14, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 680
    .line 681
    invoke-virtual {v14, v3, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 682
    .line 683
    .line 684
    sub-float v11, v15, v4

    .line 685
    .line 686
    invoke-virtual {v3, v7, v11, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 687
    .line 688
    .line 689
    iget-object v7, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-virtual {v7, v3, v14, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 693
    .line 694
    .line 695
    add-float/2addr v4, v12

    .line 696
    invoke-virtual {v3, v12, v11, v4, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 697
    .line 698
    .line 699
    iget-object v7, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 700
    .line 701
    invoke-virtual {v7, v3, v8, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v12, v13, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 705
    .line 706
    .line 707
    iget-object v4, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 708
    .line 709
    invoke-virtual {v4, v3, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 710
    .line 711
    .line 712
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 713
    .line 714
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    int-to-float v4, v4

    .line 719
    sub-float v4, v9, v4

    .line 720
    .line 721
    invoke-virtual {v3, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 722
    .line 723
    .line 724
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 725
    .line 726
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    int-to-float v4, v4

    .line 731
    sub-float v4, v13, v4

    .line 732
    .line 733
    invoke-virtual {v3, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 734
    .line 735
    .line 736
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 737
    .line 738
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    int-to-float v4, v4

    .line 743
    add-float/2addr v4, v9

    .line 744
    invoke-virtual {v3, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 745
    .line 746
    .line 747
    :cond_f
    :goto_8
    iget-object v3, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 748
    .line 749
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 750
    .line 751
    .line 752
    iget-object v3, v0, Lvbb;->U:Landroid/graphics/Paint;

    .line 753
    .line 754
    if-nez v3, :cond_10

    .line 755
    .line 756
    new-instance v3, Landroid/graphics/Paint;

    .line 757
    .line 758
    const/4 v4, 0x1

    .line 759
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 760
    .line 761
    .line 762
    iput-object v3, v0, Lvbb;->U:Landroid/graphics/Paint;

    .line 763
    .line 764
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 765
    .line 766
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    int-to-float v6, v6

    .line 771
    invoke-direct {v4, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 775
    .line 776
    .line 777
    iget-object v3, v0, Lvbb;->U:Landroid/graphics/Paint;

    .line 778
    .line 779
    const v4, 0x408a8f5c    # 4.33f

    .line 780
    .line 781
    .line 782
    invoke-static {v4}, Lgm;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    int-to-float v4, v4

    .line 787
    const v6, 0x3eaaaaab

    .line 788
    .line 789
    .line 790
    invoke-static {v6}, Lgm;->M(F)I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    int-to-float v6, v6

    .line 795
    const/high16 v7, 0x33000000

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    invoke-virtual {v3, v4, v14, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v0, Lvbb;->U:Landroid/graphics/Paint;

    .line 802
    .line 803
    sget v4, Lw7e;->nf:I

    .line 804
    .line 805
    iget-object v6, v0, Lvbb;->b:Ls7e;

    .line 806
    .line 807
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 812
    .line 813
    .line 814
    :cond_10
    cmpg-float v3, v5, v16

    .line 815
    .line 816
    if-gez v3, :cond_12

    .line 817
    .line 818
    iget-object v3, v0, Lvbb;->T:Landroid/graphics/Path;

    .line 819
    .line 820
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 821
    .line 822
    .line 823
    iget v3, v0, Lvbb;->h:I

    .line 824
    .line 825
    if-nez v3, :cond_11

    .line 826
    .line 827
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    int-to-float v3, v3

    .line 832
    add-float/2addr v3, v15

    .line 833
    goto :goto_9

    .line 834
    :cond_11
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    int-to-float v3, v3

    .line 839
    sub-float v3, v13, v3

    .line 840
    .line 841
    :goto_9
    sub-float v4, v9, v12

    .line 842
    .line 843
    float-to-double v6, v4

    .line 844
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 845
    .line 846
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 847
    .line 848
    .line 849
    move-result-wide v16

    .line 850
    sub-float v4, v3, v13

    .line 851
    .line 852
    float-to-double v12, v4

    .line 853
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 854
    .line 855
    .line 856
    move-result-wide v18

    .line 857
    add-double v10, v18, v16

    .line 858
    .line 859
    sub-float v2, v9, v2

    .line 860
    .line 861
    move v8, v5

    .line 862
    float-to-double v4, v2

    .line 863
    move v2, v15

    .line 864
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 865
    .line 866
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 867
    .line 868
    .line 869
    move-result-wide v16

    .line 870
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 871
    .line 872
    .line 873
    move-result-wide v12

    .line 874
    add-double v12, v12, v16

    .line 875
    .line 876
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 877
    .line 878
    .line 879
    move-result-wide v10

    .line 880
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 881
    .line 882
    .line 883
    move-result-wide v6

    .line 884
    sub-float v2, v3, v2

    .line 885
    .line 886
    float-to-double v12, v2

    .line 887
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 888
    .line 889
    .line 890
    move-result-wide v16

    .line 891
    add-double v6, v16, v6

    .line 892
    .line 893
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 894
    .line 895
    .line 896
    move-result-wide v4

    .line 897
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 898
    .line 899
    .line 900
    move-result-wide v12

    .line 901
    add-double/2addr v12, v4

    .line 902
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 903
    .line 904
    .line 905
    move-result-wide v4

    .line 906
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 907
    .line 908
    .line 909
    move-result-wide v4

    .line 910
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 911
    .line 912
    .line 913
    move-result-wide v4

    .line 914
    double-to-float v2, v4

    .line 915
    iget-object v4, v0, Lvbb;->T:Landroid/graphics/Path;

    .line 916
    .line 917
    mul-float/2addr v2, v8

    .line 918
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 919
    .line 920
    invoke-virtual {v4, v9, v3, v2, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 924
    .line 925
    .line 926
    iget-object v2, v0, Lvbb;->T:Landroid/graphics/Path;

    .line 927
    .line 928
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    int-to-float v4, v2

    .line 936
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    int-to-float v5, v2

    .line 941
    const/high16 v2, 0x437f0000    # 255.0f

    .line 942
    .line 943
    mul-float/2addr v2, v8

    .line 944
    float-to-int v6, v2

    .line 945
    const/16 v7, 0x1f

    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    const/4 v3, 0x0

    .line 949
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 950
    .line 951
    .line 952
    :cond_12
    iget-object v2, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 953
    .line 954
    iget-object v3, v0, Lvbb;->U:Landroid/graphics/Paint;

    .line 955
    .line 956
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 960
    .line 961
    .line 962
    iget-object v0, v0, Lvbb;->S:Landroid/graphics/Path;

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 965
    .line 966
    .line 967
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->L2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvbb;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lvbb;->e()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget p2, Lxm7;->r4:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lvbb;->e:Lqw3;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget-object p2, p0, Lvbb;->e:Lqw3;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ge p1, p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lvbb;->e:Lqw3;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvbb;->e:Lqw3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v1, p0, Lvbb;->j0:Lln;

    .line 11
    .line 12
    iget v1, v1, Lln;->c:F

    .line 13
    .line 14
    iget-object v2, p0, Lvbb;->i0:Lln;

    .line 15
    .line 16
    iget v2, v2, Lln;->c:F

    .line 17
    .line 18
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, v4

    .line 23
    sub-float v4, v2, v1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    add-float/2addr v4, v0

    .line 31
    iget-object v0, p0, Lvbb;->e:Lqw3;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-float/2addr v0, v4

    .line 38
    iget-object v4, p0, Lvbb;->e:Lqw3;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lvbb;->e:Lqw3;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v4

    .line 51
    int-to-float v4, v5

    .line 52
    add-float/2addr v2, v1

    .line 53
    iget-object v1, p0, Lvbb;->e:Lqw3;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    add-float/2addr v2, v1

    .line 61
    iget-object v1, p0, Lvbb;->e:Lqw3;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-float/2addr v1, v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v5, p0, Lvbb;->d:Ldqa;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v2, v5

    .line 79
    int-to-float v2, v2

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, p0, Lvbb;->e:Lqw3;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {v3, v0, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lvbb;->d:Ldqa;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lvbb;->d:Ldqa;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lvbb;->s:Z

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return p0

    .line 140
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvbb;->L:Lt7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lt7b;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, v1}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvbb;->L:Lt7b;

    .line 15
    .line 16
    const-wide/16 v1, 0x10

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvbb;->L:Lt7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvbb;->L:Lt7b;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lvbb;->s:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lvbb;->w:Z

    .line 16
    .line 17
    iget-object p0, p0, Lvbb;->d:Ldqa;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final synthetic g(Ltx8;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p0, Lvbb;->e:Lqw3;

    .line 6
    .line 7
    invoke-direct {p0}, Lvbb;->getPreviewDelegate()Lzt2;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v5, p0, Lvbb;->b:Ls7e;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v1, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public getDelegate()Ltbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lvbb;->c:Ltbb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lvbb;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final isShown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvbb;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvbb;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->L2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvbb;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->L2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDelegate(Ltbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvbb;->c:Ltbb;

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvbb;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvbb;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvbb;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvbb;->U:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lvbb;->b:Ls7e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v2, Lw7e;->nf:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lw7e;->nf:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lvbb;->J:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lvbb;->K:I

    .line 27
    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    iput v0, p0, Lvbb;->K:I

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lvbb;->J:Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    :cond_2
    sget-object v0, Lw7e;->y4:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lvbb;->J:Landroid/graphics/PorterDuffColorFilter;

    .line 50
    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    sget-object v0, Lw7e;->y4:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object v0, Lw7e;->z4:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lvbb;->J:Landroid/graphics/PorterDuffColorFilter;

    .line 67
    .line 68
    if-eq v0, v1, :cond_4

    .line 69
    .line 70
    sget-object v0, Lw7e;->z4:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p0, p0, Lvbb;->d:Ldqa;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
