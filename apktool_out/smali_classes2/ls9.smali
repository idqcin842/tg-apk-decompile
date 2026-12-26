.class public abstract Lls9;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public E:I

.field public final F:Lsm;

.field public final G:Landroid/graphics/RectF;

.field public final H:F

.field public final I:Landroid/graphics/Paint;

.field public J:I

.field public K:I

.field public final L:Landroid/graphics/drawable/GradientDrawable;

.field public final M:I

.field public N:I

.field public O:I

.field public final P:Lckb;

.field public final Q:Z

.field public final R:Landroid/util/SparseArray;

.field public final S:Landroid/util/SparseArray;

.field public T:Z

.field public U:I

.field public V:I

.field public W:F

.field public a:I

.field public a0:F

.field public b:Lks9;

.field public b0:F

.field public final c:Landroid/widget/LinearLayout$LayoutParams;

.field public c0:Z

.field public final d:Landroid/widget/LinearLayout$LayoutParams;

.field public d0:F

.field public final e:Lukb;

.field public e0:F

.field public f:Ljs9;

.field public final f0:Lis9;

.field public g0:Z

.field public h:Ljava/util/HashMap;

.field public h0:Z

.field public i0:Landroid/animation/ValueAnimator;

.field public j0:F

.field public final k0:F

.field public final l0:F

.field public m0:F

.field public n:Ljava/util/HashMap;

.field public n0:I

.field public final o0:Landroid/graphics/Paint;

.field public p0:Z

.field public final q0:Lsm;

.field public final r:Landroid/util/SparseArray;

.field public r0:Z

.field public s:Landroid/view/View;

.field public s0:J

.field public final t0:Lis9;

