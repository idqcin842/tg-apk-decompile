.class public final Lht5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Z

.field public final A0:[I

.field public B:Z

.field public B0:Ljava/lang/Integer;

.field public C:I

.field public C0:Ljava/lang/Integer;

.field public D:F

.field public D0:Ljava/lang/Integer;

.field public E:Ldt5;

.field public E0:Ljava/lang/Integer;

.field public F:Lac;

.field public F0:Landroid/animation/ValueAnimator;

.field public final G:Landroid/graphics/Rect;

.field public G0:Lpia;

.field public H:Landroid/view/ViewGroup;

.field public H0:Lvia;

.field public final I:Landroid/widget/LinearLayout;

.field public I0:Z

.field public J:I

.field public J0:Z

.field public K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public K0:Lz6;

.field public final L:Z

.field public L0:Landroid/view/View;

.field public final M:Z

.field public final M0:[I

.field public final N:Z

.field public N0:Lnj0;

.field public O:Z

.field public final O0:Landroid/graphics/RectF;

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:B

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Ljava/util/ArrayList;

.field public Z:Ljava/util/ArrayList;

.field public final a:Landroid/view/ViewGroup;

.field public a0:Z

.field public b:Landroid/view/ViewGroup;

.field public b0:F

.field public final c:Lorg/telegram/ui/ActionBar/e;

.field public c0:Z

.field public final d:Ls7e;

.field public d0:F

.field public final e:Landroid/content/Context;

.field public e0:F

.field public final f:Landroid/view/View;

.field public f0:F

.field public g:Landroid/graphics/drawable/Drawable;

.field public g0:Z

.field public h:I

.field public h0:Z

.field public i:B

.field public i0:Z

.field public j:Z

.field public j0:I

.field public k:I

.field public k0:S

.field public l:I

.field public l0:Z

.field public m:Lat5;

.field public m0:Z

.field public n:Lgz4;

.field public n0:Z

.field public final o:[F

.field public o0:Z

.field public p:Ljava/lang/Runnable;

.field public p0:I

.field public q:F

.field public q0:Z

.field public r:F

.field public r0:Z

.field public s:S

.field public s0:F

.field public t:Z

.field public t0:F

.field public u:Z

.field public u0:Z

.field public v:Z

.field public v0:Lnj0;

.field public w:Z

.field public w0:Z

.field public x:Lfj0;

.field public x0:Landroid/view/View;

.field public y:Z

.field public y0:Lhe;

.field public z:Z

.field public z0:Lxh1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V
    .locals 3

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 186
    iput-byte v0, p0, Lht5;->i:B

    const/4 v0, 0x2

    .line 187
    new-array v1, v0, [F

    iput-object v1, p0, Lht5;->o:[F

    const/4 v1, 0x1

    .line 188
    iput-boolean v1, p0, Lht5;->t:Z

    .line 189
    iput-boolean v1, p0, Lht5;->w:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 190
    iput v2, p0, Lht5;->D:F

    .line 191
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lht5;->G:Landroid/graphics/Rect;

    .line 192
    iput-boolean v1, p0, Lht5;->Q:Z

    const/4 v1, -0x4

    .line 193
    iput v1, p0, Lht5;->R:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    iput v1, p0, Lht5;->b0:F

    .line 195
    new-array v1, v0, [I

    iput-object v1, p0, Lht5;->A0:[I

    .line 196
    new-array v0, v0, [I

    iput-object v0, p0, Lht5;->M0:[I

    .line 197
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lht5;->O0:Landroid/graphics/RectF;

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 199
    iput-object p1, p0, Lht5;->a:Landroid/view/ViewGroup;

    .line 200
    iput-object p2, p0, Lht5;->d:Ls7e;

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lht5;->e:Landroid/content/Context;

    .line 202
    iput-object p3, p0, Lht5;->f:Landroid/view/View;

    .line 203
    sget p1, Lw7e;->X5:I

    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    move-result p1

    invoke-static {p1}, Lgm;->B(I)F

    move-result p1

    float-to-double p1, p1

    const-wide v0, 0x3fe68f5c28f5c28fL    # 0.705

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    const/16 p1, 0x66

    goto :goto_0

    :cond_0
    const/16 p1, 0x33

    :goto_0
    iput-short p1, p0, Lht5;->s:S

    .line 204
    iput-boolean p4, p0, Lht5;->L:Z

    .line 205
    iput-boolean p5, p0, Lht5;->M:Z

    .line 206
    iput-boolean p6, p0, Lht5;->N:Z

    .line 207
    invoke-virtual {p0}, Lht5;->E()V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Ls7e;)V
    .locals 3

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 209
    iput-byte v0, p0, Lht5;->i:B

    const/4 v0, 0x2

    .line 210
    new-array v1, v0, [F

    iput-object v1, p0, Lht5;->o:[F

    const/4 v1, 0x1

    .line 211
    iput-boolean v1, p0, Lht5;->t:Z

    .line 212
    iput-boolean v1, p0, Lht5;->w:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 213
    iput v2, p0, Lht5;->D:F

    .line 214
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lht5;->G:Landroid/graphics/Rect;

    .line 215
    iput-boolean v1, p0, Lht5;->Q:Z

    const/4 v2, -0x4

    .line 216
    iput v2, p0, Lht5;->R:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    iput v2, p0, Lht5;->b0:F

    .line 218
    new-array v2, v0, [I

    iput-object v2, p0, Lht5;->A0:[I

    .line 219
    new-array v0, v0, [I

    iput-object v0, p0, Lht5;->M0:[I

    .line 220
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lht5;->O0:Landroid/graphics/RectF;

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lht5;->e:Landroid/content/Context;

    .line 222
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lht5;->I:Landroid/widget/LinearLayout;

    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    iput-object p2, p0, Lht5;->d:Ls7e;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput-byte v0, p0, Lht5;->i:B

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [F

    .line 9
    .line 10
    iput-object v1, p0, Lht5;->o:[F

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lht5;->t:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lht5;->w:Z

    .line 16
    .line 17
    const/high16 v2, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v2, p0, Lht5;->D:F

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lht5;->G:Landroid/graphics/Rect;

    .line 27
    .line 28
    iput-boolean v1, p0, Lht5;->Q:Z

    .line 29
    .line 30
    const/4 v2, -0x4

    .line 31
    iput v2, p0, Lht5;->R:I

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v2, p0, Lht5;->b0:F

    .line 36
    .line 37
    new-array v2, v0, [I

    .line 38
    .line 39
    iput-object v2, p0, Lht5;->A0:[I

    .line 40
    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    iput-object v0, p0, Lht5;->M0:[I

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lht5;->O0:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getItemOptionsGlassColors()Lfj0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, p1, Lorg/telegram/ui/ProfileActivity;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 68
    .line 69
    iget-boolean v2, v2, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    :cond_0
    instance-of v2, p1, Lpg3;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lpg3;

    .line 79
    .line 80
    iget-boolean v2, v2, Lpg3;->a0:Z

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    :cond_1
    instance-of v2, p1, Lorg/telegram/ui/ContactsActivity;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Lorg/telegram/ui/ContactsActivity;

    .line 90
    .line 91
    iget-boolean v2, v2, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    :cond_2
    instance-of v2, p1, Lg9a;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Lg9a;

    .line 101
    .line 102
    iget-boolean v2, v2, Lg9a;->R:Z

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-interface {v2}, Lrj5;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v3, v2, Lqh6;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    move-object p1, v2

    .line 121
    :cond_4
    iput-object p1, p0, Lht5;->c:Lorg/telegram/ui/ActionBar/e;

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lht5;->d:Ls7e;

    .line 128
    .line 129
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lht5;->e:Landroid/content/Context;

    .line 134
    .line 135
    iput-object p2, p0, Lht5;->f:Landroid/view/View;

    .line 136
    .line 137
    sget p1, Lw7e;->X5:I

    .line 138
    .line 139
    invoke-static {p1, v2}, Lw7e;->u0(ILs7e;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Lgm;->B(I)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    float-to-double p1, p1

    .line 148
    const-wide v2, 0x3fe68f5c28f5c28fL    # 0.705

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpl-double p1, p1, v2

    .line 154
    .line 155
    if-lez p1, :cond_5

    .line 156
    .line 157
    const/16 p1, 0x66

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    const/16 p1, 0x33

    .line 161
    .line 162
    :goto_0
    iput-short p1, p0, Lht5;->s:S

    .line 163
    .line 164
    iput-boolean p3, p0, Lht5;->L:Z

    .line 165
    .line 166
    iput-boolean v1, p0, Lht5;->N:Z

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    iput-boolean p1, p0, Lht5;->M:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lht5;->E()V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iput-object v0, p0, Lht5;->x:Lfj0;

    .line 177
    .line 178
    iput-boolean v1, p0, Lht5;->v:Z

    .line 179
    .line 180
    const/16 p1, 0x1a

    .line 181
    .line 182
    iput-short p1, p0, Lht5;->s:S

    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public static D(Landroid/view/View;Landroid/view/ViewGroup;[F)V
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    if-eq p0, p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-float/2addr v2, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-float/2addr v0, v1

    .line 19
    instance-of v1, p0, Landroid/widget/ScrollView;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    instance-of v1, p0, Landroid/widget/HorizontalScrollView;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    move v1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    sub-float/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    sub-float/2addr v2, v1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v2, v2, Landroid/view/View;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/view/View;

    .line 56
    .line 57
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float/2addr v1, p0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr v0, p0

    .line 74
    const/4 p0, 0x0

    .line 75
    aput v1, p2, p0

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    aput v0, p2, p0

    .line 79
    .line 80
    :cond_3
    :goto_2
    return-void
.end method

.method public static I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;
    .locals 7

    .line 1
    new-instance v0, Lht5;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;
    .locals 7

    .line 1
    new-instance v0, Lht5;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;
    .locals 2

    .line 1
    new-instance v0, Lht5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lht5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;
    .locals 2

    .line 1
    new-instance v0, Lht5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lht5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static X(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lh8;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lh8;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lh8;->setColor(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lht5;->X(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public static e(Lht5;Lj2b;Ljava/util/HashSet;ZLjava/lang/Runnable;Ltwe;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Lrf3;

    .line 6
    .line 7
    iget-object v3, v0, Lht5;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-direct {v2, v3, v4}, Lrf3;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    const/4 v6, -0x2

    .line 27
    invoke-static {v5, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v0, v2, v7}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x3df5c28f    # 0.12f

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/high16 v8, 0x41900000    # 18.0f

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v10, Ly7;

    .line 46
    .line 47
    iget-object v13, v0, Lht5;->e:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    iget-object v12, v0, Lht5;->d:Ls7e;

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-direct/range {v10 .. v15}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static {v8}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v10, v11, v9, v12, v9}, Ly7;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    sget v11, Lw7e;->y8:I

    .line 69
    .line 70
    sget v12, Lw7e;->z8:I

    .line 71
    .line 72
    invoke-virtual {v10, v11, v12}, Ly7;->c(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v2, v11}, Ly7;->i(FI)V

    .line 76
    .line 77
    .line 78
    const v11, 0x7f0fd5ab

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const v12, 0x7f080424

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v11, v12, v7}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lzh3;

    .line 92
    .line 93
    const/4 v12, 0x5

    .line 94
    invoke-direct {v11, v1, v12}, Lzh3;-><init>(Ljava/lang/Runnable;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v4, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    iget-object v1, v1, Lj2b;->h:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    move v11, v9

    .line 116
    :goto_0
    if-ge v11, v10, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    check-cast v12, Lo2b;

    .line 125
    .line 126
    iget v13, v12, Lo2b;->a:I

    .line 127
    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    move-object/from16 v15, p2

    .line 133
    .line 134
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    new-instance v16, Ly7;

    .line 139
    .line 140
    move/from16 v22, v8

    .line 141
    .line 142
    iget-object v8, v0, Lht5;->e:Landroid/content/Context;

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    iget-object v5, v0, Lht5;->d:Ls7e;

    .line 147
    .line 148
    const/16 v17, 0x2

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    move-object/from16 v18, v5

    .line 153
    .line 154
    move-object/from16 v19, v8

    .line 155
    .line 156
    invoke-direct/range {v16 .. v21}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v5, v16

    .line 160
    .line 161
    invoke-virtual {v5, v14}, Ly7;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v5, v8, v9, v6, v9}, Ly7;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    sget v6, Lw7e;->y8:I

    .line 176
    .line 177
    sget v8, Lw7e;->z8:I

    .line 178
    .line 179
    invoke-virtual {v5, v6, v8}, Ly7;->c(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v2, v6}, Ly7;->i(FI)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v12, Lo2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 186
    .line 187
    if-eqz v6, :cond_1

    .line 188
    .line 189
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-eqz v6, :cond_1

    .line 192
    .line 193
    const/16 v8, 0x32

    .line 194
    .line 195
    invoke-static {v6, v8, v9, v7, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v8, v12, Lo2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 200
    .line 201
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 202
    .line 203
    const/high16 v16, 0x41c00000    # 24.0f

    .line 204
    .line 205
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v8, v2, v9, v6, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v6, v12, Lo2b;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v8, v12, Lo2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 216
    .line 217
    invoke-static {v2, v8}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const-string v19, "50_50"

    .line 226
    .line 227
    move-object/from16 v16, v5

    .line 228
    .line 229
    move-object/from16 v17, v6

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v21}, Ly7;->l(Ljava/lang/CharSequence;Lfm5;Ljava/lang/String;Lcdb;Lgeb;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    move/from16 v16, v13

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_1
    iget-object v2, v12, Lo2b;->b:Ljava/lang/String;

    .line 238
    .line 239
    const v6, 0x7f0805b0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2, v6, v7}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :goto_2
    new-instance v13, Lxs5;

    .line 247
    .line 248
    move-object/from16 v17, p5

    .line 249
    .line 250
    move-object/from16 v18, v12

    .line 251
    .line 252
    invoke-direct/range {v13 .. v18}, Lxs5;-><init>(ZLjava/util/HashSet;ILtwe;Lo2b;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    const/4 v2, -0x1

    .line 259
    const/4 v6, -0x2

    .line 260
    invoke-static {v2, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    move/from16 v8, v22

    .line 268
    .line 269
    const v2, 0x3df5c28f    # 0.12f

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_2
    return-void
.end method

.method public static t(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p0, Let5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p0, Lft5;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, p1, p2}, Lht5;->t(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public static x(Landroid/view/View;II)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v2, v1, v2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget v1, v1, v3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v4, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v1

    .line 32
    if-lt p1, v2, :cond_2

    .line 33
    .line 34
    if-ge p1, v4, :cond_2

    .line 35
    .line 36
    if-lt p2, v1, :cond_2

    .line 37
    .line 38
    if-ge p2, v5, :cond_2

    .line 39
    .line 40
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v2, v3

    .line 52
    :goto_0
    if-ltz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, p1, p2}, Lht5;->x(Landroid/view/View;II)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    instance-of p1, p0, Lh8;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 4

    .line 1
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    if-ge v1, v2, :cond_4

    .line 30
    .line 31
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    instance-of v3, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    move v0, v2

    .line 62
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return v0
.end method

.method public final B()Ly7;
    .locals 1

    .line 1
    iget-object v0, p0, Lht5;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Ly7;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Ly7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of v0, p0, Ly7;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast p0, Ly7;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final C()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lht5;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final E()V
    .locals 4

    .line 1
    new-instance v0, Lzs5;

    .line 2
    .line 3
    iget-boolean v1, p0, Lht5;->M:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    iget-boolean v3, p0, Lht5;->L:Z

    .line 12
    .line 13
    or-int/2addr v3, v1

    .line 14
    iget-boolean v1, p0, Lht5;->N:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    :cond_1
    or-int/2addr v3, v2

    .line 20
    iget-object v1, p0, Lht5;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lht5;->d:Ls7e;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2, v3}, Lzs5;-><init>(Lht5;Landroid/content/Context;Ls7e;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 28
    .line 29
    new-instance v1, Lvs5;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lvs5;-><init>(Lht5;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 41
    .line 42
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lht5;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lht5;->f:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object v0, p0, Lht5;->x0:Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lht5;->A0:[I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lhe;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lhe;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lht5;->y0:Lhe;

    .line 23
    .line 24
    iget-object v0, p0, Lht5;->x0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lht5;->y0:Lhe;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lxh1;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, p0, v1}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lht5;->z0:Lxh1;

    .line 42
    .line 43
    iget-object p0, p0, Lht5;->x0:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lht5;->m:Lat5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-boolean p0, p0, Lht5;->I0:Z

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lht5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Ly7;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, Ly7;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Ly7;->setMultiline(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final M()Lht5;
    .locals 3

    .line 1
    new-instance v0, Lht5;

    .line 2
    .line 3
    iget-object v1, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lht5;->d:Ls7e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lht5;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Ls7e;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 11
    .line 12
    iget-object v1, v0, Lht5;->I:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lht5;->J:I

    .line 19
    .line 20
    return-object v0
.end method

.method public final N(Lht5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lht5;->J0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p1, p1, Lht5;->J:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lri8;->e(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lht5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Ly7;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, Ly7;

    .line 32
    .line 33
    const v0, 0x7f0806a2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ly7;->setRightIcon(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, -0x1

    .line 44
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x3f59999a    # 0.85f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lht5;->e:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Ly7;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Ly7;

    .line 34
    .line 35
    const v1, 0x7f080607

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ly7;->setRightIcon(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lws5;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v1, p0, p1, v2}, Lws5;-><init>(Lht5;Ljava/lang/Runnable;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lht5;->x0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lht5;->y0:Lhe;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lht5;->y0:Lhe;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lht5;->z0:Lxh1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lht5;->x0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lht5;->y0:Lhe;

    .line 35
    .line 36
    iput-object v0, p0, Lht5;->z0:Lxh1;

    .line 37
    .line 38
    iput-object v0, p0, Lht5;->x0:Landroid/view/View;

    .line 39
    .line 40
    return-void
.end method

.method public final R()V
    .locals 14

    .line 1
    iget-object v0, p0, Lht5;->m:Lat5;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-object v0, p0, Lht5;->f:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    iget-object v1, p0, Lht5;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    iget-object v2, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    iget-object v2, p0, Lht5;->o:[F

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lht5;->D(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget v4, v2, v3

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aget v6, v2, v5

    .line 37
    .line 38
    iget-boolean v7, p0, Lht5;->u0:Z

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    new-array v7, v7, [I

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 46
    .line 47
    .line 48
    aget v8, v7, v5

    .line 49
    .line 50
    int-to-float v8, v8

    .line 51
    add-float/2addr v6, v8

    .line 52
    aget v7, v7, v3

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    add-float/2addr v4, v7

    .line 56
    :cond_0
    new-instance v7, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    instance-of v8, v0, Lgt5;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lgt5;

    .line 68
    .line 69
    invoke-interface {v8, v7}, Lgt5;->d(Landroid/graphics/RectF;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v8, p0, Lht5;->U:I

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    iget v10, p0, Lht5;->V:I

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    int-to-float v8, v8

    .line 82
    int-to-float v10, v10

    .line 83
    invoke-virtual {v7, v9, v9, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-float v8, v8

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    int-to-float v10, v10

    .line 97
    invoke-virtual {v7, v9, v9, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    add-float/2addr v6, v8

    .line 103
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 104
    .line 105
    add-float/2addr v4, v8

    .line 106
    iget-boolean v8, p0, Lht5;->j:Z

    .line 107
    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    aput v9, v2, v5

    .line 111
    .line 112
    move v6, v9

    .line 113
    :cond_3
    iget-object v5, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/high16 v10, -0x80000000

    .line 120
    .line 121
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {v5, v8, v10}, Landroid/view/View;->measure(II)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v8, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 142
    .line 143
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getPadding()Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    int-to-float v10, v10

    .line 150
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    int-to-float v11, v11

    .line 153
    iget-object v12, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 160
    .line 161
    sub-int/2addr v12, v13

    .line 162
    int-to-float v12, v12

    .line 163
    iget-object v13, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    sub-int/2addr v13, v8

    .line 172
    int-to-float v8, v13

    .line 173
    invoke-virtual {v5, v10, v11, v12, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lgm;->T1()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    add-float/2addr v4, v8

    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    int-to-float v8, v8

    .line 193
    sub-float/2addr v6, v8

    .line 194
    :cond_4
    iget-byte v8, p0, Lht5;->i:B

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    const/high16 v11, 0x40000000    # 2.0f

    .line 198
    .line 199
    if-ne v8, v10, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    add-float/2addr v5, v6

    .line 206
    float-to-int v5, v5

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const/4 v10, 0x5

    .line 209
    if-ne v8, v10, :cond_6

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    add-float/2addr v8, v6

    .line 216
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    add-float/2addr v6, v8

    .line 221
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 222
    .line 223
    :goto_1
    sub-float/2addr v6, v5

    .line 224
    float-to-int v5, v6

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    if-ne v8, v3, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-float/2addr v5, v6

    .line 233
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    div-float/2addr v6, v11

    .line 238
    add-float/2addr v6, v5

    .line 239
    iget-object v5, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    div-float/2addr v5, v11

    .line 247
    goto :goto_1

    .line 248
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    add-float/2addr v8, v6

    .line 253
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    int-to-float v10, v10

    .line 258
    cmpl-float v8, v8, v10

    .line 259
    .line 260
    if-lez v8, :cond_8

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    add-float/2addr v8, v6

    .line 267
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    add-float/2addr v6, v8

    .line 272
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    add-float/2addr v8, v6

    .line 280
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    sub-float/2addr v8, v5

    .line 283
    float-to-int v5, v8

    .line 284
    :goto_2
    iget-boolean v6, p0, Lht5;->q0:Z

    .line 285
    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    move v6, v9

    .line 289
    goto :goto_3

    .line 290
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    :goto_3
    iget-boolean v8, p0, Lht5;->o0:Z

    .line 295
    .line 296
    if-eqz v8, :cond_a

    .line 297
    .line 298
    add-float/2addr v4, v6

    .line 299
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 300
    .line 301
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 302
    .line 303
    int-to-float v0, v0

    .line 304
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 309
    .line 310
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    int-to-float v2, v2

    .line 315
    sub-float/2addr v0, v2

    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    add-float/2addr v1, v0

    .line 321
    float-to-int v0, v1

    .line 322
    goto :goto_4

    .line 323
    :cond_a
    iget-boolean v8, p0, Lht5;->l0:Z

    .line 324
    .line 325
    if-nez v8, :cond_b

    .line 326
    .line 327
    add-float v8, v4, v6

    .line 328
    .line 329
    iget-object v10, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 330
    .line 331
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    int-to-float v10, v10

    .line 336
    add-float/2addr v8, v10

    .line 337
    const/high16 v10, 0x41800000    # 16.0f

    .line 338
    .line 339
    invoke-static {v10}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    int-to-float v10, v10

    .line 344
    add-float/2addr v8, v10

    .line 345
    sget-object v10, Lgm;->q:Landroid/graphics/Point;

    .line 346
    .line 347
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 348
    .line 349
    sget v12, Lgm;->n:I

    .line 350
    .line 351
    sub-int/2addr v10, v12

    .line 352
    int-to-float v10, v10

    .line 353
    cmpl-float v8, v8, v10

    .line 354
    .line 355
    if-lez v8, :cond_c

    .line 356
    .line 357
    :cond_b
    sub-float/2addr v4, v6

    .line 358
    iget-object v8, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 359
    .line 360
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    int-to-float v8, v8

    .line 365
    sub-float/2addr v4, v8

    .line 366
    iget-boolean v8, p0, Lht5;->m0:Z

    .line 367
    .line 368
    if-eqz v8, :cond_c

    .line 369
    .line 370
    add-float v8, v4, v6

    .line 371
    .line 372
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    iget-object v9, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 377
    .line 378
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    int-to-float v9, v9

    .line 383
    add-float/2addr v8, v9

    .line 384
    aget v2, v2, v3

    .line 385
    .line 386
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 387
    .line 388
    add-float/2addr v2, v3

    .line 389
    cmpl-float v2, v8, v2

    .line 390
    .line 391
    if-lez v2, :cond_c

    .line 392
    .line 393
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    int-to-float v0, v0

    .line 402
    cmpl-float v0, v2, v0

    .line 403
    .line 404
    if-nez v0, :cond_c

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    sub-int/2addr v0, v2

    .line 417
    int-to-float v0, v0

    .line 418
    div-float/2addr v0, v11

    .line 419
    sub-float/2addr v0, v6

    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    sub-float v4, v0, v2

    .line 425
    .line 426
    :cond_c
    add-float/2addr v4, v6

    .line 427
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    add-float/2addr v0, v4

    .line 432
    float-to-int v0, v0

    .line 433
    :goto_4
    int-to-float v1, v5

    .line 434
    iget v2, p0, Lht5;->q:F

    .line 435
    .line 436
    add-float/2addr v1, v2

    .line 437
    iput v1, p0, Lht5;->s0:F

    .line 438
    .line 439
    int-to-float v0, v0

    .line 440
    iget v2, p0, Lht5;->r:F

    .line 441
    .line 442
    add-float/2addr v0, v2

    .line 443
    iput v0, p0, Lht5;->t0:F

    .line 444
    .line 445
    iget-object p0, p0, Lht5;->m:Lat5;

    .line 446
    .line 447
    float-to-int v1, v1

    .line 448
    float-to-int v0, v0

    .line 449
    const/4 v2, -0x1

    .line 450
    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 451
    .line 452
    .line 453
    :cond_d
    return-void
.end method

.method public final S(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final T(Lpj0;Lsj0;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0, v0, p3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lnj0;->q(Lfj0;)V

    .line 13
    .line 14
    .line 15
    const/high16 p2, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {p2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Lnj0;->r(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iget-object p3, p1, Lnj0;->V:Lmj0;

    .line 26
    .line 27
    iput-boolean p2, p3, Lmj0;->e:Z

    .line 28
    .line 29
    const/high16 p2, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-static {p2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    invoke-virtual {p1, p2}, Lnj0;->s(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final U(Lxj0;FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lht5;->e:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f08075c

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 11
    .line 12
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    .line 14
    const/high16 v8, 0x41400000    # 12.0f

    .line 15
    .line 16
    const/4 v9, 0x5

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v3, Lbk0;

    .line 21
    .line 22
    invoke-direct {v3, p1, v0, v9, v10}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lht5;->s0:F

    .line 26
    .line 27
    add-float/2addr p1, p2

    .line 28
    iget-object p2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-float v4, p2, p1

    .line 35
    .line 36
    iget p1, p0, Lht5;->t0:F

    .line 37
    .line 38
    add-float/2addr p1, p3

    .line 39
    iget-object p0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-float v5, p0, p1

    .line 46
    .line 47
    invoke-static {v8}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float v7, p0

    .line 52
    new-instance v2, Lak0;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lak0;-><init>(Lbk0;FFLandroid/graphics/drawable/Drawable;F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    move v0, v10

    .line 62
    :goto_0
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge v0, v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v3, Lbk0;

    .line 81
    .line 82
    invoke-direct {v3, p1, v1, v9, v10}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lht5;->s0:F

    .line 86
    .line 87
    add-float/2addr v2, p2

    .line 88
    iget-object v4, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-float/2addr v4, v2

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-float/2addr v4, v2

    .line 100
    iget v2, p0, Lht5;->t0:F

    .line 101
    .line 102
    add-float/2addr v2, p3

    .line 103
    iget-object v5, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-float/2addr v5, v2

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-float/2addr v5, v2

    .line 115
    invoke-static {v8}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v7, v2

    .line 120
    new-instance v2, Lak0;

    .line 121
    .line 122
    invoke-direct/range {v2 .. v7}, Lak0;-><init>(Lbk0;FFLandroid/graphics/drawable/Drawable;F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return-void
.end method

.method public final V(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lht5;->C0:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_4

    .line 22
    .line 23
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    instance-of v3, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 47
    .line 48
    move v3, v0

    .line 49
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v3, v4, :cond_3

    .line 54
    .line 55
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v5, v4, Ly7;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    check-cast v4, Ly7;

    .line 66
    .line 67
    invoke-virtual {v4, p1, p2}, Ly7;->d(II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    instance-of v3, v2, Ly7;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    check-cast v2, Ly7;

    .line 78
    .line 79
    invoke-virtual {v2, p1, p2}, Ly7;->d(II)V

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method

.method public final W(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lht5;->B0:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v2, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    instance-of v3, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 45
    .line 46
    move v3, v0

    .line 47
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_3

    .line 52
    .line 53
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v5, v4, Lh8;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    check-cast v4, Lh8;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lh8;->setColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    instance-of v3, v2, Lh8;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    check-cast v2, Lh8;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lh8;->setColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return-void
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lht5;->i:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lht5;->L:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 11
    .line 12
    instance-of p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Z(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lht5;->h:I

    .line 5
    .line 6
    instance-of v0, p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShadowLayerColor()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lht5;->h:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lht5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ly7;

    .line 7
    .line 8
    iget-object v3, p0, Lht5;->d:Ls7e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v4, p0, Lht5;->e:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x41900000    # 18.0f

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3, v0, v3}, Ly7;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, p3, p1, p2}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p4}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lht5;->C0:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object p2, p0, Lht5;->d:Ls7e;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, p6, p5}, Ly7;->c(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p6, p2}, Lw7e;->u0(ILs7e;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_1
    iget-object p3, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p5, p2}, Lw7e;->u0(ILs7e;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    :goto_2
    invoke-virtual {v1, p1, p2}, Ly7;->d(II)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iget-object p1, p0, Lht5;->E0:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v1, p1}, Ly7;->setSelectorColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const p1, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1, p6}, Ly7;->i(FI)V

    .line 107
    .line 108
    .line 109
    :goto_4
    new-instance p1, Lws5;

    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    invoke-direct {p1, p0, p7, p2}, Lws5;-><init>(Lht5;Ljava/lang/Runnable;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lht5;->j0:I

    .line 119
    .line 120
    const/4 p2, -0x2

    .line 121
    if-lez p1, :cond_7

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    invoke-static {p1}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lht5;->j0:I

    .line 132
    .line 133
    invoke-static {p1, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v1, p1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    const/4 p1, -0x1

    .line 142
    invoke-static {p1, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, v1, p1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final a0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lht5;->m:Lat5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lht5;->s0:F

    .line 6
    .line 7
    float-to-int v1, v1

    .line 8
    iget v2, p0, Lht5;->t0:F

    .line 9
    .line 10
    add-float/2addr v2, p1

    .line 11
    float-to-int v2, v2

    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lht5;->v0:Lnj0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lht5;->s0:F

    .line 21
    .line 22
    iget v2, p0, Lht5;->t0:F

    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    invoke-virtual {v0, v1, v2}, Lay4;->i(FF)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lht5;->v0:Lnj0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget p4, Lw7e;->j7:I

    .line 4
    .line 5
    move v6, p4

    .line 6
    move v7, v6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p4, Lw7e;->z8:I

    .line 9
    .line 10
    sget v0, Lw7e;->y8:I

    .line 11
    .line 12
    move v6, p4

    .line 13
    move v7, v0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v8, p3

    .line 20
    invoke-virtual/range {v1 .. v8}, Lht5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget v0, p0, Lht5;->C:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    sget v1, Lgm;->p:F

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0xc

    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_1
    iget-object v3, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_e

    .line 29
    .line 30
    iget-object v3, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    sub-int/2addr v3, v4

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v3, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_2
    instance-of v5, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 50
    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 54
    .line 55
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-lez v6, :cond_d

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v3, v4

    .line 72
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v5, v6, Ly7;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    iget-object v8, p0, Lht5;->d:Ls7e;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move-object v5, v6

    .line 84
    check-cast v5, Ly7;

    .line 85
    .line 86
    if-ne v6, v3, :cond_2

    .line 87
    .line 88
    move v9, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    move v9, v1

    .line 91
    :goto_3
    invoke-virtual {v5, v0, v4, v9}, Ly7;->n(IZZ)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_3
    instance-of v5, v6, Le37;

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    instance-of v5, v6, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    instance-of v5, v5, Landroid/graphics/drawable/RippleDrawable;

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    sget v5, Lw7e;->C5:I

    .line 114
    .line 115
    invoke-static {v5, v8}, Lw7e;->u0(ILs7e;)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-ne v6, v3, :cond_4

    .line 120
    .line 121
    move v10, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move v10, v1

    .line 124
    :goto_4
    invoke-static {v9, v0, v10}, Lw7e;->W(III)Luk9;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v9, v7, v5, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_5
    sget v5, Lw7e;->C5:I

    .line 140
    .line 141
    invoke-static {v5, v8}, Lw7e;->u0(ILs7e;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-ne v6, v3, :cond_6

    .line 146
    .line 147
    move v10, v0

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move v10, v1

    .line 150
    :goto_5
    invoke-static {v9, v0, v10}, Lw7e;->W(III)Luk9;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v6, v9, v7, v5, v8}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_6
    instance-of v5, v3, Ly7;

    .line 162
    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    move-object v5, v3

    .line 166
    check-cast v5, Ly7;

    .line 167
    .line 168
    if-ne v3, v6, :cond_8

    .line 169
    .line 170
    move v3, v4

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    move v3, v1

    .line 173
    :goto_7
    invoke-virtual {v5, v0, v3, v4}, Ly7;->n(IZZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_9
    instance-of v4, v3, Le37;

    .line 178
    .line 179
    if-nez v4, :cond_b

    .line 180
    .line 181
    instance-of v4, v3, Landroid/widget/FrameLayout;

    .line 182
    .line 183
    if-nez v4, :cond_b

    .line 184
    .line 185
    if-eqz v3, :cond_d

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    instance-of v4, v4, Landroid/graphics/drawable/RippleDrawable;

    .line 192
    .line 193
    if-eqz v4, :cond_d

    .line 194
    .line 195
    sget v4, Lw7e;->C5:I

    .line 196
    .line 197
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v3, :cond_a

    .line 202
    .line 203
    move v6, v0

    .line 204
    goto :goto_8

    .line 205
    :cond_a
    move v6, v1

    .line 206
    :goto_8
    invoke-static {v5, v6, v0}, Lw7e;->W(III)Luk9;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v5, v7, v4, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_b
    sget v4, Lw7e;->C5:I

    .line 222
    .line 223
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-ne v6, v3, :cond_c

    .line 228
    .line 229
    move v6, v0

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    move v6, v1

    .line 232
    :goto_9
    invoke-static {v5, v6, v0}, Lw7e;->W(III)Luk9;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v3, v5, v7, v4, v8}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_e
    return-void
.end method

.method public final c(Ly7;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lgm;->F2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v1, v2, v0, v2}, Ly7;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lht5;->C0:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v1, p0, Lht5;->d:Ls7e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget v0, Lw7e;->y8:I

    .line 29
    .line 30
    sget v1, Lw7e;->z8:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Ly7;->c(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    sget v0, Lw7e;->y8:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    iget-object v2, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget v2, Lw7e;->z8:I

    .line 57
    .line 58
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_1
    invoke-virtual {p1, v0, v1}, Ly7;->d(II)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-object v0, p0, Lht5;->E0:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Ly7;->setSelectorColor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    sget v0, Lw7e;->y8:I

    .line 78
    .line 79
    const v1, 0x3df5c28f    # 0.12f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Ly7;->i(FI)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iget v0, p0, Lht5;->j0:I

    .line 86
    .line 87
    const/4 v1, -0x2

    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    invoke-static {v0}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lht5;->j0:I

    .line 99
    .line 100
    invoke-static {v0, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, p1, v0}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    const/4 v0, -0x1

    .line 109
    invoke-static {v0, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, p1, v0}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final c0()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 4
    .line 5
    if-nez v0, :cond_4c

    .line 6
    .line 7
    iget-object v0, v1, Lht5;->I:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-nez v0, :cond_4c

    .line 10
    .line 11
    iget-boolean v0, v1, Lht5;->I0:Z

    .line 12
    .line 13
    if-nez v0, :cond_4c

    .line 14
    .line 15
    invoke-virtual {v1}, Lht5;->A()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_4c

    .line 20
    .line 21
    invoke-virtual {v1}, Lht5;->b0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lht5;->x:Lfj0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 30
    .line 31
    instance-of v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 32
    .line 33
    const/high16 v4, 0x40a00000    # 5.0f

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 38
    .line 39
    invoke-static {v4}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setEdgeRowsInset(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    :goto_0
    iget-object v3, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v0, v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v3, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v3, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 75
    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setEdgeRowsInset(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    iget-short v0, v1, Lht5;->k0:S

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-lez v0, :cond_5

    .line 90
    .line 91
    move v0, v2

    .line 92
    :goto_2
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-int/2addr v4, v3

    .line 99
    if-ge v0, v4, :cond_8

    .line 100
    .line 101
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int/2addr v4, v3

    .line 108
    if-ne v0, v4, :cond_3

    .line 109
    .line 110
    iget-object v4, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_3
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 124
    .line 125
    move v5, v2

    .line 126
    :goto_4
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-short v7, v1, Lht5;->k0:S

    .line 143
    .line 144
    int-to-float v7, v7

    .line 145
    invoke-static {v7}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget v0, v1, Lht5;->j0:I

    .line 158
    .line 159
    if-lez v0, :cond_8

    .line 160
    .line 161
    move v0, v2

    .line 162
    :goto_5
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    sub-int/2addr v4, v3

    .line 169
    if-ge v0, v4, :cond_8

    .line 170
    .line 171
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sub-int/2addr v4, v3

    .line 178
    if-ne v0, v4, :cond_6

    .line 179
    .line 180
    iget-object v4, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :goto_6
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 194
    .line 195
    move v5, v2

    .line 196
    :goto_7
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-ge v5, v6, :cond_7

    .line 201
    .line 202
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 203
    .line 204
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget v7, v1, Lht5;->j0:I

    .line 209
    .line 210
    int-to-float v7, v7

    .line 211
    invoke-static {v7}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    iget-object v0, v1, Lht5;->G0:Lpia;

    .line 225
    .line 226
    iget-boolean v4, v1, Lht5;->L:Z

    .line 227
    .line 228
    const/4 v5, 0x2

    .line 229
    const/4 v6, 0x0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    iget-object v7, v1, Lht5;->H0:Lvia;

    .line 233
    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    iget-object v7, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 237
    .line 238
    iget-object v8, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 239
    .line 240
    if-ne v7, v8, :cond_9

    .line 241
    .line 242
    if-nez v4, :cond_9

    .line 243
    .line 244
    new-instance v2, Lwk1;

    .line 245
    .line 246
    invoke-direct {v2, v1, v5}, Lwk1;-><init>(Lht5;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lpia;->setOnClosed(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v3, v1, Lht5;->I0:Z

    .line 253
    .line 254
    iget-object v0, v1, Lht5;->G0:Lpia;

    .line 255
    .line 256
    iget-object v2, v1, Lht5;->H0:Lvia;

    .line 257
    .line 258
    iget-object v1, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 259
    .line 260
    invoke-virtual {v0, v2, v6, v1}, Lpia;->h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_9
    iget-boolean v0, v1, Lht5;->u:Z

    .line 265
    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    iget-boolean v0, v1, Lht5;->v:Z

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    :cond_a
    iget-object v0, v1, Lht5;->n:Lgz4;

    .line 273
    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    new-instance v0, Lgz4;

    .line 277
    .line 278
    invoke-direct {v0}, Lgz4;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, v1, Lht5;->n:Lgz4;

    .line 282
    .line 283
    :cond_b
    iget-object v0, v1, Lht5;->a:Landroid/view/ViewGroup;

    .line 284
    .line 285
    iget-object v7, v1, Lht5;->c:Lorg/telegram/ui/ActionBar/e;

    .line 286
    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v8}, Lrj5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    goto :goto_8

    .line 298
    :cond_c
    move-object v8, v0

    .line 299
    :goto_8
    iput-object v8, v1, Lht5;->b:Landroid/view/ViewGroup;

    .line 300
    .line 301
    iget-object v9, v1, Lht5;->e:Landroid/content/Context;

    .line 302
    .line 303
    if-eqz v9, :cond_4c

    .line 304
    .line 305
    if-eqz v8, :cond_4c

    .line 306
    .line 307
    sget-object v10, Lgm;->q:Landroid/graphics/Point;

    .line 308
    .line 309
    iget v11, v10, Landroid/graphics/Point;->y:I

    .line 310
    .line 311
    int-to-float v11, v11

    .line 312
    const/high16 v12, 0x40000000    # 2.0f

    .line 313
    .line 314
    div-float/2addr v11, v12

    .line 315
    iget-object v13, v1, Lht5;->o:[F

    .line 316
    .line 317
    iget-object v14, v1, Lht5;->f:Landroid/view/View;

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    if-eqz v14, :cond_e

    .line 321
    .line 322
    invoke-static {v14, v8, v13}, Lht5;->D(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 323
    .line 324
    .line 325
    aget v11, v13, v3

    .line 326
    .line 327
    aget v16, v13, v2

    .line 328
    .line 329
    move/from16 v17, v12

    .line 330
    .line 331
    iget-boolean v12, v1, Lht5;->u0:Z

    .line 332
    .line 333
    if-eqz v12, :cond_d

    .line 334
    .line 335
    new-array v12, v5, [I

    .line 336
    .line 337
    invoke-virtual {v8, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 338
    .line 339
    .line 340
    move/from16 v18, v2

    .line 341
    .line 342
    aget v2, v12, v18

    .line 343
    .line 344
    int-to-float v2, v2

    .line 345
    add-float v16, v16, v2

    .line 346
    .line 347
    aget v2, v12, v3

    .line 348
    .line 349
    int-to-float v2, v2

    .line 350
    add-float/2addr v11, v2

    .line 351
    goto :goto_9

    .line 352
    :cond_d
    move/from16 v18, v2

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    move/from16 v18, v2

    .line 356
    .line 357
    move/from16 v17, v12

    .line 358
    .line 359
    move/from16 v16, v15

    .line 360
    .line 361
    :goto_9
    new-instance v2, Landroid/graphics/RectF;

    .line 362
    .line 363
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 364
    .line 365
    .line 366
    instance-of v12, v14, Lgt5;

    .line 367
    .line 368
    if-eqz v12, :cond_f

    .line 369
    .line 370
    move-object v12, v14

    .line 371
    check-cast v12, Lgt5;

    .line 372
    .line 373
    invoke-interface {v12, v2}, Lgt5;->d(Landroid/graphics/RectF;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_f
    iget v12, v1, Lht5;->U:I

    .line 378
    .line 379
    if-eqz v12, :cond_10

    .line 380
    .line 381
    iget v5, v1, Lht5;->V:I

    .line 382
    .line 383
    if-eqz v5, :cond_10

    .line 384
    .line 385
    int-to-float v12, v12

    .line 386
    int-to-float v5, v5

    .line 387
    invoke-virtual {v2, v15, v15, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_10
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    int-to-float v5, v5

    .line 396
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    int-to-float v12, v12

    .line 401
    invoke-virtual {v2, v15, v15, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 402
    .line 403
    .line 404
    :goto_a
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 405
    .line 406
    add-float v16, v16, v5

    .line 407
    .line 408
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 409
    .line 410
    add-float/2addr v11, v5

    .line 411
    iget-boolean v5, v1, Lht5;->j:Z

    .line 412
    .line 413
    if-eqz v5, :cond_11

    .line 414
    .line 415
    aput v15, v13, v18

    .line 416
    .line 417
    move/from16 v16, v15

    .line 418
    .line 419
    :cond_11
    iput-object v6, v1, Lht5;->Y:Ljava/util/ArrayList;

    .line 420
    .line 421
    iput-object v6, v1, Lht5;->Z:Ljava/util/ArrayList;

    .line 422
    .line 423
    if-eqz v7, :cond_12

    .line 424
    .line 425
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->clipsScrimUnderOccluders()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_12

    .line 430
    .line 431
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-eqz v5, :cond_12

    .line 436
    .line 437
    new-instance v5, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v5, v1, Lht5;->Y:Ljava/util/ArrayList;

    .line 443
    .line 444
    new-instance v5, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v5, v1, Lht5;->Z:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iget-object v12, v1, Lht5;->Y:Ljava/util/ArrayList;

    .line 456
    .line 457
    iget-object v6, v1, Lht5;->Z:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-static {v5, v12, v6}, Lht5;->t(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 460
    .line 461
    .line 462
    :cond_12
    iget-short v5, v1, Lht5;->s:S

    .line 463
    .line 464
    if-gtz v5, :cond_13

    .line 465
    .line 466
    iget-boolean v5, v1, Lht5;->u:Z

    .line 467
    .line 468
    if-nez v5, :cond_13

    .line 469
    .line 470
    iget-boolean v5, v1, Lht5;->v:Z

    .line 471
    .line 472
    if-nez v5, :cond_13

    .line 473
    .line 474
    move v5, v4

    .line 475
    goto/16 :goto_d

    .line 476
    .line 477
    :cond_13
    new-instance v5, Ldt5;

    .line 478
    .line 479
    invoke-direct {v5, v1, v9}, Ldt5;-><init>(Lht5;Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    iput-object v5, v1, Lht5;->E:Ldt5;

    .line 483
    .line 484
    new-instance v6, Lac;

    .line 485
    .line 486
    const/16 v12, 0x8

    .line 487
    .line 488
    invoke-direct {v6, v5, v12}, Lac;-><init>(Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    iput-object v6, v1, Lht5;->F:Lac;

    .line 492
    .line 493
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    iget-object v6, v1, Lht5;->F:Lac;

    .line 498
    .line 499
    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 500
    .line 501
    .line 502
    iget-object v5, v1, Lht5;->E:Ldt5;

    .line 503
    .line 504
    const/4 v6, -0x1

    .line 505
    const/high16 v12, -0x40800000    # -1.0f

    .line 506
    .line 507
    invoke-static {v12, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v8, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    iget-object v5, v1, Lht5;->E:Ldt5;

    .line 515
    .line 516
    invoke-virtual {v5, v15}, Ldt5;->setProgress(F)V

    .line 517
    .line 518
    .line 519
    iget-boolean v5, v1, Lht5;->g0:Z

    .line 520
    .line 521
    if-eqz v5, :cond_15

    .line 522
    .line 523
    instance-of v5, v14, Lgt5;

    .line 524
    .line 525
    if-eqz v5, :cond_14

    .line 526
    .line 527
    move-object v5, v14

    .line 528
    check-cast v5, Lgt5;

    .line 529
    .line 530
    invoke-interface {v5, v3}, Lgt5;->setScrimHidden(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_14
    const/4 v5, 0x4

    .line 535
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    :cond_15
    :goto_b
    iget-object v5, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 539
    .line 540
    if-eqz v5, :cond_16

    .line 541
    .line 542
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    iput-object v5, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 547
    .line 548
    :cond_16
    const/4 v5, 0x2

    .line 549
    new-array v6, v5, [F

    .line 550
    .line 551
    fill-array-data v6, :array_0

    .line 552
    .line 553
    .line 554
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    iput-object v5, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 559
    .line 560
    new-instance v6, Lq64;

    .line 561
    .line 562
    invoke-direct {v6, v1, v2}, Lq64;-><init>(Lht5;Landroid/graphics/RectF;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v5, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 569
    .line 570
    new-instance v6, Lsb4;

    .line 571
    .line 572
    invoke-direct {v6, v1, v2}, Lsb4;-><init>(Lht5;Landroid/graphics/RectF;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 576
    .line 577
    .line 578
    iget-boolean v5, v1, Lht5;->S:Z

    .line 579
    .line 580
    iget-object v6, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 581
    .line 582
    if-eqz v5, :cond_17

    .line 583
    .line 584
    move v5, v4

    .line 585
    const-wide/16 v3, 0x17c

    .line 586
    .line 587
    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 588
    .line 589
    .line 590
    iget-object v3, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 591
    .line 592
    sget-object v4, Lb03;->h:Lb03;

    .line 593
    .line 594
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_17
    move v5, v4

    .line 599
    const-wide/16 v3, 0x96

    .line 600
    .line 601
    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 602
    .line 603
    .line 604
    :goto_c
    iget-object v3, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 605
    .line 606
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 607
    .line 608
    .line 609
    :goto_d
    iget-boolean v3, v1, Lht5;->S:Z

    .line 610
    .line 611
    const/4 v4, 0x3

    .line 612
    if-eqz v3, :cond_19

    .line 613
    .line 614
    iget-object v3, v1, Lht5;->E:Ldt5;

    .line 615
    .line 616
    if-eqz v3, :cond_19

    .line 617
    .line 618
    iget v6, v1, Lht5;->U:I

    .line 619
    .line 620
    if-eqz v6, :cond_19

    .line 621
    .line 622
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    iget v12, v1, Lht5;->U:I

    .line 627
    .line 628
    sub-int/2addr v6, v12

    .line 629
    int-to-float v6, v6

    .line 630
    div-float v6, v6, v17

    .line 631
    .line 632
    iput v6, v3, Ldt5;->w:F

    .line 633
    .line 634
    iget-byte v3, v1, Lht5;->T:B

    .line 635
    .line 636
    if-ne v3, v4, :cond_18

    .line 637
    .line 638
    iget-object v3, v1, Lht5;->E:Ldt5;

    .line 639
    .line 640
    const/high16 v6, 0x42100000    # 36.0f

    .line 641
    .line 642
    invoke-static {v6}, Lgm;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    int-to-float v6, v6

    .line 647
    iput v6, v3, Ldt5;->w:F

    .line 648
    .line 649
    :cond_18
    aget v3, v13, v18

    .line 650
    .line 651
    neg-float v3, v3

    .line 652
    iget-object v6, v1, Lht5;->E:Ldt5;

    .line 653
    .line 654
    iget v6, v6, Ldt5;->w:F

    .line 655
    .line 656
    add-float/2addr v3, v6

    .line 657
    add-float v16, v3, v16

    .line 658
    .line 659
    :cond_19
    iget-object v3, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 660
    .line 661
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    const/high16 v12, -0x80000000

    .line 666
    .line 667
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    invoke-static {v15, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    invoke-virtual {v3, v6, v12}, Landroid/view/View;->measure(II)V

    .line 680
    .line 681
    .line 682
    new-instance v3, Landroid/graphics/RectF;

    .line 683
    .line 684
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 685
    .line 686
    .line 687
    iget-object v6, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 688
    .line 689
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getPadding()Landroid/graphics/Rect;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget v12, v6, Landroid/graphics/Rect;->left:I

    .line 694
    .line 695
    int-to-float v12, v12

    .line 696
    iget v15, v6, Landroid/graphics/Rect;->top:I

    .line 697
    .line 698
    int-to-float v15, v15

    .line 699
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 700
    .line 701
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    move-object/from16 v21, v0

    .line 706
    .line 707
    iget v0, v6, Landroid/graphics/Rect;->right:I

    .line 708
    .line 709
    sub-int/2addr v4, v0

    .line 710
    int-to-float v0, v4

    .line 711
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 712
    .line 713
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 718
    .line 719
    sub-int/2addr v4, v6

    .line 720
    int-to-float v4, v4

    .line 721
    invoke-virtual {v3, v12, v15, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Lat5;

    .line 725
    .line 726
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 727
    .line 728
    invoke-direct {v0, v1, v4, v8}, Lat5;-><init>(Lht5;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 729
    .line 730
    .line 731
    iput-object v0, v1, Lht5;->m:Lat5;

    .line 732
    .line 733
    new-instance v4, Lgr;

    .line 734
    .line 735
    const/4 v12, 0x1

    .line 736
    invoke-direct {v4, v1, v8, v12}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 743
    .line 744
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 748
    .line 749
    iget-boolean v4, v1, Lht5;->h0:Z

    .line 750
    .line 751
    xor-int/2addr v4, v12

    .line 752
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 756
    .line 757
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 758
    .line 759
    move/from16 v6, v18

    .line 760
    .line 761
    invoke-direct {v4, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 768
    .line 769
    const v4, 0x7f1000b8

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 773
    .line 774
    .line 775
    iget-boolean v0, v1, Lht5;->y:Z

    .line 776
    .line 777
    if-eqz v0, :cond_1a

    .line 778
    .line 779
    iget-boolean v0, v1, Lht5;->S:Z

    .line 780
    .line 781
    if-eqz v0, :cond_1a

    .line 782
    .line 783
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 784
    .line 785
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 786
    .line 787
    .line 788
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 789
    .line 790
    iput-boolean v6, v0, Lk8;->b:Z

    .line 791
    .line 792
    :cond_1a
    iget-boolean v0, v1, Lht5;->r0:Z

    .line 793
    .line 794
    if-eqz v0, :cond_1b

    .line 795
    .line 796
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 797
    .line 798
    const/4 v4, 0x2

    .line 799
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 800
    .line 801
    .line 802
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 803
    .line 804
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 805
    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_1b
    iget-boolean v0, v1, Lht5;->h0:Z

    .line 809
    .line 810
    const/16 v4, 0x20

    .line 811
    .line 812
    if-eqz v0, :cond_1c

    .line 813
    .line 814
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 815
    .line 816
    const/4 v12, 0x1

    .line 817
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 821
    .line 822
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_1c
    const/4 v12, 0x1

    .line 827
    iget-boolean v0, v1, Lht5;->i0:Z

    .line 828
    .line 829
    iget-object v6, v1, Lht5;->m:Lat5;

    .line 830
    .line 831
    if-eqz v0, :cond_1d

    .line 832
    .line 833
    invoke-virtual {v6, v12}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 837
    .line 838
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 839
    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_1d
    const/4 v4, 0x2

    .line 843
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 847
    .line 848
    const/4 v6, 0x0

    .line 849
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 850
    .line 851
    .line 852
    :goto_e
    invoke-static {}, Lgm;->T1()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_1e

    .line 857
    .line 858
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    int-to-float v0, v0

    .line 863
    add-float/2addr v11, v0

    .line 864
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    int-to-float v0, v0

    .line 869
    sub-float v16, v16, v0

    .line 870
    .line 871
    :cond_1e
    if-eqz v14, :cond_23

    .line 872
    .line 873
    iget-byte v0, v1, Lht5;->i:B

    .line 874
    .line 875
    const/4 v4, 0x3

    .line 876
    if-ne v0, v4, :cond_1f

    .line 877
    .line 878
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    add-float v0, v0, v16

    .line 883
    .line 884
    :goto_f
    float-to-int v0, v0

    .line 885
    goto :goto_11

    .line 886
    :cond_1f
    const/4 v4, 0x5

    .line 887
    if-ne v0, v4, :cond_20

    .line 888
    .line 889
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    add-float v0, v0, v16

    .line 894
    .line 895
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    add-float/2addr v4, v0

    .line 900
    iget v0, v3, Landroid/graphics/RectF;->right:F

    .line 901
    .line 902
    :goto_10
    sub-float/2addr v4, v0

    .line 903
    float-to-int v0, v4

    .line 904
    goto :goto_11

    .line 905
    :cond_20
    const/4 v12, 0x1

    .line 906
    if-ne v0, v12, :cond_21

    .line 907
    .line 908
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    add-float v0, v0, v16

    .line 913
    .line 914
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    div-float v3, v3, v17

    .line 919
    .line 920
    add-float/2addr v3, v0

    .line 921
    iget-object v0, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 922
    .line 923
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    int-to-float v0, v0

    .line 928
    div-float v0, v0, v17

    .line 929
    .line 930
    sub-float/2addr v3, v0

    .line 931
    float-to-int v0, v3

    .line 932
    goto :goto_11

    .line 933
    :cond_21
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    add-float v0, v0, v16

    .line 938
    .line 939
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    int-to-float v4, v4

    .line 944
    cmpl-float v0, v0, v4

    .line 945
    .line 946
    if-lez v0, :cond_22

    .line 947
    .line 948
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    add-float v0, v0, v16

    .line 953
    .line 954
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    add-float/2addr v4, v0

    .line 959
    iget v0, v3, Landroid/graphics/RectF;->right:F

    .line 960
    .line 961
    goto :goto_10

    .line 962
    :cond_22
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    add-float v0, v0, v16

    .line 967
    .line 968
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 969
    .line 970
    sub-float/2addr v0, v3

    .line 971
    goto :goto_f

    .line 972
    :cond_23
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    iget-object v3, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 977
    .line 978
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    sub-int/2addr v0, v3

    .line 983
    const/16 v19, 0x2

    .line 984
    .line 985
    div-int/lit8 v0, v0, 0x2

    .line 986
    .line 987
    :goto_11
    iget-boolean v3, v1, Lht5;->r0:Z

    .line 988
    .line 989
    if-nez v3, :cond_25

    .line 990
    .line 991
    new-instance v3, Landroid/graphics/Rect;

    .line 992
    .line 993
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v8, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    iget v15, v3, Landroid/graphics/Rect;->top:I

    .line 1008
    .line 1009
    if-eqz v15, :cond_24

    .line 1010
    .line 1011
    sget v15, Lgm;->m:I

    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :cond_24
    const/4 v15, 0x0

    .line 1015
    :goto_12
    sub-int/2addr v6, v15

    .line 1016
    invoke-static {v4}, Lgm;->s1(Landroid/view/View;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    sub-int/2addr v6, v4

    .line 1021
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 1022
    .line 1023
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1024
    .line 1025
    sub-int/2addr v4, v3

    .line 1026
    sub-int/2addr v6, v4

    .line 1027
    const/4 v3, 0x0

    .line 1028
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    goto :goto_13

    .line 1033
    :cond_25
    const/4 v4, 0x0

    .line 1034
    :goto_13
    iget v3, v10, Landroid/graphics/Point;->y:I

    .line 1035
    .line 1036
    sget v6, Lgm;->n:I

    .line 1037
    .line 1038
    sub-int/2addr v3, v6

    .line 1039
    sub-int/2addr v3, v4

    .line 1040
    iget-boolean v4, v1, Lht5;->q0:Z

    .line 1041
    .line 1042
    if-eqz v4, :cond_26

    .line 1043
    .line 1044
    const/4 v4, 0x0

    .line 1045
    goto :goto_14

    .line 1046
    :cond_26
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    :goto_14
    iget-boolean v6, v1, Lht5;->o0:Z

    .line 1051
    .line 1052
    if-eqz v6, :cond_28

    .line 1053
    .line 1054
    iget-boolean v6, v1, Lht5;->S:Z

    .line 1055
    .line 1056
    add-float/2addr v11, v4

    .line 1057
    if-eqz v6, :cond_27

    .line 1058
    .line 1059
    float-to-int v3, v11

    .line 1060
    :goto_15
    const/4 v4, 0x0

    .line 1061
    goto/16 :goto_18

    .line 1062
    .line 1063
    :cond_27
    int-to-float v3, v3

    .line 1064
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    int-to-float v4, v4

    .line 1075
    sub-float/2addr v3, v4

    .line 1076
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    add-float/2addr v4, v3

    .line 1081
    float-to-int v3, v4

    .line 1082
    goto :goto_15

    .line 1083
    :cond_28
    if-eqz v14, :cond_2c

    .line 1084
    .line 1085
    iget-boolean v6, v1, Lht5;->l0:Z

    .line 1086
    .line 1087
    if-nez v6, :cond_2a

    .line 1088
    .line 1089
    iget-boolean v6, v1, Lht5;->n0:Z

    .line 1090
    .line 1091
    if-nez v6, :cond_29

    .line 1092
    .line 1093
    add-float v6, v11, v4

    .line 1094
    .line 1095
    iget-object v10, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1096
    .line 1097
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    int-to-float v10, v10

    .line 1102
    add-float/2addr v6, v10

    .line 1103
    const/high16 v10, 0x41800000    # 16.0f

    .line 1104
    .line 1105
    invoke-static {v10}, Lgm;->M(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v10

    .line 1109
    int-to-float v10, v10

    .line 1110
    add-float/2addr v6, v10

    .line 1111
    int-to-float v3, v3

    .line 1112
    cmpl-float v3, v6, v3

    .line 1113
    .line 1114
    if-gtz v3, :cond_2a

    .line 1115
    .line 1116
    :cond_29
    :goto_16
    const/4 v3, 0x0

    .line 1117
    goto :goto_17

    .line 1118
    :cond_2a
    sub-float/2addr v11, v4

    .line 1119
    iget-object v3, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    int-to-float v3, v3

    .line 1126
    sub-float/2addr v11, v3

    .line 1127
    iget-boolean v3, v1, Lht5;->m0:Z

    .line 1128
    .line 1129
    if-eqz v3, :cond_2b

    .line 1130
    .line 1131
    add-float v3, v11, v4

    .line 1132
    .line 1133
    const/4 v6, 0x0

    .line 1134
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    iget-object v6, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1139
    .line 1140
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    int-to-float v6, v6

    .line 1145
    add-float/2addr v3, v6

    .line 1146
    const/4 v12, 0x1

    .line 1147
    aget v6, v13, v12

    .line 1148
    .line 1149
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 1150
    .line 1151
    add-float/2addr v6, v10

    .line 1152
    cmpl-float v3, v3, v6

    .line 1153
    .line 1154
    if-lez v3, :cond_2b

    .line 1155
    .line 1156
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    int-to-float v6, v6

    .line 1165
    cmpl-float v3, v3, v6

    .line 1166
    .line 1167
    if-nez v3, :cond_2b

    .line 1168
    .line 1169
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    iget-object v6, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1174
    .line 1175
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    sub-int/2addr v3, v6

    .line 1180
    int-to-float v3, v3

    .line 1181
    div-float v3, v3, v17

    .line 1182
    .line 1183
    sub-float/2addr v3, v4

    .line 1184
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    sub-float v11, v3, v6

    .line 1189
    .line 1190
    goto :goto_16

    .line 1191
    :cond_2b
    const/4 v3, 0x1

    .line 1192
    :goto_17
    add-float/2addr v11, v4

    .line 1193
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    add-float/2addr v4, v11

    .line 1198
    float-to-int v4, v4

    .line 1199
    move/from16 v22, v4

    .line 1200
    .line 1201
    move v4, v3

    .line 1202
    move/from16 v3, v22

    .line 1203
    .line 1204
    goto :goto_18

    .line 1205
    :cond_2c
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    iget-object v4, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1210
    .line 1211
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    sub-int/2addr v3, v4

    .line 1216
    const/16 v19, 0x2

    .line 1217
    .line 1218
    div-int/lit8 v3, v3, 0x2

    .line 1219
    .line 1220
    goto/16 :goto_15

    .line 1221
    .line 1222
    :goto_18
    if-eqz v5, :cond_2d

    .line 1223
    .line 1224
    if-eqz v4, :cond_2d

    .line 1225
    .line 1226
    iget-boolean v4, v1, Lht5;->O:Z

    .line 1227
    .line 1228
    if-nez v4, :cond_2d

    .line 1229
    .line 1230
    iget-object v4, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1231
    .line 1232
    if-eqz v4, :cond_2d

    .line 1233
    .line 1234
    const/4 v12, 0x1

    .line 1235
    iput-boolean v12, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d:Z

    .line 1236
    .line 1237
    :cond_2d
    iget-boolean v4, v1, Lht5;->S:Z

    .line 1238
    .line 1239
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    if-eqz v4, :cond_37

    .line 1242
    .line 1243
    iget-object v4, v1, Lht5;->E:Ldt5;

    .line 1244
    .line 1245
    if-eqz v4, :cond_37

    .line 1246
    .line 1247
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 1248
    .line 1249
    iget v3, v1, Lht5;->b0:F

    .line 1250
    .line 1251
    mul-float/2addr v0, v3

    .line 1252
    const/4 v11, 0x0

    .line 1253
    iput v11, v1, Lht5;->e0:F

    .line 1254
    .line 1255
    iput v11, v1, Lht5;->d0:F

    .line 1256
    .line 1257
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 1258
    .line 1259
    add-float/2addr v3, v10

    .line 1260
    mul-float/2addr v3, v2

    .line 1261
    div-float v3, v3, v17

    .line 1262
    .line 1263
    iget v2, v1, Lht5;->W:I

    .line 1264
    .line 1265
    int-to-float v2, v2

    .line 1266
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    iget v15, v1, Lht5;->W:I

    .line 1271
    .line 1272
    sub-int/2addr v11, v15

    .line 1273
    iget v15, v1, Lht5;->X:I

    .line 1274
    .line 1275
    sub-int/2addr v11, v15

    .line 1276
    int-to-float v11, v11

    .line 1277
    iget-object v15, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1278
    .line 1279
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 1280
    .line 1281
    .line 1282
    move-result v15

    .line 1283
    int-to-float v15, v15

    .line 1284
    add-float/2addr v15, v0

    .line 1285
    sub-float/2addr v11, v15

    .line 1286
    div-float v11, v11, v17

    .line 1287
    .line 1288
    add-float/2addr v11, v2

    .line 1289
    iput v11, v4, Ldt5;->x:F

    .line 1290
    .line 1291
    const/4 v2, 0x0

    .line 1292
    iput-boolean v2, v1, Lht5;->A:Z

    .line 1293
    .line 1294
    iget-boolean v2, v1, Lht5;->z:Z

    .line 1295
    .line 1296
    if-eqz v2, :cond_30

    .line 1297
    .line 1298
    iget-object v2, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1299
    .line 1300
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    int-to-float v2, v2

    .line 1305
    iget v4, v1, Lht5;->W:I

    .line 1306
    .line 1307
    int-to-float v4, v4

    .line 1308
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    iget v15, v1, Lht5;->X:I

    .line 1313
    .line 1314
    sub-int/2addr v11, v15

    .line 1315
    int-to-float v11, v11

    .line 1316
    const/4 v12, 0x1

    .line 1317
    aget v15, v13, v12

    .line 1318
    .line 1319
    add-float v16, v15, v0

    .line 1320
    .line 1321
    cmpl-float v17, v15, v4

    .line 1322
    .line 1323
    if-ltz v17, :cond_2f

    .line 1324
    .line 1325
    cmpg-float v17, v16, v11

    .line 1326
    .line 1327
    if-gtz v17, :cond_2f

    .line 1328
    .line 1329
    add-float v16, v16, v2

    .line 1330
    .line 1331
    cmpg-float v16, v16, v11

    .line 1332
    .line 1333
    if-gtz v16, :cond_2e

    .line 1334
    .line 1335
    iget-object v2, v1, Lht5;->E:Ldt5;

    .line 1336
    .line 1337
    iput v15, v2, Ldt5;->x:F

    .line 1338
    .line 1339
    goto :goto_19

    .line 1340
    :cond_2e
    sub-float v16, v15, v2

    .line 1341
    .line 1342
    cmpl-float v16, v16, v4

    .line 1343
    .line 1344
    if-ltz v16, :cond_2f

    .line 1345
    .line 1346
    iget-object v2, v1, Lht5;->E:Ldt5;

    .line 1347
    .line 1348
    iput v15, v2, Ldt5;->x:F

    .line 1349
    .line 1350
    const/4 v12, 0x1

    .line 1351
    iput-boolean v12, v1, Lht5;->A:Z

    .line 1352
    .line 1353
    goto :goto_19

    .line 1354
    :cond_2f
    add-float/2addr v2, v0

    .line 1355
    sub-float/2addr v11, v2

    .line 1356
    cmpl-float v2, v11, v4

    .line 1357
    .line 1358
    if-ltz v2, :cond_30

    .line 1359
    .line 1360
    iget-object v2, v1, Lht5;->E:Ldt5;

    .line 1361
    .line 1362
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 1363
    .line 1364
    .line 1365
    move-result v11

    .line 1366
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    iput v4, v2, Ldt5;->x:F

    .line 1371
    .line 1372
    :cond_30
    :goto_19
    iget-boolean v2, v1, Lht5;->c0:Z

    .line 1373
    .line 1374
    if-eqz v2, :cond_32

    .line 1375
    .line 1376
    iget-object v2, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    int-to-float v2, v2

    .line 1383
    iget v4, v1, Lht5;->W:I

    .line 1384
    .line 1385
    int-to-float v4, v4

    .line 1386
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1387
    .line 1388
    .line 1389
    move-result v11

    .line 1390
    iget v15, v1, Lht5;->X:I

    .line 1391
    .line 1392
    sub-int/2addr v11, v15

    .line 1393
    int-to-float v11, v11

    .line 1394
    const/4 v15, 0x0

    .line 1395
    iput-boolean v15, v1, Lht5;->A:Z

    .line 1396
    .line 1397
    add-float v15, v0, v2

    .line 1398
    .line 1399
    sub-float v16, v11, v4

    .line 1400
    .line 1401
    cmpl-float v15, v15, v16

    .line 1402
    .line 1403
    const/high16 v16, 0x41000000    # 8.0f

    .line 1404
    .line 1405
    iget-object v6, v1, Lht5;->E:Ldt5;

    .line 1406
    .line 1407
    if-lez v15, :cond_31

    .line 1408
    .line 1409
    iput v4, v6, Ldt5;->x:F

    .line 1410
    .line 1411
    sub-float/2addr v11, v2

    .line 1412
    iput v11, v1, Lht5;->f0:F

    .line 1413
    .line 1414
    add-float/2addr v4, v0

    .line 1415
    sub-float/2addr v4, v11

    .line 1416
    iput v4, v1, Lht5;->d0:F

    .line 1417
    .line 1418
    goto :goto_1a

    .line 1419
    :cond_31
    sub-float/2addr v11, v2

    .line 1420
    sub-float/2addr v11, v0

    .line 1421
    const/4 v12, 0x1

    .line 1422
    aget v2, v13, v12

    .line 1423
    .line 1424
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    iput v2, v6, Ldt5;->x:F

    .line 1433
    .line 1434
    iget-object v2, v1, Lht5;->E:Ldt5;

    .line 1435
    .line 1436
    iget v2, v2, Ldt5;->x:F

    .line 1437
    .line 1438
    add-float/2addr v2, v0

    .line 1439
    iput v2, v1, Lht5;->f0:F

    .line 1440
    .line 1441
    goto :goto_1a

    .line 1442
    :cond_32
    const/high16 v16, 0x41000000    # 8.0f

    .line 1443
    .line 1444
    :goto_1a
    iget-boolean v2, v1, Lht5;->A:Z

    .line 1445
    .line 1446
    if-eqz v2, :cond_33

    .line 1447
    .line 1448
    if-eqz v5, :cond_33

    .line 1449
    .line 1450
    iget-boolean v4, v1, Lht5;->O:Z

    .line 1451
    .line 1452
    if-nez v4, :cond_33

    .line 1453
    .line 1454
    iget-object v4, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1455
    .line 1456
    if-eqz v4, :cond_33

    .line 1457
    .line 1458
    const/4 v12, 0x1

    .line 1459
    iput-boolean v12, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d:Z

    .line 1460
    .line 1461
    :cond_33
    iget-boolean v4, v1, Lht5;->c0:Z

    .line 1462
    .line 1463
    if-eqz v4, :cond_34

    .line 1464
    .line 1465
    iget v0, v1, Lht5;->f0:F

    .line 1466
    .line 1467
    goto :goto_1b

    .line 1468
    :cond_34
    iget-object v4, v1, Lht5;->E:Ldt5;

    .line 1469
    .line 1470
    if-eqz v2, :cond_35

    .line 1471
    .line 1472
    iget v0, v4, Ldt5;->x:F

    .line 1473
    .line 1474
    iget-object v2, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    int-to-float v2, v2

    .line 1481
    sub-float/2addr v0, v2

    .line 1482
    goto :goto_1b

    .line 1483
    :cond_35
    iget v2, v4, Ldt5;->x:F

    .line 1484
    .line 1485
    add-float/2addr v0, v2

    .line 1486
    :goto_1b
    float-to-int v0, v0

    .line 1487
    iget-object v2, v1, Lht5;->E:Ldt5;

    .line 1488
    .line 1489
    iget v2, v2, Ldt5;->w:F

    .line 1490
    .line 1491
    add-float/2addr v2, v3

    .line 1492
    iget-object v3, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1493
    .line 1494
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    int-to-float v3, v3

    .line 1499
    sub-float/2addr v2, v3

    .line 1500
    const/high16 v3, 0x40800000    # 4.0f

    .line 1501
    .line 1502
    invoke-static {v3}, Lgm;->M(F)I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    int-to-float v3, v3

    .line 1507
    add-float/2addr v2, v3

    .line 1508
    float-to-int v2, v2

    .line 1509
    iget-byte v3, v1, Lht5;->T:B

    .line 1510
    .line 1511
    const/4 v4, 0x3

    .line 1512
    if-ne v3, v4, :cond_36

    .line 1513
    .line 1514
    iget-object v2, v1, Lht5;->E:Ldt5;

    .line 1515
    .line 1516
    iget v2, v2, Ldt5;->w:F

    .line 1517
    .line 1518
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    int-to-float v3, v3

    .line 1523
    sub-float/2addr v2, v3

    .line 1524
    float-to-int v2, v2

    .line 1525
    :cond_36
    move v3, v0

    .line 1526
    move v0, v2

    .line 1527
    goto :goto_1c

    .line 1528
    :cond_37
    const/high16 v16, 0x41000000    # 8.0f

    .line 1529
    .line 1530
    :goto_1c
    iget-boolean v2, v1, Lht5;->w:Z

    .line 1531
    .line 1532
    if-nez v2, :cond_39

    .line 1533
    .line 1534
    if-eqz v7, :cond_38

    .line 1535
    .line 1536
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    if-eqz v2, :cond_38

    .line 1541
    .line 1542
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    invoke-virtual {v2, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1555
    .line 1556
    .line 1557
    goto :goto_1d

    .line 1558
    :cond_38
    if-eqz v21, :cond_39

    .line 1559
    .line 1560
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1565
    .line 1566
    .line 1567
    :cond_39
    :goto_1d
    iget-boolean v2, v1, Lht5;->v:Z

    .line 1568
    .line 1569
    if-eqz v2, :cond_46

    .line 1570
    .line 1571
    iget-object v2, v1, Lht5;->n:Lgz4;

    .line 1572
    .line 1573
    if-eqz v2, :cond_46

    .line 1574
    .line 1575
    sget v2, Lw7e;->y8:I

    .line 1576
    .line 1577
    iget-object v4, v1, Lht5;->d:Ls7e;

    .line 1578
    .line 1579
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    const v6, 0x3d75c28f    # 0.06f

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v6, v5}, Lw7e;->q1(FI)I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    invoke-virtual {v1, v5}, Lht5;->W(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v6, v2}, Lz8e;->J(FI)Lv8e;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    iget-object v5, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1598
    .line 1599
    if-eqz v5, :cond_3e

    .line 1600
    .line 1601
    const/4 v5, 0x0

    .line 1602
    :goto_1e
    iget-object v6, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1603
    .line 1604
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    if-ge v5, v6, :cond_3e

    .line 1609
    .line 1610
    iget-object v6, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1611
    .line 1612
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    const/4 v12, 0x1

    .line 1617
    sub-int/2addr v6, v12

    .line 1618
    if-ne v5, v6, :cond_3a

    .line 1619
    .line 1620
    iget-object v6, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1621
    .line 1622
    goto :goto_1f

    .line 1623
    :cond_3a
    iget-object v6, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1624
    .line 1625
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    :goto_1f
    instance-of v7, v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1630
    .line 1631
    if-eqz v7, :cond_3c

    .line 1632
    .line 1633
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1634
    .line 1635
    const/4 v7, 0x0

    .line 1636
    :goto_20
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 1637
    .line 1638
    .line 1639
    move-result v11

    .line 1640
    if-ge v7, v11, :cond_3d

    .line 1641
    .line 1642
    iget-object v11, v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 1643
    .line 1644
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v11

    .line 1648
    instance-of v13, v11, Lh8;

    .line 1649
    .line 1650
    if-eqz v13, :cond_3b

    .line 1651
    .line 1652
    invoke-static {v11, v2, v4}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_3b
    add-int/lit8 v7, v7, 0x1

    .line 1656
    .line 1657
    goto :goto_20

    .line 1658
    :cond_3c
    instance-of v7, v6, Lh8;

    .line 1659
    .line 1660
    if-eqz v7, :cond_3d

    .line 1661
    .line 1662
    invoke-static {v6, v2, v4}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_3d
    add-int/lit8 v5, v5, 0x1

    .line 1666
    .line 1667
    goto :goto_1e

    .line 1668
    :cond_3e
    iget-object v2, v1, Lht5;->x:Lfj0;

    .line 1669
    .line 1670
    if-nez v2, :cond_3f

    .line 1671
    .line 1672
    invoke-static {v4}, Lqfg;->k(Ls7e;)Lsj0;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    :cond_3f
    iget v4, v1, Lht5;->C:I

    .line 1677
    .line 1678
    if-gtz v4, :cond_41

    .line 1679
    .line 1680
    iget-object v4, v1, Lht5;->x:Lfj0;

    .line 1681
    .line 1682
    if-eqz v4, :cond_40

    .line 1683
    .line 1684
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1685
    .line 1686
    goto :goto_21

    .line 1687
    :cond_40
    const/high16 v4, 0x41400000    # 12.0f

    .line 1688
    .line 1689
    :goto_21
    invoke-static {v4}, Lgm;->M(F)I

    .line 1690
    .line 1691
    .line 1692
    move-result v4

    .line 1693
    :cond_41
    new-instance v5, Lpj0;

    .line 1694
    .line 1695
    iget-object v6, v1, Lht5;->n:Lgz4;

    .line 1696
    .line 1697
    invoke-direct {v5, v6, v6, v6}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 1698
    .line 1699
    .line 1700
    iget-object v6, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1701
    .line 1702
    const/4 v7, 0x0

    .line 1703
    const/4 v12, 0x1

    .line 1704
    invoke-virtual {v5, v6, v7, v12}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    invoke-virtual {v5, v2}, Lnj0;->q(Lfj0;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1712
    .line 1713
    .line 1714
    move-result v6

    .line 1715
    invoke-virtual {v5, v6}, Lnj0;->r(I)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v6, v5, Lnj0;->V:Lmj0;

    .line 1719
    .line 1720
    iput-boolean v12, v6, Lmj0;->e:Z

    .line 1721
    .line 1722
    int-to-float v4, v4

    .line 1723
    invoke-virtual {v5, v4}, Lnj0;->s(F)V

    .line 1724
    .line 1725
    .line 1726
    iget v6, v1, Lht5;->D:F

    .line 1727
    .line 1728
    const/16 v20, 0x0

    .line 1729
    .line 1730
    cmpl-float v7, v6, v20

    .line 1731
    .line 1732
    if-ltz v7, :cond_42

    .line 1733
    .line 1734
    iput v6, v5, Lnj0;->a0:F

    .line 1735
    .line 1736
    :cond_42
    iput-object v5, v1, Lht5;->v0:Lnj0;

    .line 1737
    .line 1738
    int-to-float v6, v0

    .line 1739
    iget v7, v1, Lht5;->q:F

    .line 1740
    .line 1741
    add-float/2addr v7, v6

    .line 1742
    int-to-float v11, v3

    .line 1743
    iget v13, v1, Lht5;->r:F

    .line 1744
    .line 1745
    add-float/2addr v13, v11

    .line 1746
    invoke-virtual {v5, v7, v13}, Lay4;->i(FF)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v7, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1750
    .line 1751
    iget-object v13, v1, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1752
    .line 1753
    if-eq v7, v13, :cond_45

    .line 1754
    .line 1755
    instance-of v13, v7, Landroid/widget/LinearLayout;

    .line 1756
    .line 1757
    if-eqz v13, :cond_45

    .line 1758
    .line 1759
    check-cast v7, Landroid/widget/LinearLayout;

    .line 1760
    .line 1761
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1762
    .line 1763
    .line 1764
    move-result v7

    .line 1765
    const/4 v12, 0x1

    .line 1766
    if-le v7, v12, :cond_45

    .line 1767
    .line 1768
    iget v5, v1, Lht5;->q:F

    .line 1769
    .line 1770
    add-float/2addr v6, v5

    .line 1771
    iget v5, v1, Lht5;->r:F

    .line 1772
    .line 1773
    add-float/2addr v11, v5

    .line 1774
    const/4 v5, 0x0

    .line 1775
    :goto_22
    iget-object v7, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1776
    .line 1777
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1778
    .line 1779
    .line 1780
    move-result v7

    .line 1781
    if-ge v5, v7, :cond_46

    .line 1782
    .line 1783
    iget-object v7, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1784
    .line 1785
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v7

    .line 1789
    instance-of v13, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1790
    .line 1791
    if-eqz v13, :cond_44

    .line 1792
    .line 1793
    new-instance v13, Lpj0;

    .line 1794
    .line 1795
    iget-object v15, v1, Lht5;->n:Lgz4;

    .line 1796
    .line 1797
    invoke-direct {v13, v15, v15, v15}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 1798
    .line 1799
    .line 1800
    const/4 v12, 0x1

    .line 1801
    const/4 v15, 0x0

    .line 1802
    invoke-virtual {v13, v7, v15, v12}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v13

    .line 1806
    invoke-virtual {v13, v2}, Lnj0;->q(Lfj0;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1810
    .line 1811
    .line 1812
    move-result v10

    .line 1813
    invoke-virtual {v13, v10}, Lnj0;->r(I)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v10, v13, Lnj0;->V:Lmj0;

    .line 1817
    .line 1818
    iput-boolean v12, v10, Lmj0;->e:Z

    .line 1819
    .line 1820
    invoke-virtual {v13, v4}, Lnj0;->s(F)V

    .line 1821
    .line 1822
    .line 1823
    iget v10, v1, Lht5;->D:F

    .line 1824
    .line 1825
    const/16 v20, 0x0

    .line 1826
    .line 1827
    cmpl-float v19, v10, v20

    .line 1828
    .line 1829
    if-ltz v19, :cond_43

    .line 1830
    .line 1831
    iput v10, v13, Lnj0;->a0:F

    .line 1832
    .line 1833
    :cond_43
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 1834
    .line 1835
    .line 1836
    move-result v10

    .line 1837
    int-to-float v10, v10

    .line 1838
    add-float/2addr v10, v6

    .line 1839
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 1840
    .line 1841
    .line 1842
    move-result v12

    .line 1843
    int-to-float v12, v12

    .line 1844
    add-float/2addr v12, v11

    .line 1845
    invoke-virtual {v13, v10, v12}, Lay4;->i(FF)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v10, Lys5;

    .line 1849
    .line 1850
    invoke-direct {v10, v13, v6, v11}, Lys5;-><init>(Lnj0;FF)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v7, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_44
    add-int/lit8 v5, v5, 0x1

    .line 1860
    .line 1861
    goto :goto_22

    .line 1862
    :cond_45
    iget-object v2, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 1863
    .line 1864
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_46
    iget-object v2, v1, Lht5;->m:Lat5;

    .line 1868
    .line 1869
    iget-boolean v4, v1, Lht5;->P:Z

    .line 1870
    .line 1871
    iput-boolean v4, v2, Lk8;->g:Z

    .line 1872
    .line 1873
    int-to-float v0, v0

    .line 1874
    iget v4, v1, Lht5;->q:F

    .line 1875
    .line 1876
    add-float/2addr v0, v4

    .line 1877
    iput v0, v1, Lht5;->s0:F

    .line 1878
    .line 1879
    float-to-int v0, v0

    .line 1880
    int-to-float v3, v3

    .line 1881
    iget v4, v1, Lht5;->r:F

    .line 1882
    .line 1883
    add-float/2addr v3, v4

    .line 1884
    iput v3, v1, Lht5;->t0:F

    .line 1885
    .line 1886
    float-to-int v3, v3

    .line 1887
    const/4 v6, 0x0

    .line 1888
    invoke-virtual {v2, v8, v6, v0, v3}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v0, v1, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 1892
    .line 1893
    if-eqz v0, :cond_47

    .line 1894
    .line 1895
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    check-cast v0, Ljava/lang/Float;

    .line 1900
    .line 1901
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1902
    .line 1903
    .line 1904
    move-result v10

    .line 1905
    goto :goto_23

    .line 1906
    :cond_47
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1907
    .line 1908
    :goto_23
    invoke-virtual {v1, v10}, Lht5;->y(F)V

    .line 1909
    .line 1910
    .line 1911
    iget-boolean v0, v1, Lht5;->y:Z

    .line 1912
    .line 1913
    if-eqz v0, :cond_48

    .line 1914
    .line 1915
    iget-boolean v0, v1, Lht5;->S:Z

    .line 1916
    .line 1917
    if-eqz v0, :cond_48

    .line 1918
    .line 1919
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 1920
    .line 1921
    const/4 v12, 0x1

    .line 1922
    iput-boolean v12, v0, Lk8;->b:Z

    .line 1923
    .line 1924
    const/16 v2, 0x78

    .line 1925
    .line 1926
    iput-short v2, v0, Lk8;->c:S

    .line 1927
    .line 1928
    :cond_48
    iget-boolean v0, v1, Lht5;->w:Z

    .line 1929
    .line 1930
    if-eqz v0, :cond_4a

    .line 1931
    .line 1932
    if-eqz v14, :cond_4a

    .line 1933
    .line 1934
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    if-eqz v0, :cond_49

    .line 1939
    .line 1940
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    const/4 v12, 0x1

    .line 1945
    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1946
    .line 1947
    .line 1948
    :cond_49
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1949
    .line 1950
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    new-instance v2, Lz6;

    .line 1954
    .line 1955
    const/4 v3, 0x6

    .line 1956
    invoke-direct {v2, v0, v3}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 1957
    .line 1958
    .line 1959
    iput-object v2, v1, Lht5;->K0:Lz6;

    .line 1960
    .line 1961
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1962
    .line 1963
    .line 1964
    :cond_4a
    iget-boolean v0, v1, Lht5;->S:Z

    .line 1965
    .line 1966
    if-eqz v0, :cond_4b

    .line 1967
    .line 1968
    iget v0, v1, Lht5;->d0:F

    .line 1969
    .line 1970
    const/16 v20, 0x0

    .line 1971
    .line 1972
    cmpl-float v0, v0, v20

    .line 1973
    .line 1974
    if-lez v0, :cond_4b

    .line 1975
    .line 1976
    iget-object v0, v1, Lht5;->E:Ldt5;

    .line 1977
    .line 1978
    if-eqz v0, :cond_4b

    .line 1979
    .line 1980
    iget-object v0, v1, Lht5;->m:Lat5;

    .line 1981
    .line 1982
    iget-object v5, v0, Lk8;->k:Landroid/view/View$OnTouchListener;

    .line 1983
    .line 1984
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    new-instance v2, Landroid/widget/OverScroller;

    .line 1993
    .line 1994
    invoke-direct {v2, v9}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 1995
    .line 1996
    .line 1997
    const/4 v12, 0x1

    .line 1998
    new-array v4, v12, [Ljava/lang/Runnable;

    .line 1999
    .line 2000
    new-instance v0, Lvr5;

    .line 2001
    .line 2002
    const/4 v6, 0x3

    .line 2003
    invoke-direct {v0, v1, v2, v4, v6}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2004
    .line 2005
    .line 2006
    const/16 v18, 0x0

    .line 2007
    .line 2008
    aput-object v0, v4, v18

    .line 2009
    .line 2010
    iget-object v6, v1, Lht5;->m:Lat5;

    .line 2011
    .line 2012
    new-instance v0, Lbt5;

    .line 2013
    .line 2014
    invoke-direct/range {v0 .. v5}, Lbt5;-><init>(Lht5;Landroid/widget/OverScroller;I[Ljava/lang/Runnable;Landroid/view/View$OnTouchListener;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v6, v0}, Lk8;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 2018
    .line 2019
    .line 2020
    :cond_4b
    iget-boolean v0, v1, Lht5;->w0:Z

    .line 2021
    .line 2022
    if-eqz v0, :cond_4c

    .line 2023
    .line 2024
    invoke-virtual {v1}, Lht5;->F()V

    .line 2025
    .line 2026
    .line 2027
    :cond_4c
    return-void

    .line 2028
    nop

    .line 2029
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(IZLjava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lht5;->e:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v2, Lw7e;->y8:I

    .line 9
    .line 10
    sget v3, Lw7e;->z8:I

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lsue;->h(I)Lsue;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lsue;->f()Lioc;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Ly7;

    .line 21
    .line 22
    iget-object v7, v0, Lht5;->d:Ls7e;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v8, v0, Lht5;->e:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct/range {v5 .. v10}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 30
    .line 31
    .line 32
    const/high16 v6, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v6}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v6}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v5, v7, v8, v6, v8}, Ly7;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v6, v5, Ly7;->d:Z

    .line 57
    .line 58
    const/high16 v7, 0x422c0000    # 43.0f

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v5, Ly7;->e:Lce2;

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    move v6, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v7}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_0
    iget-boolean v9, v5, Ly7;->d:Z

    .line 73
    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    iget-object v9, v5, Ly7;->e:Lce2;

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    :cond_2
    invoke-static {v7}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v7, v8

    .line 86
    :goto_1
    iget-object v9, v5, Ly7;->a:Lfn;

    .line 87
    .line 88
    invoke-virtual {v9, v6, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lmc0;

    .line 92
    .line 93
    invoke-direct {v6, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move/from16 v9, p1

    .line 101
    .line 102
    iput v9, v7, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 103
    .line 104
    new-instance v7, Lca0;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-direct {v7, v9}, Lca0;-><init>(Ls7e;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v4}, Lca0;->p(Lioc;)V

    .line 111
    .line 112
    .line 113
    const/high16 v9, 0x42080000    # 34.0f

    .line 114
    .line 115
    invoke-static {v9}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v6, v10}, Lmc0;->setRoundRadius(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const v7, 0x3f570a3d    # 0.84f

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    move v10, v7

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v10, v4

    .line 135
    :goto_2
    invoke-virtual {v6, v10}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    move v4, v7

    .line 141
    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleY(F)V

    .line 142
    .line 143
    .line 144
    sget-boolean v4, Lx96;->a0:Z

    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    const/4 v10, 0x5

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    move v4, v10

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v4, v7

    .line 153
    :goto_3
    or-int/lit8 v13, v4, 0x10

    .line 154
    .line 155
    const/high16 v16, -0x3f600000    # -5.0f

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v11, 0x22

    .line 160
    .line 161
    const/high16 v12, 0x42080000    # 34.0f

    .line 162
    .line 163
    const/high16 v14, -0x3f600000    # -5.0f

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Lht5;->d:Ls7e;

    .line 174
    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    new-instance v6, Landroid/view/View;

    .line 178
    .line 179
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    sget v9, Lw7e;->xi:I

    .line 187
    .line 188
    invoke-static {v9, v4}, Lw7e;->u0(ILs7e;)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/high16 v12, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-static {v12}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    new-instance v13, Lm7e;

    .line 199
    .line 200
    invoke-direct {v13, v12, v11, v1}, Lm7e;-><init>(III)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 207
    .line 208
    invoke-static {v6, v13, v9, v4, v1}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 209
    .line 210
    .line 211
    sget-boolean v1, Lx96;->a0:Z

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    move v7, v10

    .line 216
    :cond_7
    or-int/lit8 v11, v7, 0x10

    .line 217
    .line 218
    const/high16 v14, -0x3f600000    # -5.0f

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/high16 v9, 0x42100000    # 36.0f

    .line 222
    .line 223
    const/high16 v10, 0x42100000    # 36.0f

    .line 224
    .line 225
    const/high16 v12, -0x3f400000    # -6.0f

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-static/range {v9 .. v15}, Lzch;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-object v1, v0, Lht5;->C0:Ljava/lang/Integer;

    .line 236
    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    iget-object v1, v0, Lht5;->D0:Ljava/lang/Integer;

    .line 240
    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    invoke-virtual {v5, v2, v3}, Ly7;->c(II)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    goto :goto_4

    .line 252
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    :goto_4
    iget-object v6, v0, Lht5;->D0:Ljava/lang/Integer;

    .line 257
    .line 258
    if-eqz v6, :cond_b

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    :goto_5
    invoke-virtual {v5, v1, v3}, Ly7;->d(II)V

    .line 270
    .line 271
    .line 272
    :goto_6
    iget-object v1, v0, Lht5;->E0:Ljava/lang/Integer;

    .line 273
    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v5, v1}, Ly7;->setSelectorColor(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    const v1, 0x3df5c28f    # 0.12f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v1, v2}, Ly7;->i(FI)V

    .line 288
    .line 289
    .line 290
    :goto_7
    new-instance v1, Lws5;

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    invoke-direct {v1, v0, v2, v8}, Lws5;-><init>(Lht5;Ljava/lang/Runnable;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget v1, v0, Lht5;->j0:I

    .line 301
    .line 302
    const/4 v2, -0x2

    .line 303
    if-lez v1, :cond_d

    .line 304
    .line 305
    int-to-float v1, v1

    .line 306
    invoke-static {v1}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 311
    .line 312
    .line 313
    iget v1, v0, Lht5;->j0:I

    .line 314
    .line 315
    invoke-static {v1, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v5, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_d
    const/4 v1, -0x1

    .line 324
    invoke-static {v1, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v5, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final d0(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lht5;->q:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lht5;->q:F

    .line 5
    .line 6
    iget p1, p0, Lht5;->r:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lht5;->r:F

    .line 10
    .line 11
    return-void
.end method

.method public final e0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lht5;->x(Landroid/view/View;II)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lht5;->L0:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lht5;->L0:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lht5;->L0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lht5;->M0:[I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lht5;->L0:Landroid/view/View;

    .line 35
    .line 36
    aget v0, v1, v3

    .line 37
    .line 38
    sub-int/2addr p1, v0

    .line 39
    int-to-float p1, p1

    .line 40
    aget v0, v1, v2

    .line 41
    .line 42
    sub-int/2addr p2, v0

    .line 43
    int-to-float p2, p2

    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLObject;ZLjava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lht5;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v3, Lw7e;->y8:I

    .line 11
    .line 12
    sget v4, Lw7e;->z8:I

    .line 13
    .line 14
    new-instance v5, Ly7;

    .line 15
    .line 16
    iget-object v7, v0, Lht5;->d:Ls7e;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v8, v0, Lht5;->e:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-direct/range {v5 .. v10}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 24
    .line 25
    .line 26
    const/high16 v6, 0x41900000    # 18.0f

    .line 27
    .line 28
    invoke-static {v6}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v6}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual {v5, v7, v8, v6, v8}, Ly7;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    instance-of v6, v1, Lkjb;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Lkjb;

    .line 47
    .line 48
    iget-object v9, v6, Lkjb;->title:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v9}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lia2;->V(Lkjb;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    const v6, 0x7f0ff191

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const v6, 0x7f0fff78

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_0
    invoke-virtual {v5, v6}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    instance-of v6, v1, Lioc;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Lioc;

    .line 88
    .line 89
    invoke-static {v6}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v5, v9}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-wide v9, v6, Lioc;->id:J

    .line 97
    .line 98
    sget v11, Lsue;->w0:I

    .line 99
    .line 100
    invoke-static {v11}, Lsue;->h(I)Lsue;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Lsue;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    cmp-long v9, v9, v11

    .line 109
    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    const v6, 0x7f0fd007

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v6}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v6}, Leve;->v(Lioc;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    const v6, 0x7f0ff897

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, v5, Ly7;->d:Z

    .line 143
    .line 144
    const/high16 v9, 0x422c0000    # 43.0f

    .line 145
    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    iget-object v6, v5, Ly7;->e:Lce2;

    .line 149
    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    move v6, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {v9}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    :goto_2
    iget-boolean v10, v5, Ly7;->d:Z

    .line 159
    .line 160
    if-nez v10, :cond_6

    .line 161
    .line 162
    iget-object v10, v5, Ly7;->e:Lce2;

    .line 163
    .line 164
    if-eqz v10, :cond_7

    .line 165
    .line 166
    :cond_6
    invoke-static {v9}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v9, v8

    .line 172
    :goto_3
    iget-object v10, v5, Ly7;->a:Lfn;

    .line 173
    .line 174
    invoke-virtual {v10, v6, v8, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lmc0;

    .line 178
    .line 179
    invoke-direct {v6, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Lca0;

    .line 183
    .line 184
    invoke-direct {v8, v7}, Lca0;-><init>(Ls7e;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v1}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 188
    .line 189
    .line 190
    const/high16 v7, 0x42080000    # 34.0f

    .line 191
    .line 192
    invoke-static {v7}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v6, v9}, Lmc0;->setRoundRadius(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1, v8}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 200
    .line 201
    .line 202
    const/high16 v1, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const v8, 0x3f570a3d    # 0.84f

    .line 205
    .line 206
    .line 207
    if-eqz p2, :cond_8

    .line 208
    .line 209
    move v9, v8

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move v9, v1

    .line 212
    :goto_4
    invoke-virtual {v6, v9}, Landroid/view/View;->setScaleX(F)V

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_9

    .line 216
    .line 217
    move v1, v8

    .line 218
    :cond_9
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleY(F)V

    .line 219
    .line 220
    .line 221
    sget-boolean v1, Lx96;->a0:Z

    .line 222
    .line 223
    const/4 v8, 0x3

    .line 224
    const/4 v9, 0x5

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    move v1, v9

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move v1, v8

    .line 230
    :goto_5
    or-int/lit8 v12, v1, 0x10

    .line 231
    .line 232
    const/high16 v15, -0x3f600000    # -5.0f

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v10, 0x22

    .line 237
    .line 238
    const/high16 v11, 0x42080000    # 34.0f

    .line 239
    .line 240
    const/high16 v13, -0x3f600000    # -5.0f

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lht5;->d:Ls7e;

    .line 251
    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    new-instance v6, Landroid/view/View;

    .line 255
    .line 256
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v7}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    sget v7, Lw7e;->xi:I

    .line 264
    .line 265
    invoke-static {v7, v1}, Lw7e;->u0(ILs7e;)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    const/high16 v11, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-static {v11}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    new-instance v12, Lm7e;

    .line 276
    .line 277
    invoke-direct {v12, v11, v10, v2}, Lm7e;-><init>(III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 284
    .line 285
    invoke-static {v6, v12, v7, v1, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 286
    .line 287
    .line 288
    sget-boolean v2, Lx96;->a0:Z

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    move v8, v9

    .line 293
    :cond_b
    or-int/lit8 v11, v8, 0x10

    .line 294
    .line 295
    const/high16 v14, -0x3f600000    # -5.0f

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const/high16 v9, 0x42100000    # 36.0f

    .line 299
    .line 300
    const/high16 v10, 0x42100000    # 36.0f

    .line 301
    .line 302
    const/high16 v12, -0x3f400000    # -6.0f

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-static/range {v9 .. v15}, Lzch;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    iget-object v2, v0, Lht5;->C0:Ljava/lang/Integer;

    .line 313
    .line 314
    if-nez v2, :cond_e

    .line 315
    .line 316
    iget-object v2, v0, Lht5;->D0:Ljava/lang/Integer;

    .line 317
    .line 318
    if-nez v2, :cond_d

    .line 319
    .line 320
    invoke-virtual {v5, v3, v4}, Ly7;->c(II)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_d
    invoke-static {v3, v1}, Lw7e;->u0(ILs7e;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    goto :goto_6

    .line 329
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    :goto_6
    iget-object v6, v0, Lht5;->D0:Ljava/lang/Integer;

    .line 334
    .line 335
    if-eqz v6, :cond_f

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    goto :goto_7

    .line 342
    :cond_f
    invoke-static {v4, v1}, Lw7e;->u0(ILs7e;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    :goto_7
    invoke-virtual {v5, v2, v1}, Ly7;->d(II)V

    .line 347
    .line 348
    .line 349
    :goto_8
    iget-object v1, v0, Lht5;->E0:Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v5, v1}, Ly7;->setSelectorColor(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_10
    const v1, 0x3df5c28f    # 0.12f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v1, v3}, Ly7;->i(FI)V

    .line 365
    .line 366
    .line 367
    :goto_9
    new-instance v1, Lws5;

    .line 368
    .line 369
    const/4 v2, 0x4

    .line 370
    move-object/from16 v3, p3

    .line 371
    .line 372
    invoke-direct {v1, v0, v3, v2}, Lws5;-><init>(Lht5;Ljava/lang/Runnable;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget v1, v0, Lht5;->j0:I

    .line 379
    .line 380
    const/4 v2, -0x2

    .line 381
    if-lez v1, :cond_11

    .line 382
    .line 383
    int-to-float v1, v1

    .line 384
    invoke-static {v1}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 389
    .line 390
    .line 391
    iget v1, v0, Lht5;->j0:I

    .line 392
    .line 393
    invoke-static {v1, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v5, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_11
    const/4 v1, -0x1

    .line 402
    invoke-static {v1, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v5, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final g()Ly7;
    .locals 8

    .line 1
    sget v0, Lw7e;->y8:I

    .line 2
    .line 3
    sget v1, Lw7e;->z8:I

    .line 4
    .line 5
    new-instance v2, Ly7;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v4, p0, Lht5;->d:Ls7e;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v5, p0, Lht5;->e:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x41900000    # 18.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v4, v5, v3, v5}, Ly7;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lht5;->C0:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v4, p0, Lht5;->d:Ls7e;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ly7;->c(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_0
    iget-object v5, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v1, v4}, Lw7e;->u0(ILs7e;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_1
    invoke-virtual {v2, v3, v1}, Ly7;->d(II)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v1, p0, Lht5;->E0:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v2, v0}, Ly7;->setSelectorColor(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const v1, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v0}, Ly7;->i(FI)V

    .line 86
    .line 87
    .line 88
    :goto_3
    iget v0, p0, Lht5;->j0:I

    .line 89
    .line 90
    const/4 v1, -0x2

    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    invoke-static {v0}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lht5;->j0:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v2, v0}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_4
    const/4 v0, -0x1

    .line 112
    invoke-static {v0, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v2, v0}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method

.method public final h(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v4, p2

    .line 6
    move v1, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lht5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lw7e;->y8:I

    .line 7
    .line 8
    sget v1, Lw7e;->z8:I

    .line 9
    .line 10
    new-instance v2, Ly7;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v3, 0x2

    .line 19
    :goto_0
    const/4 v7, 0x0

    .line 20
    iget-object v4, p0, Lht5;->d:Ls7e;

    .line 21
    .line 22
    iget-object v5, p0, Lht5;->e:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 26
    .line 27
    .line 28
    const/high16 v3, 0x41900000    # 18.0f

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v3}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v2, v4, v5, v3, v5}, Ly7;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, p4, v5, p3}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {v2, p4, p2, p3}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v2, p4}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2, p1}, Ly7;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lht5;->C0:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object p2, p0, Lht5;->d:Ls7e;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Ly7;->c(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_2
    iget-object p3, p0, Lht5;->D0:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    :goto_3
    invoke-virtual {v2, p1, p2}, Ly7;->d(II)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iget-object p1, p0, Lht5;->E0:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v2, p1}, Ly7;->setSelectorColor(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const p1, 0x3df5c28f    # 0.12f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1, v0}, Ly7;->i(FI)V

    .line 116
    .line 117
    .line 118
    :goto_5
    new-instance p1, Lws5;

    .line 119
    .line 120
    const/4 p2, 0x5

    .line 121
    invoke-direct {p1, p0, p5, p2}, Lws5;-><init>(Lht5;Ljava/lang/Runnable;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lht5;->j0:I

    .line 128
    .line 129
    const/4 p2, -0x2

    .line 130
    if-lez p1, :cond_8

    .line 131
    .line 132
    int-to-float p1, p1

    .line 133
    invoke-static {p1}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lht5;->j0:I

    .line 141
    .line 142
    invoke-static {p1, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, v2, p1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    const/4 p1, -0x1

    .line 151
    invoke-static {p1, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, v2, p1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final j(IJLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Lioc;

    .line 10
    .line 11
    instance-of p3, p1, Lkjb;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move-object p3, p1

    .line 16
    check-cast p3, Lkjb;

    .line 17
    .line 18
    invoke-static {p3}, Lia2;->V(Lkjb;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const p2, 0x7f0fd0cd

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const p2, 0x7f0fd0db

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const p2, 0x7f0fd0d4

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 p3, 0x0

    .line 43
    invoke-static {p2, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2, p4}, Lht5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Lh8;

    .line 2
    .line 3
    iget-object v1, p0, Lht5;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lht5;->d:Ls7e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0900b7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lht5;->B0:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lh8;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, -0x1

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-static {v1, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v5, Lw7e;->z8:I

    .line 5
    .line 6
    sget v6, Lw7e;->y8:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-virtual/range {v0 .. v7}, Lht5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p3, p2, p5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v3, v0, Lht5;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v4, Lw7e;->c6:I

    .line 13
    .line 14
    iget-object v5, v0, Lht5;->d:Ls7e;

    .line 15
    .line 16
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static {v6, v8, v7}, Lw7e;->W(III)Luk9;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v2, v6, v7, v4, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lmc0;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/high16 v6, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-static {v6}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v4, v6}, Lmc0;->setRoundRadius(I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lca0;

    .line 53
    .line 54
    invoke-direct {v6, v7}, Lca0;-><init>(Ls7e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v9, 0x22

    .line 66
    .line 67
    const/high16 v10, 0x42080000    # 34.0f

    .line 68
    .line 69
    const/16 v11, 0x13

    .line 70
    .line 71
    const/high16 v12, 0x41500000    # 13.0f

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    sget v6, Lw7e;->d5:I

    .line 87
    .line 88
    invoke-static {v4, v6, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 89
    .line 90
    .line 91
    const/high16 v6, 0x41800000    # 16.0f

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 103
    .line 104
    .line 105
    instance-of v6, v1, Lioc;

    .line 106
    .line 107
    if-eqz v6, :cond_0

    .line 108
    .line 109
    check-cast v1, Lioc;

    .line 110
    .line 111
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    instance-of v6, v1, Lkjb;

    .line 120
    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    check-cast v1, Lkjb;

    .line 124
    .line 125
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    const/high16 v14, 0x41800000    # 16.0f

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/4 v9, -0x2

    .line 134
    const/high16 v10, -0x40000000    # -2.0f

    .line 135
    .line 136
    const/16 v11, 0x37

    .line 137
    .line 138
    const/high16 v12, 0x426c0000    # 59.0f

    .line 139
    .line 140
    const/high16 v13, 0x40c00000    # 6.0f

    .line 141
    .line 142
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v2, v4, v1, v3}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget v3, Lw7e;->k5:I

    .line 151
    .line 152
    invoke-static {v1, v3, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 153
    .line 154
    .line 155
    const/high16 v3, 0x41500000    # 13.0f

    .line 156
    .line 157
    invoke-virtual {v1, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v3}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    const v4, 0x3f28f5c3    # 0.66f

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    int-to-float v4, v4

    .line 175
    move-object/from16 v5, p2

    .line 176
    .line 177
    invoke-static {v5, v8, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    const/high16 v13, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v8, -0x2

    .line 188
    const/high16 v9, -0x40000000    # -2.0f

    .line 189
    .line 190
    const/16 v10, 0x37

    .line 191
    .line 192
    const/high16 v11, 0x426c0000    # 59.0f

    .line 193
    .line 194
    const/high16 v12, 0x41d80000    # 27.0f

    .line 195
    .line 196
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lws5;

    .line 204
    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    invoke-direct {v1, v0, v3, v7}, Lws5;-><init>(Lht5;Ljava/lang/Runnable;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    const/4 v1, -0x1

    .line 214
    const/16 v3, 0x34

    .line 215
    .line 216
    invoke-static {v1, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v2, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final o(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lht5;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v2, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 22
    .line 23
    iget v3, p0, Lht5;->p0:I

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    sget v4, Lgm;->p:F

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 v3, -0x40000000    # -2.0f

    .line 33
    .line 34
    :goto_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 v5, -0x40800000    # -1.0f

    .line 37
    .line 38
    invoke-static {v5}, Lzch;->z(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v3}, Lzch;->z(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x30

    .line 50
    .line 51
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v2

    .line 64
    :goto_1
    const v4, 0x7f08075c

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lht5;->d:Ls7e;

    .line 68
    .line 69
    invoke-direct {v0, v4, v3, v5, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 73
    .line 74
    new-instance v1, Lvs5;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v1, p0, v3}, Lvs5;-><init>(Lht5;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 84
    .line 85
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 86
    .line 87
    const/4 v1, -0x8

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    move v6, v1

    .line 91
    move v7, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v7, v1

    .line 94
    move v6, v2

    .line 95
    :goto_2
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v3, -0x1

    .line 98
    const/4 v4, -0x2

    .line 99
    const/16 v5, 0x30

    .line 100
    .line 101
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final p(IILjava/lang/CharSequence;)V
    .locals 5

    .line 1
    new-instance v0, Lub;

    .line 2
    .line 3
    iget-object v1, p0, Lht5;->e:Landroid/content/Context;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lub;-><init>(Landroid/content/Context;B)V

    .line 8
    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    .line 14
    .line 15
    sget p1, Lw7e;->d5:I

    .line 16
    .line 17
    iget-object v2, p0, Lht5;->d:Ls7e;

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x41500000    # 13.0f

    .line 23
    .line 24
    invoke-static {p1}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v3}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v2, v4, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p3, p1, v2, v3, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f0900b7

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v0, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    if-lez p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const/4 p1, -0x1

    .line 84
    const/4 p2, -0x2

    .line 85
    invoke-static {p1, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v0, p1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0900b7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-static {v0, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lht5;->I:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lht5;->J0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lri8;->b(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lht5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Ly7;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, Ly7;

    .line 32
    .line 33
    invoke-virtual {p0}, Ly7;->getTextView()Lfn;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v1

    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lht5;->J0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lht5;->J0:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lht5;->I0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lht5;->G0:Lpia;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {v0, p0}, Lpia;->a(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lht5;->m:Lat5;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lat5;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p0, p0, Lht5;->p:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final w(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lht5;->E:Ldt5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lht5;->E:Ldt5;

    .line 8
    .line 9
    iget-boolean v1, p0, Lht5;->B:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lht5;->S:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    iput-boolean v1, v0, Ldt5;->a:Z

    .line 23
    .line 24
    iget-object v1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v1, v0, Ldt5;->y:F

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [F

    .line 35
    .line 36
    aput v1, v4, v2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput v1, v4, v3

    .line 40
    .line 41
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v2, Lq64;

    .line 48
    .line 49
    const/16 v3, 0x1b

    .line 50
    .line 51
    invoke-direct {v2, v0, v3}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v2, Lg8;

    .line 60
    .line 61
    const/16 v3, 0x9

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, p1, v3}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, v0, Ldt5;->a:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v0, 0xdc

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object v0, Lb03;->g:Lb03;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-boolean p1, p0, Lht5;->S:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-boolean v0, p0, Lht5;->y:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    const-wide/16 v0, 0xfa

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    sget-object v0, Lb03;->g:Lb03;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v0, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const-wide/16 v1, 0x17c

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    sget-object v0, Lb03;->h:Lb03;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-wide/16 v1, 0x96

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object p0, p0, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final y(F)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lht5;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lht5;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lht5;->m:Lat5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    const v2, 0x3ee66666    # 0.45f

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {p1, v1, v2, v3, v4}, Lpp2;->j(FFFFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p0, Lht5;->A:Z

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float v4, p0

    .line 44
    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    const p0, 0x3f70a3d7    # 0.94f

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3, p1}, Lgm;->W1(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final z(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ge v0, v1, :cond_5

    .line 30
    .line 31
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lht5;->H:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 55
    .line 56
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr p1, v1

    .line 70
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