.field public w:F

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lls9;->a:I

    .line 6
    .line 7
    sget-object v1, Lks9;->a:Lks9;

    .line 8
    .line 9
    iput-object v1, p0, Lls9;->b:Lks9;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lls9;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lls9;->n:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lls9;->r:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v1, Lsm;

    .line 33
    .line 34
    sget-object v2, Ld03;->h:Ld03;

    .line 35
    .line 36
    const-wide/16 v3, 0x15e

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, p0, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lls9;->F:Lsm;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lls9;->G:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/high16 v1, 0x1a000000

    .line 55
    .line 56
    iput v1, p0, Lls9;->J:I

    .line 57
    .line 58
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lls9;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    const/high16 v1, 0x42040000    # 33.0f

    .line 66
    .line 67
    invoke-static {v1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iput v5, p0, Lls9;->M:I

    .line 72
    .line 73
    const/high16 v5, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v5}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, p0, Lls9;->N:I

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    iput v5, p0, Lls9;->O:I

    .line 83
    .line 84
    new-instance v6, Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v6, p0, Lls9;->R:Landroid/util/SparseArray;

    .line 90
    .line 91
    new-instance v6, Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Lls9;->S:Landroid/util/SparseArray;

    .line 97
    .line 98
    new-instance v6, Lis9;

    .line 99
    .line 100
    invoke-direct {v6, p0, v5}, Lis9;-><init>(Lls9;B)V

    .line 101
    .line 102
    .line 103
    iput-object v6, p0, Lls9;->f0:Lis9;

    .line 104
    .line 105
    iput-boolean v5, p0, Lls9;->g0:Z

    .line 106
    .line 107
    const/high16 v6, 0x42800000    # 64.0f

    .line 108
    .line 109
    invoke-static {v6}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    iput v6, p0, Lls9;->k0:F

    .line 115
    .line 116
    invoke-static {v1}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    iput v6, p0, Lls9;->l0:F

    .line 122
    .line 123
    const/4 v6, -0x1

    .line 124
    iput v6, p0, Lls9;->n0:I

    .line 125
    .line 126
    new-instance v7, Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v7, p0, Lls9;->o0:Landroid/graphics/Paint;

    .line 132
    .line 133
    iput-boolean v0, p0, Lls9;->p0:Z

    .line 134
    .line 135
    new-instance v7, Lsm;

    .line 136
    .line 137
    invoke-direct {v7, v3, v4, p0, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 138
    .line 139
    .line 140
    iput-object v7, p0, Lls9;->q0:Lsm;

    .line 141
    .line 142
    new-instance v2, Lis9;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0}, Lis9;-><init>(Lls9;B)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lls9;->t0:Lis9;

    .line 148
    .line 149
    iput-object p1, p0, Lls9;->P:Lckb;

    .line 150
    .line 151
    iput-boolean p3, p0, Lls9;->Q:Z

    .line 152
    .line 153
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    int-to-float p1, p1

    .line 162
    iput p1, p0, Lls9;->H:F

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lukb;

    .line 174
    .line 175
    const/16 p3, 0xf

    .line 176
    .line 177
    invoke-direct {p1, p3, p2, p0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lls9;->e:Lukb;

    .line 181
    .line 182
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    .line 184
    .line 185
    const/high16 p2, 0x41180000    # 9.5f

    .line 186
    .line 187
    invoke-static {p2}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    invoke-static {p2}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {p1, p3, v5, p2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    const/16 p3, 0x10

    .line 201
    .line 202
    invoke-direct {p2, v6, v6, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lls9;->I:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    invoke-static {v1}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-direct {p1, p2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lls9;->c:Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    const/high16 p2, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-direct {p1, v5, v6, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lls9;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    return-void
.end method

.method public static bridge synthetic a(Lls9;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lls9;->getTabSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getTabSize()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lls9;->h0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x42800000    # 64.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p0, 0x42040000    # 33.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final b(ILandroid/graphics/drawable/Drawable;)Landroid/widget/FrameLayout;
    .locals 6

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lls9;->y:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lls9;->y:I

    .line 12
    .line 13
    iget-object v1, p0, Lls9;->n:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, v0}, Lls9;->g(Ljava/lang/String;Landroid/widget/FrameLayout;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x11

    .line 56
    .line 57
    const/16 v5, 0x18

    .line 58
    .line 59
    invoke-static {v5, v5, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v1, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lgs9;

    .line 70
    .line 71
    invoke-direct {p2, p0, v2}, Lgs9;-><init>(Lls9;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lls9;->e:Lukb;

    .line 78
    .line 79
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const p2, 0x7f0900cf

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, p2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lls9;->E:I

    .line 93
    .line 94
    if-ne v0, p2, :cond_1

    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lls9;->h:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public final c(ILandroid/graphics/drawable/Drawable;)Le0b;
    .locals 5

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lls9;->y:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lls9;->y:I

    .line 12
    .line 13
    iget-object v1, p0, Lls9;->n:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Le0b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, v1, v0}, Lls9;->g(Ljava/lang/String;Landroid/widget/FrameLayout;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Le0b;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, v3, v2}, Le0b;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Le0b;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lgs9;

    .line 46
    .line 47
    invoke-direct {p2, p0, v2}, Lgs9;-><init>(Lls9;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Lls9;->g0:Z

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Le0b;->setExpanded(Z)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lls9;->j0:F

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Le0b;->a(F)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lls9;->e:Lukb;

    .line 64
    .line 65
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p2, 0x0

    .line 69
    iput-boolean p2, v1, Le0b;->d:Z

    .line 70
    .line 71
    const v3, 0x7f0900cf

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lls9;->E:I

    .line 82
    .line 83
    if-eq v0, v3, :cond_1

    .line 84
    .line 85
    move v2, p2

    .line 86
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lls9;->h:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final cancelLongPress()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->cancelLongPress()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lls9;->c0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lls9;->f0:Lis9;

    .line 8
    .line 9
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lls9;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object v0, p0, Lls9;->n:Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lls9;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v0, p0, Lls9;->r:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lls9;->y:I

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/transition/AutoTransition;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/transition/AutoTransition;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0xfa

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lfa8;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lfa8;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lls9;->e:Lukb;

    .line 45
    .line 46
    invoke-static {p0, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lls9;->l0:F

    .line 4
    .line 5
    iget v2, v0, Lls9;->k0:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v2, v0, Lls9;->m0:F

    .line 9
    .line 10
    iget v3, v0, Lls9;->j0:F

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v3, v4, v3

    .line 15
    .line 16
    mul-float/2addr v3, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    move v5, v2

    .line 19
    :goto_0
    iget-object v6, v0, Lls9;->e:Lukb;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-ge v5, v7, :cond_4

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    instance-of v7, v7, Le0b;

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Le0b;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    int-to-float v7, v7

    .line 47
    iget v9, v6, Le0b;->E:F

    .line 48
    .line 49
    cmpl-float v7, v7, v9

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iget-boolean v7, v6, Le0b;->F:Z

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-float v7, v7

    .line 62
    sub-float/2addr v9, v7

    .line 63
    iput v9, v6, Le0b;->b:F

    .line 64
    .line 65
    iget-object v7, v6, Le0b;->y:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/animation/Animator;->removeAllListeners()V

    .line 70
    .line 71
    .line 72
    iget-object v7, v6, Le0b;->y:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget v7, v6, Le0b;->b:F

    .line 78
    .line 79
    const/4 v9, 0x2

    .line 80
    new-array v9, v9, [F

    .line 81
    .line 82
    aput v7, v9, v2

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    aput v8, v9, v7

    .line 86
    .line 87
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v6, Le0b;->y:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    new-instance v9, Lkf2;

    .line 94
    .line 95
    invoke-direct {v9, v6, v0, v7}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v6, Le0b;->y:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance v8, Ln98;

    .line 104
    .line 105
    const/16 v9, 0x12

    .line 106
    .line 107
    invoke-direct {v8, v6, v0, v9}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v6, Le0b;->y:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 116
    .line 117
    .line 118
    :cond_1
    iput-boolean v2, v6, Le0b;->F:Z

    .line 119
    .line 120
    iget-boolean v7, v0, Lls9;->h0:Z

    .line 121
    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    int-to-float v7, v5

    .line 125
    mul-float/2addr v7, v1

    .line 126
    iget v8, v0, Lls9;->j0:F

    .line 127
    .line 128
    invoke-static {v4, v8, v7, v3}, Lxf4;->z(FFFF)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget v8, v6, Le0b;->b:F

    .line 133
    .line 134
    add-float/2addr v7, v8

    .line 135
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget v7, v6, Le0b;->b:F

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    iget-boolean v3, v0, Lls9;->h0:Z

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v1, v1

    .line 161
    const/high16 v3, 0x42480000    # 50.0f

    .line 162
    .line 163
    invoke-static {v3}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    iget v5, v0, Lls9;->j0:F

    .line 169
    .line 170
    invoke-static {v4, v5, v3, v1}, Lws6;->z(FFFF)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    :cond_5
    move v13, v1

    .line 175
    iget-boolean v1, v0, Lls9;->p0:Z

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    move v1, v4

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move v1, v8

    .line 182
    :goto_2
    iget-object v3, v0, Lls9;->q0:Lsm;

    .line 183
    .line 184
    invoke-virtual {v3, v2, v1}, Lsm;->e(ZF)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_12

    .line 193
    .line 194
    iget v3, v0, Lls9;->y:I

    .line 195
    .line 196
    if-eqz v3, :cond_12

    .line 197
    .line 198
    iget v3, v0, Lls9;->K:I

    .line 199
    .line 200
    if-ltz v3, :cond_12

    .line 201
    .line 202
    iget v3, v0, Lls9;->E:I

    .line 203
    .line 204
    int-to-float v3, v3

    .line 205
    iget-object v5, v0, Lls9;->F:Lsm;

    .line 206
    .line 207
    invoke-virtual {v5, v2, v3}, Lsm;->e(ZF)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget-object v7, v5, Lsm;->h:Landroid/view/animation/Interpolator;

    .line 212
    .line 213
    float-to-double v9, v3

    .line 214
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    double-to-int v11, v11

    .line 219
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    double-to-int v9, v9

    .line 224
    const/4 v10, 0x0

    .line 225
    if-ltz v11, :cond_7

    .line 226
    .line 227
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-ge v11, v12, :cond_7

    .line 232
    .line 233
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    move-object v12, v10

    .line 239
    :goto_3
    if-ltz v9, :cond_8

    .line 240
    .line 241
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-ge v9, v14, :cond_8

    .line 246
    .line 247
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    :cond_8
    const/high16 v9, 0x40000000    # 2.0f

    .line 252
    .line 253
    div-float v14, v13, v9

    .line 254
    .line 255
    const/high16 v15, 0x42800000    # 64.0f

    .line 256
    .line 257
    const/high16 v16, 0x42040000    # 33.0f

    .line 258
    .line 259
    if-eqz v12, :cond_c

    .line 260
    .line 261
    if-eqz v10, :cond_b

    .line 262
    .line 263
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    int-to-float v8, v8

    .line 268
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    add-float v17, v17, v8

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    move/from16 v18, v9

    .line 279
    .line 280
    invoke-static {v15}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    move/from16 v19, v15

    .line 285
    .line 286
    iget v15, v0, Lls9;->j0:F

    .line 287
    .line 288
    invoke-static {v15, v8, v9}, Lnl;->X1(FII)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    int-to-float v8, v8

    .line 293
    div-float v8, v8, v18

    .line 294
    .line 295
    add-float v8, v8, v17

    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    int-to-float v9, v9

    .line 302
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    add-float/2addr v15, v9

    .line 307
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    iget v2, v0, Lls9;->j0:F

    .line 316
    .line 317
    invoke-static {v2, v9, v4}, Lnl;->X1(FII)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-float v2, v2

    .line 322
    div-float v2, v2, v18

    .line 323
    .line 324
    add-float/2addr v2, v15

    .line 325
    int-to-float v4, v11

    .line 326
    sub-float/2addr v3, v4

    .line 327
    invoke-static {v8, v2, v3}, Lnl;->U1(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    instance-of v4, v12, Le0b;

    .line 332
    .line 333
    if-eqz v4, :cond_9

    .line 334
    .line 335
    check-cast v12, Le0b;

    .line 336
    .line 337
    invoke-virtual {v12}, Le0b;->getTextWidth()F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    goto :goto_4

    .line 342
    :cond_9
    const/4 v4, 0x0

    .line 343
    :goto_4
    instance-of v8, v10, Le0b;

    .line 344
    .line 345
    if-eqz v8, :cond_a

    .line 346
    .line 347
    check-cast v10, Le0b;

    .line 348
    .line 349
    invoke-virtual {v10}, Le0b;->getTextWidth()F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    goto :goto_5

    .line 354
    :cond_a
    const/4 v8, 0x0

    .line 355
    :goto_5
    invoke-static {v4, v8, v3}, Lnl;->U1(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    goto :goto_6

    .line 360
    :cond_b
    move/from16 v18, v9

    .line 361
    .line 362
    move/from16 v19, v15

    .line 363
    .line 364
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-float v2, v2

    .line 369
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    add-float/2addr v3, v2

    .line 374
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iget v8, v0, Lls9;->j0:F

    .line 383
    .line 384
    invoke-static {v8, v2, v4}, Lnl;->X1(FII)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    int-to-float v2, v2

    .line 389
    div-float v2, v2, v18

    .line 390
    .line 391
    add-float/2addr v2, v3

    .line 392
    instance-of v3, v12, Le0b;

    .line 393
    .line 394
    if-eqz v3, :cond_e

    .line 395
    .line 396
    check-cast v12, Le0b;

    .line 397
    .line 398
    invoke-virtual {v12}, Le0b;->getTextWidth()F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    goto :goto_6

    .line 403
    :cond_c
    move/from16 v18, v9

    .line 404
    .line 405
    move/from16 v19, v15

    .line 406
    .line 407
    if-eqz v10, :cond_d

    .line 408
    .line 409
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    int-to-float v2, v2

    .line 414
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    add-float/2addr v3, v2

    .line 419
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    iget v8, v0, Lls9;->j0:F

    .line 428
    .line 429
    invoke-static {v8, v2, v4}, Lnl;->X1(FII)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    int-to-float v2, v2

    .line 434
    div-float v2, v2, v18

    .line 435
    .line 436
    add-float/2addr v2, v3

    .line 437
    instance-of v3, v10, Le0b;

    .line 438
    .line 439
    if-eqz v3, :cond_e

    .line 440
    .line 441
    check-cast v10, Le0b;

    .line 442
    .line 443
    invoke-virtual {v10}, Le0b;->getTextWidth()F

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    goto :goto_6

    .line 448
    :cond_d
    const/4 v2, 0x0

    .line 449
    :cond_e
    const/4 v8, 0x0

    .line 450
    :goto_6
    const/high16 v3, 0x41f00000    # 30.0f

    .line 451
    .line 452
    invoke-static {v3}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    int-to-float v3, v3

    .line 457
    if-eqz v7, :cond_f

    .line 458
    .line 459
    invoke-virtual {v5}, Lsm;->b()F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-interface {v7, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    goto :goto_7

    .line 468
    :cond_f
    invoke-virtual {v5}, Lsm;->b()F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    :goto_7
    const/high16 v9, 0x3f000000    # 0.5f

    .line 473
    .line 474
    sub-float v4, v9, v4

    .line 475
    .line 476
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    const/high16 v10, 0x3e800000    # 0.25f

    .line 481
    .line 482
    mul-float/2addr v4, v10

    .line 483
    mul-float v4, v4, v18

    .line 484
    .line 485
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 486
    .line 487
    sub-float/2addr v10, v4

    .line 488
    mul-float/2addr v10, v3

    .line 489
    if-eqz v7, :cond_10

    .line 490
    .line 491
    invoke-virtual {v5}, Lsm;->b()F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-interface {v7, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    goto :goto_8

    .line 500
    :cond_10
    invoke-virtual {v5}, Lsm;->b()F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    :goto_8
    sub-float/2addr v9, v4

    .line 505
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    const v5, 0x3dcccccd    # 0.1f

    .line 510
    .line 511
    .line 512
    mul-float/2addr v4, v5

    .line 513
    mul-float v4, v4, v18

    .line 514
    .line 515
    const v5, 0x3f666666    # 0.9f

    .line 516
    .line 517
    .line 518
    add-float/2addr v4, v5

    .line 519
    mul-float/2addr v4, v3

    .line 520
    sget-object v3, Ld03;->i:Ld03;

    .line 521
    .line 522
    iget v5, v0, Lls9;->j0:F

    .line 523
    .line 524
    invoke-virtual {v3, v5}, Ld03;->getInterpolation(F)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    const/high16 v5, 0x41200000    # 10.0f

    .line 529
    .line 530
    invoke-static {v5}, Lnl;->M(F)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-float v5, v5

    .line 535
    add-float/2addr v8, v5

    .line 536
    invoke-static {v10, v8, v3}, Lnl;->U1(FFF)F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    const/high16 v7, 0x41d00000    # 26.0f

    .line 541
    .line 542
    invoke-static {v7}, Lnl;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-static {v3, v8, v7}, Lnl;->X1(FII)I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    int-to-float v7, v7

    .line 552
    add-float/2addr v14, v7

    .line 553
    const v7, 0x3f0ccccd    # 0.55f

    .line 554
    .line 555
    .line 556
    const/high16 v8, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v8, v7, v3}, Lnl;->U1(FFF)F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    mul-float/2addr v3, v4

    .line 563
    div-float v5, v5, v18

    .line 564
    .line 565
    sub-float v4, v2, v5

    .line 566
    .line 567
    div-float v3, v3, v18

    .line 568
    .line 569
    sub-float v7, v14, v3

    .line 570
    .line 571
    add-float/2addr v2, v5

    .line 572
    add-float/2addr v14, v3

    .line 573
    iget-object v3, v0, Lls9;->G:Landroid/graphics/RectF;

    .line 574
    .line 575
    invoke-virtual {v3, v4, v7, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 576
    .line 577
    .line 578
    iget-boolean v2, v0, Lls9;->Q:Z

    .line 579
    .line 580
    iget-object v4, v0, Lls9;->P:Lckb;

    .line 581
    .line 582
    iget-object v5, v0, Lls9;->o0:Landroid/graphics/Paint;

    .line 583
    .line 584
    if-eqz v2, :cond_11

    .line 585
    .line 586
    sget v1, Lgkb;->Ll:I

    .line 587
    .line 588
    invoke-static {v1, v4}, Lgkb;->w0(ILckb;)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    const/16 v2, 0xc

    .line 593
    .line 594
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_11
    sget v2, Lgkb;->Ef:I

    .line 603
    .line 604
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const/16 v4, 0x2e

    .line 609
    .line 610
    invoke-static {v2, v4}, Lfk2;->o(II)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    int-to-float v2, v2

    .line 622
    mul-float/2addr v2, v1

    .line 623
    float-to-int v1, v2

    .line 624
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 625
    .line 626
    .line 627
    :goto_9
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    div-float v1, v1, v18

    .line 632
    .line 633
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    div-float v2, v2, v18

    .line 638
    .line 639
    move-object/from16 v9, p1

    .line 640
    .line 641
    invoke-virtual {v9, v3, v1, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 642
    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_12
    move-object/from16 v9, p1

    .line 646
    .line 647
    :goto_a
    invoke-super/range {p0 .. p1}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_13

    .line 655
    .line 656
    iget v1, v0, Lls9;->y:I

    .line 657
    .line 658
    if-eqz v1, :cond_13

    .line 659
    .line 660
    iget v1, v0, Lls9;->N:I

    .line 661
    .line 662
    if-lez v1, :cond_13

    .line 663
    .line 664
    iget v1, v0, Lls9;->J:I

    .line 665
    .line 666
    iget-object v14, v0, Lls9;->I:Landroid/graphics/Paint;

    .line 667
    .line 668
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 669
    .line 670
    .line 671
    iget v0, v0, Lls9;->N:I

    .line 672
    .line 673
    int-to-float v0, v0

    .line 674
    sub-float v11, v13, v0

    .line 675
    .line 676
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    int-to-float v12, v0

    .line 681
    const/4 v10, 0x0

    .line 682
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 683
    .line 684
    .line 685
    :cond_13
    return-void
.end method

.method public final e(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lls9;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lls9;->e:Lukb;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p1, p0, Le0b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p0, Le0b;

    .line 24
    .line 25
    iget-byte p1, p0, Le0b;->a:B

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Le0b;->d:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lls9;->f0:Lis9;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lls9;->s:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lls9;->c0:Z

    .line 15
    .line 16
    const-wide/16 v3, 0x1f4

    .line 17
    .line 18
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lls9;->a0:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lls9;->b0:F

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lls9;->c0:Z

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v5, p0, Lls9;->a0:F

    .line 50
    .line 51
    sub-float/2addr v0, v5

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v5, p0, Lls9;->H:F

    .line 57
    .line 58
    cmpl-float v0, v0, v5

    .line 59
    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v6, p0, Lls9;->b0:F

    .line 67
    .line 68
    sub-float/2addr v0, v6

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpl-float v0, v0, v5

    .line 74
    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    :cond_1
    iput-boolean v4, p0, Lls9;->c0:Z

    .line 78
    .line 79
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-wide/16 v5, -0x1

    .line 87
    .line 88
    iget-object v7, p0, Lls9;->t0:Lis9;

    .line 89
    .line 90
    iget-object v8, p0, Lls9;->e:Lukb;

    .line 91
    .line 92
    if-ne v0, v3, :cond_c

    .line 93
    .line 94
    iget-object v0, p0, Lls9;->s:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v0, :cond_c

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-float/2addr v1, v0

    .line 108
    invoke-direct {p0}, Lls9;->getTabSize()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr v1, v0

    .line 114
    float-to-double v0, v1

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    double-to-int v0, v0

    .line 120
    sub-int/2addr v0, v2

    .line 121
    iget v1, p0, Lls9;->V:I

    .line 122
    .line 123
    if-eq v0, v1, :cond_4

    .line 124
    .line 125
    if-ge v0, v1, :cond_3

    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0, v0}, Lls9;->e(I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    iget v1, p0, Lls9;->V:I

    .line 134
    .line 135
    if-eq v0, v1, :cond_4

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lls9;->e(I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    iget v1, p0, Lls9;->V:I

    .line 147
    .line 148
    if-eq v0, v1, :cond_4

    .line 149
    .line 150
    add-int/lit8 v0, v0, -0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget v1, p0, Lls9;->V:I

    .line 154
    .line 155
    if-eq v1, v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lls9;->e(I)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    move v1, v4

    .line 164
    :goto_2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ge v1, v3, :cond_6

    .line 169
    .line 170
    iget v3, p0, Lls9;->V:I

    .line 171
    .line 172
    if-eq v1, v3, :cond_5

    .line 173
    .line 174
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Le0b;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    int-to-float v9, v9

    .line 185
    iput v9, v3, Le0b;->E:F

    .line 186
    .line 187
    iput-boolean v2, v3, Le0b;->F:Z

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget v1, p0, Lls9;->W:F

    .line 196
    .line 197
    iget v3, p0, Lls9;->V:I

    .line 198
    .line 199
    sub-int v3, v0, v3

    .line 200
    .line 201
    invoke-direct {p0}, Lls9;->getTabSize()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    mul-int/2addr v3, v9

    .line 206
    int-to-float v3, v3

    .line 207
    add-float/2addr v1, v3

    .line 208
    iput v1, p0, Lls9;->W:F

    .line 209
    .line 210
    iput v0, p0, Lls9;->V:I

    .line 211
    .line 212
    iget-object v0, p0, Lls9;->s:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lls9;->s:Landroid/view/View;

    .line 218
    .line 219
    iget v1, p0, Lls9;->V:I

    .line 220
    .line 221
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget v0, p0, Lls9;->a0:F

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    sub-float/2addr v0, v1

    .line 234
    iput v0, p0, Lls9;->e0:F

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object v0, p0, Lls9;->s:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    int-to-float v0, v0

    .line 247
    const/high16 v1, 0x40000000    # 2.0f

    .line 248
    .line 249
    div-float/2addr v0, v1

    .line 250
    cmpg-float v0, p1, v0

    .line 251
    .line 252
    const-wide/16 v9, 0x10

    .line 253
    .line 254
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    if-gez v0, :cond_9

    .line 257
    .line 258
    iput-boolean v4, p0, Lls9;->r0:Z

    .line 259
    .line 260
    iget-wide v0, p0, Lls9;->s0:J

    .line 261
    .line 262
    cmp-long p1, v0, v11

    .line 263
    .line 264
    if-gtz p1, :cond_8

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    iput-wide v0, p0, Lls9;->s0:J

    .line 271
    .line 272
    :cond_8
    invoke-static {v7, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-float v0, v0

    .line 281
    iget-object v3, p0, Lls9;->s:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    div-float/2addr v3, v1

    .line 289
    sub-float/2addr v0, v3

    .line 290
    cmpl-float p1, p1, v0

    .line 291
    .line 292
    if-lez p1, :cond_b

    .line 293
    .line 294
    iput-boolean v2, p0, Lls9;->r0:Z

    .line 295
    .line 296
    iget-wide v0, p0, Lls9;->s0:J

    .line 297
    .line 298
    cmp-long p1, v0, v11

    .line 299
    .line 300
    if-gtz p1, :cond_a

    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    iput-wide v0, p0, Lls9;->s0:J

    .line 307
    .line 308
    :cond_a
    invoke-static {v7, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_b
    iput-wide v5, p0, Lls9;->s0:J

    .line 313
    .line 314
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lls9;->j()V

    .line 321
    .line 322
    .line 323
    return v2

    .line 324
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eq v0, v2, :cond_d

    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    const/4 v0, 0x3

    .line 335
    if-eq p1, v0, :cond_d

    .line 336
    .line 337
    return v4

    .line 338
    :cond_d
    iput-wide v5, p0, Lls9;->s0:J

    .line 339
    .line 340
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lls9;->s:Landroid/view/View;

    .line 347
    .line 348
    if-eqz p1, :cond_f

    .line 349
    .line 350
    iget p1, p0, Lls9;->U:I

    .line 351
    .line 352
    iget v0, p0, Lls9;->V:I

    .line 353
    .line 354
    if-eq p1, v0, :cond_e

    .line 355
    .line 356
    invoke-virtual {p0, p1, v0}, Lls9;->o(II)V

    .line 357
    .line 358
    .line 359
    move p1, v4

    .line 360
    :goto_4
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-ge p1, v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const v1, 0x7f0900cf

    .line 371
    .line 372
    .line 373
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 p1, p1, 0x1

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_e
    new-array p1, v3, [F

    .line 384
    .line 385
    fill-array-data p1, :array_0

    .line 386
    .line 387
    .line 388
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance v0, Lzu8;

    .line 393
    .line 394
    const/16 v1, 0x11

    .line 395
    .line 396
    invoke-direct {v0, p0, v1}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lsv8;

    .line 403
    .line 404
    const/4 v1, 0x7

    .line 405
    invoke-direct {v0, p0, v1}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 412
    .line 413
    .line 414
    :cond_f
    iput-boolean v4, p0, Lls9;->c0:Z

    .line 415
    .line 416
    invoke-virtual {p0}, Lls9;->j()V

    .line 417
    .line 418
    .line 419
    return v4

    .line 420
    nop

    .line 421
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Ljava/lang/String;Landroid/widget/FrameLayout;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lls9;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lls9;->r:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {p0, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lls9;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public getExpandedOffset()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lls9;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget p0, p0, Lls9;->j0:F

    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getType()Lks9;
    .locals 0

    .line 1
    iget-object p0, p0, Lls9;->b:Lks9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lls9;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lls9;->e:Lukb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lls9;->n:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lls9;->r:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eq v5, v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final i(ZF)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lls9;->g0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    iput-boolean p1, p0, Lls9;->g0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fling(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lls9;->i0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lls9;->i0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lls9;->j0:F

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :goto_0
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [F

    .line 35
    .line 36
    aput v1, v3, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput v2, v3, v1

    .line 40
    .line 41
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lls9;->i0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v3, Lhs9;

    .line 48
    .line 49
    invoke-direct {v3, p0, p1, p2}, Lhs9;-><init>(Lls9;ZF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lls9;->i0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v3, Lcx6;

    .line 58
    .line 59
    invoke-direct {v3, p0, p1, p2, v1}, Lcx6;-><init>(Landroid/view/KeyEvent$Callback;ZFB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lls9;->i0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lls9;->e:Lukb;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iput-boolean v1, p0, Lls9;->h0:Z

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v0, v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v4, v3, Le0b;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Le0b;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Le0b;->setExpanded(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/high16 v4, 0x42800000    # 64.0f

    .line 101
    .line 102
    invoke-static {v4}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 119
    .line 120
    invoke-static {v1}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    :cond_5
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-float p1, p1

    .line 133
    add-float/2addr p1, p2

    .line 134
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    iget v1, p0, Lls9;->l0:F

    .line 140
    .line 141
    mul-float/2addr v1, v0

    .line 142
    div-float/2addr p1, v1

    .line 143
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    iget v1, p0, Lls9;->k0:F

    .line 149
    .line 150
    mul-float/2addr v1, v0

    .line 151
    mul-float/2addr v1, p1

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-float p1, p1

    .line 157
    add-float/2addr p1, p2

    .line 158
    sub-float p1, v1, p1

    .line 159
    .line 160
    iput p1, p0, Lls9;->m0:F

    .line 161
    .line 162
    sub-float/2addr v1, p2

    .line 163
    float-to-int p1, v1

    .line 164
    iput p1, p0, Lls9;->n0:I

    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(II)V
    .locals 5

    .line 1
    iget v0, p0, Lls9;->E:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lls9;->e:Lukb;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lls9;->E:I

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    move v2, v0

    .line 30
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v2, v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eq v2, p1, :cond_3

    .line 42
    .line 43
    move v4, v0

    .line 44
    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object v0, p0, Lls9;->i0:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    if-ne p2, p1, :cond_5

    .line 55
    .line 56
    if-le p1, v4, :cond_5

    .line 57
    .line 58
    sub-int/2addr p1, v4

    .line 59
    invoke-virtual {p0, p1}, Lls9;->l(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    invoke-virtual {p0, p1}, Lls9;->l(I)V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget v0, p0, Lls9;->y:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lls9;->e:Lukb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lls9;->M:I

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v2, p0, Lls9;->O:I

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-ge v0, p1, :cond_1

    .line 36
    .line 37
    iput v0, p0, Lls9;->O:I

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    add-int v3, v0, v1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, p1

    .line 50
    shl-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    sub-int/2addr v4, p1

    .line 53
    if-le v3, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sub-int/2addr v0, p1

    .line 60
    mul-int/lit8 v1, v1, 0x3

    .line 61
    .line 62
    add-int/2addr v1, v0

    .line 63
    iput v1, p0, Lls9;->O:I

    .line 64
    .line 65
    invoke-virtual {p0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lls9;->y:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lls9;->e:Lukb;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x42040000    # 33.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x41f80000    # 31.0f

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    iget v3, v0, Lls9;->j0:F

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    add-float/2addr v2, v1

    .line 21
    iget-boolean v1, v0, Lls9;->h0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, v0, Lls9;->m0:F

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v4, v3

    .line 30
    mul-float/2addr v4, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    sub-float/2addr v1, v4

    .line 39
    iget-object v3, v0, Lls9;->e:Lukb;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    sub-float/2addr v1, v4

    .line 47
    div-float/2addr v1, v2

    .line 48
    float-to-int v1, v1

    .line 49
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    div-float/2addr v5, v2

    .line 59
    float-to-double v5, v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    double-to-int v2, v5

    .line 65
    add-int/2addr v2, v1

    .line 66
    const/4 v5, 0x1

    .line 67
    add-int/2addr v2, v5

    .line 68
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-boolean v4, v0, Lls9;->h0:Z

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x2

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    if-gez v1, :cond_1

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-le v2, v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_2
    iget-object v4, v0, Lls9;->S:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    :goto_1
    iget-object v8, v0, Lls9;->R:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ge v7, v9, :cond_3

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Le0b;

    .line 112
    .line 113
    iget v9, v9, Le0b;->s:I

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Le0b;

    .line 120
    .line 121
    invoke-virtual {v4, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 128
    .line 129
    .line 130
    :goto_2
    const/4 v7, 0x0

    .line 131
    if-ge v1, v2, :cond_1f

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    instance-of v10, v9, Le0b;

    .line 138
    .line 139
    if-eqz v10, :cond_1e

    .line 140
    .line 141
    move-object v10, v9

    .line 142
    check-cast v10, Le0b;

    .line 143
    .line 144
    iget v11, v10, Le0b;->s:I

    .line 145
    .line 146
    iget-object v12, v10, Le0b;->e:Lqb0;

    .line 147
    .line 148
    iget-byte v13, v10, Le0b;->a:B

    .line 149
    .line 150
    const v14, 0x7f09014b

    .line 151
    .line 152
    .line 153
    const v15, 0x7f090151

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    if-ne v13, v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {v10, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v10, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    instance-of v13, v6, Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    if-eqz v13, :cond_4

    .line 170
    .line 171
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object v6, v7

    .line 175
    :goto_3
    instance-of v13, v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 180
    .line 181
    invoke-static {v9}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v5}, Ll46;->e(I)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_5

    .line 190
    .line 191
    const-string v9, "36_36_firstframe"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    const-string v9, "36_36_nolimit"

    .line 195
    .line 196
    :goto_4
    invoke-virtual {v12, v6, v9, v7, v7}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-virtual {v12, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    move/from16 v19, v1

    .line 204
    .line 205
    move/from16 v20, v2

    .line 206
    .line 207
    move-object/from16 v21, v3

    .line 208
    .line 209
    move v2, v5

    .line 210
    goto/16 :goto_16

    .line 211
    .line 212
    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v9, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v9, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 225
    .line 226
    instance-of v14, v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 227
    .line 228
    const-string v15, "v"

    .line 229
    .line 230
    const v5, 0x3e4ccccd    # 0.2f

    .line 231
    .line 232
    .line 233
    if-eqz v14, :cond_9

    .line 234
    .line 235
    iget-boolean v14, v10, Le0b;->c:Z

    .line 236
    .line 237
    if-nez v14, :cond_8

    .line 238
    .line 239
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 240
    .line 241
    sget v14, Lgkb;->c7:I

    .line 242
    .line 243
    invoke-static {v6, v14, v5, v7}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iput-object v6, v10, Le0b;->w:Lpcb;

    .line 248
    .line 249
    :cond_8
    invoke-static {v9}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    move/from16 v19, v1

    .line 254
    .line 255
    move/from16 v20, v2

    .line 256
    .line 257
    move-object v1, v7

    .line 258
    goto :goto_a

    .line 259
    :cond_9
    instance-of v14, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 260
    .line 261
    if-eqz v14, :cond_1d

    .line 262
    .line 263
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 264
    .line 265
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 266
    .line 267
    if-eqz v14, :cond_d

    .line 268
    .line 269
    move-object v14, v13

    .line 270
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 271
    .line 272
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 273
    .line 274
    iget v7, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 275
    .line 276
    iget-boolean v5, v10, Le0b;->c:Z

    .line 277
    .line 278
    if-nez v5, :cond_c

    .line 279
    .line 280
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 281
    .line 282
    sget v14, Lgkb;->c7:I

    .line 283
    .line 284
    move/from16 v19, v1

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move/from16 v20, v2

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    :goto_6
    if-ge v2, v1, :cond_b

    .line 294
    .line 295
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    move/from16 v18, v1

    .line 300
    .line 301
    move-object/from16 v1, v17

    .line 302
    .line 303
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 304
    .line 305
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v15, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    const/4 v1, 0x1

    .line 314
    :goto_7
    const v2, 0x3e4ccccd    # 0.2f

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    move/from16 v1, v18

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    const/4 v1, 0x0

    .line 324
    goto :goto_7

    .line 325
    :goto_8
    invoke-static {v5, v14, v2, v1}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v10, Le0b;->w:Lpcb;

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_c
    move/from16 v19, v1

    .line 333
    .line 334
    move/from16 v20, v2

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    move/from16 v19, v1

    .line 338
    .line 339
    move/from16 v20, v2

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    :goto_9
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v6, v9, v7}, Lvj5;->k(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lvj5;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    :goto_a
    iget-boolean v2, v10, Le0b;->c:Z

    .line 349
    .line 350
    if-nez v2, :cond_e

    .line 351
    .line 352
    iget-object v2, v10, Le0b;->w:Lpcb;

    .line 353
    .line 354
    if-nez v2, :cond_e

    .line 355
    .line 356
    if-eqz v9, :cond_e

    .line 357
    .line 358
    sget v2, Lgkb;->c7:I

    .line 359
    .line 360
    const v5, 0x3e4ccccd    # 0.2f

    .line 361
    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-static {v9, v2, v5, v7}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v2, v10, Le0b;->w:Lpcb;

    .line 369
    .line 370
    :cond_e
    if-nez v6, :cond_f

    .line 371
    .line 372
    :goto_b
    move-object/from16 v21, v3

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    goto/16 :goto_17

    .line 376
    .line 377
    :cond_f
    const/4 v2, 0x1

    .line 378
    iput-boolean v2, v10, Le0b;->c:Z

    .line 379
    .line 380
    iget-object v5, v10, Le0b;->w:Lpcb;

    .line 381
    .line 382
    invoke-static {v2}, Ll46;->e(I)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    const-string v2, "40_40"

    .line 387
    .line 388
    if-nez v7, :cond_10

    .line 389
    .line 390
    const-string v14, "40_40_firstframe"

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_10
    move-object v14, v2

    .line 394
    :goto_c
    if-nez v1, :cond_14

    .line 395
    .line 396
    invoke-static {v9}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_14

    .line 401
    .line 402
    move-object/from16 v21, v3

    .line 403
    .line 404
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 405
    .line 406
    if-eqz v3, :cond_13

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-lez v3, :cond_13

    .line 413
    .line 414
    if-nez v7, :cond_11

    .line 415
    .line 416
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 417
    .line 418
    const/16 v3, 0x5a

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-static {v1, v3, v7, v6, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1, v9}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v12, v1, v2, v5, v13}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_d
    move-object v1, v13

    .line 434
    :goto_e
    const/4 v2, 0x1

    .line 435
    goto/16 :goto_14

    .line 436
    .line 437
    :cond_11
    if-eqz v5, :cond_12

    .line 438
    .line 439
    invoke-static {v9}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v12, v1, v14, v5, v13}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_12
    move-object/from16 v18, v13

    .line 448
    .line 449
    invoke-static {v9}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    move-object v15, v6

    .line 458
    invoke-virtual/range {v12 .. v18}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_f
    move-object/from16 v1, v18

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_13
    :goto_10
    move-object v2, v13

    .line 465
    move-object v13, v6

    .line 466
    goto :goto_11

    .line 467
    :cond_14
    move-object/from16 v21, v3

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :goto_11
    if-eqz v1, :cond_18

    .line 471
    .line 472
    invoke-virtual {v1, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_16

    .line 477
    .line 478
    if-eqz v5, :cond_15

    .line 479
    .line 480
    invoke-virtual {v12, v13, v14, v5, v2}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v1, v2

    .line 484
    goto :goto_e

    .line 485
    :cond_15
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    move-object/from16 v18, v2

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_16
    move-object/from16 v18, v2

    .line 497
    .line 498
    const-string v2, "a"

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v2, 0x1

    .line 505
    if-eqz v1, :cond_19

    .line 506
    .line 507
    :cond_17
    move-object v3, v5

    .line 508
    move-object/from16 v1, v18

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_18
    move-object/from16 v18, v2

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    invoke-static {v9, v2}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_17

    .line 519
    .line 520
    :cond_19
    iget-byte v1, v13, Lvj5;->p:B

    .line 521
    .line 522
    if-ne v1, v2, :cond_1a

    .line 523
    .line 524
    const-string v15, "tgs"

    .line 525
    .line 526
    move-object/from16 v16, v5

    .line 527
    .line 528
    move-object/from16 v17, v18

    .line 529
    .line 530
    invoke-virtual/range {v12 .. v17}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_12
    move-object/from16 v1, v17

    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_1a
    move-object/from16 v16, v5

    .line 537
    .line 538
    const-string v15, "webp"

    .line 539
    .line 540
    move-object/from16 v17, v18

    .line 541
    .line 542
    invoke-virtual/range {v12 .. v17}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_12

    .line 546
    :goto_13
    if-eqz v3, :cond_1b

    .line 547
    .line 548
    invoke-virtual {v12, v13, v14, v3, v1}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_1b
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    move-object v15, v13

    .line 557
    move-object/from16 v18, v1

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :goto_14
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 563
    .line 564
    if-eqz v3, :cond_1c

    .line 565
    .line 566
    move-object v13, v1

    .line 567
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 568
    .line 569
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 570
    .line 571
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_1c
    const/4 v1, 0x0

    .line 575
    :goto_15
    iget-object v3, v10, Le0b;->h:Liy8;

    .line 576
    .line 577
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    :goto_16
    invoke-virtual {v8, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->remove(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_1d
    move/from16 v19, v1

    .line 588
    .line 589
    move/from16 v20, v2

    .line 590
    .line 591
    goto/16 :goto_b

    .line 592
    .line 593
    :cond_1e
    move/from16 v19, v1

    .line 594
    .line 595
    move/from16 v20, v2

    .line 596
    .line 597
    move-object/from16 v21, v3

    .line 598
    .line 599
    move v2, v5

    .line 600
    :goto_17
    add-int/lit8 v1, v19, 0x1

    .line 601
    .line 602
    move v5, v2

    .line 603
    move/from16 v2, v20

    .line 604
    .line 605
    move-object/from16 v3, v21

    .line 606
    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :cond_1f
    const/4 v7, 0x0

    .line 610
    move v6, v7

    .line 611
    :goto_18
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-ge v6, v1, :cond_21

    .line 616
    .line 617
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Le0b;

    .line 622
    .line 623
    iget-object v2, v0, Lls9;->s:Landroid/view/View;

    .line 624
    .line 625
    if-eq v1, v2, :cond_20

    .line 626
    .line 627
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Le0b;

    .line 632
    .line 633
    iget-object v1, v1, Le0b;->e:Lqb0;

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    invoke-virtual {v1, v7}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 637
    .line 638
    .line 639
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 640
    .line 641
    goto :goto_18

    .line 642
    :cond_21
    return-void
.end method

.method public o(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lls9;->f(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lls9;->n()V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lls9;->n0:I

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lls9;->n0:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lls9;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lls9;->f(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lls9;->y:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lls9;->e:Lukb;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, p0, Lls9;->x:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lls9;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lls9;->c:Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lls9;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Ljs9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls9;->f:Ljs9;

    .line 2
    .line 3
    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lls9;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageReceiversLayerNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lls9;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lls9;->K:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShouldExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lls9;->x:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setType(Lks9;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lls9;->b:Lks9;

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lls9;->b:Lks9;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object p0, p0, Lls9;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const/high16 p1, 0x40400000    # 3.0f

    .line 22
    .line 23
    invoke-static {p1}, Lnl;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput p1, v2, v3

    .line 33
    .line 34
    aput p1, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput p1, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    aput v0, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput v0, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput v0, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput v0, v2, p1

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lls9;->J:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lls9;->J:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setUnderlineHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lls9;->N:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lls9;->N:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
