.class public final Lrq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Z

.field public final A0:[I

.field public B:Z

.field public B0:Ljava/lang/Integer;

.field public C:I

.field public C0:Ljava/lang/Integer;

.field public D:F

.field public D0:Ljava/lang/Integer;

.field public E:Lnq5;

.field public E0:Ljava/lang/Integer;

.field public F:Lkd;

.field public F0:Landroid/animation/ValueAnimator;

.field public final G:Landroid/graphics/Rect;

.field public G0:Z

.field public H:Landroid/view/ViewGroup;

.field public H0:La7;

.field public final I:Landroid/widget/LinearLayout;

.field public I0:Landroid/view/View;

.field public J:I

.field public final J0:[I

.field public K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public K0:Lni0;

.field public final L:Z

.field public final L0:Landroid/graphics/RectF;

.field public final M:Z

.field public final N:Z

.field public O:Z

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

.field public final d:Lckb;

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

.field public m:Lkq5;

.field public m0:Z

.field public n:Lpv4;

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

.field public v0:Lni0;

.field public w:Z

.field public w0:Z

.field public x:Lfi0;

.field public x0:Landroid/view/View;

.field public y:Z

.field public y0:Lld;

.field public z:Z

.field public z0:Lmh1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V
    .locals 3

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 186
    iput-byte v0, p0, Lrq5;->i:B

    const/4 v0, 0x2

    .line 187
    new-array v1, v0, [F

    iput-object v1, p0, Lrq5;->o:[F

    const/4 v1, 0x1

    .line 188
    iput-boolean v1, p0, Lrq5;->t:Z

    .line 189
    iput-boolean v1, p0, Lrq5;->w:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 190
    iput v2, p0, Lrq5;->D:F

    .line 191
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lrq5;->G:Landroid/graphics/Rect;

    .line 192
    iput-boolean v1, p0, Lrq5;->Q:Z

    const/4 v1, -0x4

    .line 193
    iput v1, p0, Lrq5;->R:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    iput v1, p0, Lrq5;->b0:F

    .line 195
    new-array v1, v0, [I

    iput-object v1, p0, Lrq5;->A0:[I

    .line 196
    new-array v0, v0, [I

    iput-object v0, p0, Lrq5;->J0:[I

    .line 197
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lrq5;->L0:Landroid/graphics/RectF;

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 199
    iput-object p1, p0, Lrq5;->a:Landroid/view/ViewGroup;

    .line 200
    invoke-static {p2}, Lgkb;->b1(Lckb;)Lckb;

    move-result-object v0

    iput-object v0, p0, Lrq5;->d:Lckb;

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrq5;->e:Landroid/content/Context;

    .line 202
    iput-object p3, p0, Lrq5;->f:Landroid/view/View;

    .line 203
    sget p1, Lgkb;->d6:I

    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    move-result p1

    invoke-static {p1}, Lnl;->B(I)F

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
    iput-short p1, p0, Lrq5;->s:S

    .line 204
    iput-boolean p4, p0, Lrq5;->L:Z

    .line 205
    iput-boolean p5, p0, Lrq5;->M:Z

    .line 206
    iput-boolean p6, p0, Lrq5;->N:Z

    .line 207
    invoke-virtual {p0}, Lrq5;->E()V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lckb;)V
    .locals 3

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 209
    iput-byte v0, p0, Lrq5;->i:B

    const/4 v0, 0x2

    .line 210
    new-array v1, v0, [F

    iput-object v1, p0, Lrq5;->o:[F

    const/4 v1, 0x1

    .line 211
    iput-boolean v1, p0, Lrq5;->t:Z

    .line 212
    iput-boolean v1, p0, Lrq5;->w:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 213
    iput v2, p0, Lrq5;->D:F

    .line 214
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lrq5;->G:Landroid/graphics/Rect;

    .line 215
    iput-boolean v1, p0, Lrq5;->Q:Z

    const/4 v2, -0x4

    .line 216
    iput v2, p0, Lrq5;->R:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    iput v2, p0, Lrq5;->b0:F

    .line 218
    new-array v2, v0, [I

    iput-object v2, p0, Lrq5;->A0:[I

    .line 219
    new-array v0, v0, [I

    iput-object v0, p0, Lrq5;->J0:[I

    .line 220
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lrq5;->L0:Landroid/graphics/RectF;

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrq5;->e:Landroid/content/Context;

    .line 222
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lrq5;->I:Landroid/widget/LinearLayout;

    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    invoke-static {p2}, Lgkb;->b1(Lckb;)Lckb;

    move-result-object p1

    iput-object p1, p0, Lrq5;->d:Lckb;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput-byte v0, p0, Lrq5;->i:B

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [F

    .line 9
    .line 10
    iput-object v1, p0, Lrq5;->o:[F

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lrq5;->t:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lrq5;->w:Z

    .line 16
    .line 17
    const/high16 v2, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v2, p0, Lrq5;->D:F

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lrq5;->G:Landroid/graphics/Rect;

    .line 27
    .line 28
    iput-boolean v1, p0, Lrq5;->Q:Z

    .line 29
    .line 30
    const/4 v2, -0x4

    .line 31
    iput v2, p0, Lrq5;->R:I

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v2, p0, Lrq5;->b0:F

    .line 36
    .line 37
    new-array v2, v0, [I

    .line 38
    .line 39
    iput-object v2, p0, Lrq5;->A0:[I

    .line 40
    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    iput-object v0, p0, Lrq5;->J0:[I

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lrq5;->L0:Landroid/graphics/RectF;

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
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getItemOptionsGlassColors()Lfi0;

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
    iget-boolean v2, v2, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    :cond_0
    instance-of v2, p1, Lgf3;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lgf3;

    .line 79
    .line 80
    iget-boolean v2, v2, Lgf3;->X:Z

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
    iget-boolean v2, v2, Lorg/telegram/ui/ContactsActivity;->H:Z

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    :cond_2
    instance-of v2, p1, Lg8a;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Lg8a;

    .line 101
    .line 102
    iget-boolean v2, v2, Lg8a;->O:Z

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-interface {v2}, Ljh5;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v3, v2, Lff6;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    move-object p1, v2

    .line 121
    :cond_4
    iput-object p1, p0, Lrq5;->c:Lorg/telegram/ui/ActionBar/e;

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lrq5;->d:Lckb;

    .line 128
    .line 129
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lrq5;->e:Landroid/content/Context;

    .line 134
    .line 135
    iput-object p2, p0, Lrq5;->f:Landroid/view/View;

    .line 136
    .line 137
    sget p1, Lgkb;->d6:I

    .line 138
    .line 139
    invoke-static {p1, v2}, Lgkb;->w0(ILckb;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Lnl;->B(I)F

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
    iput-short p1, p0, Lrq5;->s:S

    .line 163
    .line 164
    iput-boolean p3, p0, Lrq5;->L:Z

    .line 165
    .line 166
    iput-boolean p4, p0, Lrq5;->N:Z

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    iput-boolean p1, p0, Lrq5;->M:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lrq5;->E()V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iput-object v0, p0, Lrq5;->x:Lfi0;

    .line 177
    .line 178
    iput-boolean v1, p0, Lrq5;->v:Z

    .line 179
    .line 180
    const/16 p1, 0x1a

    .line 181
    .line 182
    iput-short p1, p0, Lrq5;->s:S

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

.method public static I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;
    .locals 7

    .line 1
    new-instance v0, Lrq5;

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
    invoke-direct/range {v0 .. v6}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;
    .locals 7

    .line 1
    new-instance v0, Lrq5;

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
    invoke-direct/range {v0 .. v6}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;
    .locals 3

    .line 1
    new-instance v0, Lrq5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;
    .locals 2

    .line 1
    new-instance v0, Lrq5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1, v1}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZZ)V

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
    instance-of v2, v1, Lj8;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lj8;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lj8;->setColor(I)V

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
    invoke-static {v1, p1}, Lrq5;->X(Landroid/view/ViewGroup;I)V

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

.method public static e(Lrq5;Le2b;Ljava/util/HashSet;ZLjava/lang/Runnable;Lv8c;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Lge3;

    .line 6
    .line 7
    iget-object v3, v0, Lrq5;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-direct {v2, v3, v4}, Lge3;-><init>(Landroid/content/Context;B)V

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
    invoke-static {v5, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v0, v2, v7}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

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
    new-instance v10, La8;

    .line 46
    .line 47
    iget-object v13, v0, Lrq5;->e:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    iget-object v12, v0, Lrq5;->d:Lckb;

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-direct/range {v10 .. v15}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static {v8}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v10, v11, v9, v12, v9}, La8;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    sget v11, Lgkb;->E8:I

    .line 69
    .line 70
    sget v12, Lgkb;->F8:I

    .line 71
    .line 72
    invoke-virtual {v10, v11, v12}, La8;->c(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v2, v11}, La8;->i(FI)V

    .line 76
    .line 77
    .line 78
    const v11, 0x7f0fd63d

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const v12, 0x7f08041e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v11, v12, v7}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lqg3;

    .line 92
    .line 93
    const/4 v12, 0x4

    .line 94
    invoke-direct {v11, v1, v12}, Lqg3;-><init>(Ljava/lang/Runnable;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v1, v1, Le2b;->h:Ljava/util/ArrayList;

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
    check-cast v12, Lj2b;

    .line 125
    .line 126
    iget v13, v12, Lj2b;->a:I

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
    new-instance v16, La8;

    .line 139
    .line 140
    move/from16 v22, v8

    .line 141
    .line 142
    iget-object v8, v0, Lrq5;->e:Landroid/content/Context;

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    iget-object v5, v0, Lrq5;->d:Lckb;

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
    invoke-direct/range {v16 .. v21}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v5, v16

    .line 160
    .line 161
    invoke-virtual {v5, v14}, La8;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v5, v8, v9, v6, v9}, La8;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    sget v6, Lgkb;->E8:I

    .line 176
    .line 177
    sget v8, Lgkb;->F8:I

    .line 178
    .line 179
    invoke-virtual {v5, v6, v8}, La8;->c(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v2, v6}, La8;->i(FI)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v12, Lj2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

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
    invoke-static {v6, v8, v9, v7, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v8, v12, Lj2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 200
    .line 201
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 202
    .line 203
    const/high16 v16, 0x41c00000    # 24.0f

    .line 204
    .line 205
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v8, v2, v9, v6, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v6, v12, Lj2b;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v8, v12, Lj2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 216
    .line 217
    invoke-static {v2, v8}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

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
    invoke-virtual/range {v16 .. v21}, La8;->l(Ljava/lang/CharSequence;Lvj5;Ljava/lang/String;Lpcb;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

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
    iget-object v2, v12, Lj2b;->b:Ljava/lang/String;

    .line 238
    .line 239
    const v6, 0x7f0805a9

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2, v6, v7}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :goto_2
    new-instance v13, Lhq5;

    .line 247
    .line 248
    move-object/from16 v17, p5

    .line 249
    .line 250
    move-object/from16 v18, v12

    .line 251
    .line 252
    invoke-direct/range {v13 .. v18}, Lhq5;-><init>(ZLjava/util/HashSet;ILv8c;Lj2b;)V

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
    invoke-static {v2, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    instance-of v0, p0, Loq5;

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
    instance-of v0, p0, Lpq5;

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
    invoke-static {v1, p1, p2}, Lrq5;->t(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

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
    invoke-static {v3, p1, p2}, Lrq5;->x(Landroid/view/View;II)Landroid/view/View;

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
    instance-of p1, p0, Lj8;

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
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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

.method public final B()La8;
    .locals 1

    .line 1
    iget-object v0, p0, Lrq5;->I:Landroid/widget/LinearLayout;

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
    instance-of v0, p0, La8;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, La8;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of v0, p0, La8;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast p0, La8;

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
    iget-object v0, p0, Lrq5;->I:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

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
    new-instance v0, Ljq5;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrq5;->M:Z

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
    iget-boolean v3, p0, Lrq5;->L:Z

    .line 12
    .line 13
    or-int/2addr v3, v1

    .line 14
    iget-boolean v1, p0, Lrq5;->N:Z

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
    iget-object v1, p0, Lrq5;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lrq5;->d:Lckb;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2, v3}, Ljq5;-><init>(Lrq5;Landroid/content/Context;Lckb;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 28
    .line 29
    new-instance v1, Leq5;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Leq5;-><init>(Lrq5;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 41
    .line 42
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrq5;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrq5;->f:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object v0, p0, Lrq5;->x0:Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lrq5;->A0:[I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lld;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lld;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrq5;->y0:Lld;

    .line 23
    .line 24
    iget-object v0, p0, Lrq5;->x0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lrq5;->y0:Lld;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lmh1;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {v0, p0, v1}, Lmh1;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lrq5;->z0:Lmh1;

    .line 42
    .line 43
    iget-object p0, p0, Lrq5;->x0:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrq5;->m:Lkq5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrq5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, La8;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, La8;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, La8;->setMultiline(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final M()Lrq5;
    .locals 3

    .line 1
    new-instance v0, Lrq5;

    .line 2
    .line 3
    iget-object v1, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lrq5;->d:Lckb;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lckb;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 11
    .line 12
    iget-object v1, v0, Lrq5;->I:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lrq5;->J:I

    .line 19
    .line 20
    return-object v0
.end method

.method public final N(Lrq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrq5;->G0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p1, p1, Lrq5;->J:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyg8;->e(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrq5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, La8;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, La8;

    .line 32
    .line 33
    const v0, 0x7f08069b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, La8;->setRightIcon(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, La8;->getRightIcon()Landroid/widget/ImageView;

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
    invoke-virtual {p0}, La8;->getRightIcon()Landroid/widget/ImageView;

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
    invoke-virtual {p0}, La8;->getRightIcon()Landroid/widget/ImageView;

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
    iget-object v0, p0, Lrq5;->e:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, La8;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, La8;

    .line 34
    .line 35
    const v1, 0x7f080600

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, La8;->setRightIcon(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, La8;->getRightIcon()Landroid/widget/ImageView;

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
    new-instance v1, Lfq5;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v1, p0, p1, v2}, Lfq5;-><init>(Lrq5;Ljava/lang/Runnable;B)V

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
    iget-object v0, p0, Lrq5;->x0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lrq5;->y0:Lld;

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
    iget-object v1, p0, Lrq5;->y0:Lld;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lrq5;->z0:Lmh1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lrq5;->x0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lrq5;->y0:Lld;

    .line 35
    .line 36
    iput-object v0, p0, Lrq5;->z0:Lmh1;

    .line 37
    .line 38
    iput-object v0, p0, Lrq5;->x0:Landroid/view/View;

    .line 39
    .line 40
    return-void
.end method

.method public final R()V
    .locals 14

    .line 1
    iget-object v0, p0, Lrq5;->m:Lkq5;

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
    iget-object v0, p0, Lrq5;->f:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    iget-object v1, p0, Lrq5;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    iget-object v2, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    iget-object v2, p0, Lrq5;->o:[F

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lrq5;->D(Landroid/view/View;Landroid/view/ViewGroup;[F)V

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
    iget-boolean v7, p0, Lrq5;->u0:Z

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
    instance-of v8, v0, Lqq5;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lqq5;

    .line 68
    .line 69
    invoke-interface {v8, v7}, Lqq5;->e(Landroid/graphics/RectF;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v8, p0, Lrq5;->U:I

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    iget v10, p0, Lrq5;->V:I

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
    iget-boolean v8, p0, Lrq5;->j:Z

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
    iget-object v5, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v8, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object v12, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v13, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    invoke-static {}, Lnl;->R1()Z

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
    iget-byte v8, p0, Lrq5;->i:B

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
    iget-object v5, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-boolean v6, p0, Lrq5;->q0:Z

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
    iget-boolean v8, p0, Lrq5;->o0:Z

    .line 295
    .line 296
    if-eqz v8, :cond_a

    .line 297
    .line 298
    add-float/2addr v4, v6

    .line 299
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-boolean v8, p0, Lrq5;->l0:Z

    .line 324
    .line 325
    if-nez v8, :cond_b

    .line 326
    .line 327
    add-float v8, v4, v6

    .line 328
    .line 329
    iget-object v10, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    invoke-static {v10}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    int-to-float v10, v10

    .line 344
    add-float/2addr v8, v10

    .line 345
    sget-object v10, Lnl;->q:Landroid/graphics/Point;

    .line 346
    .line 347
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 348
    .line 349
    sget v12, Lnl;->n:I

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
    iget-object v8, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-boolean v8, p0, Lrq5;->m0:Z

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
    iget-object v9, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget v2, p0, Lrq5;->q:F

    .line 435
    .line 436
    add-float/2addr v1, v2

    .line 437
    iput v1, p0, Lrq5;->s0:F

    .line 438
    .line 439
    int-to-float v0, v0

    .line 440
    iget v2, p0, Lrq5;->r:F

    .line 441
    .line 442
    add-float/2addr v0, v2

    .line 443
    iput v0, p0, Lrq5;->t0:F

    .line 444
    .line 445
    iget-object p0, p0, Lrq5;->m:Lkq5;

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
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v1, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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

.method public final T(Lpi0;Lti0;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    invoke-virtual {p1, p0, v0, p3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lni0;->q(Lfi0;)V

    .line 13
    .line 14
    .line 15
    const/high16 p2, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {p2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Lni0;->r(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iget-object p3, p1, Lni0;->T:Lmi0;

    .line 26
    .line 27
    iput-boolean p2, p3, Lmi0;->e:Z

    .line 28
    .line 29
    const/high16 p2, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-static {p2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    invoke-virtual {p1, p2}, Lni0;->s(F)V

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

.method public final U(Lyi0;FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrq5;->e:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f080755

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    new-instance v3, Lcj0;

    .line 21
    .line 22
    invoke-direct {v3, p1, v0, v9, v10}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lrq5;->s0:F

    .line 26
    .line 27
    add-float/2addr p1, p2

    .line 28
    iget-object p2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget p1, p0, Lrq5;->t0:F

    .line 37
    .line 38
    add-float/2addr p1, p3

    .line 39
    iget-object p0, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float v7, p0

    .line 52
    new-instance v2, Lbj0;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lbj0;-><init>(Lcj0;FFLandroid/graphics/drawable/Drawable;F)V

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
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    new-instance v3, Lcj0;

    .line 81
    .line 82
    invoke-direct {v3, p1, v1, v9, v10}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lrq5;->s0:F

    .line 86
    .line 87
    add-float/2addr v2, p2

    .line 88
    iget-object v4, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget v2, p0, Lrq5;->t0:F

    .line 101
    .line 102
    add-float/2addr v2, p3

    .line 103
    iget-object v5, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v7, v2

    .line 120
    new-instance v2, Lbj0;

    .line 121
    .line 122
    invoke-direct/range {v2 .. v7}, Lbj0;-><init>(Lcj0;FFLandroid/graphics/drawable/Drawable;F)V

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
    iput-object v0, p0, Lrq5;->C0:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrq5;->D0:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v5, v4, La8;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    check-cast v4, La8;

    .line 66
    .line 67
    invoke-virtual {v4, p1, p2}, La8;->d(II)V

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
    instance-of v3, v2, La8;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    check-cast v2, La8;

    .line 78
    .line 79
    invoke-virtual {v2, p1, p2}, La8;->d(II)V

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
    iput-object v0, p0, Lrq5;->B0:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v2, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v5, v4, Lj8;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    check-cast v4, Lj8;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lj8;->setColor(I)V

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
    instance-of v3, v2, Lj8;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    check-cast v2, Lj8;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lj8;->setColor(I)V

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
    iput-byte p1, p0, Lrq5;->i:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lrq5;->L:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iput-object p1, p0, Lrq5;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lrq5;->h:I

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
    iput p1, p0, Lrq5;->h:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrq5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, La8;

    .line 7
    .line 8
    iget-object v3, p0, Lrq5;->d:Lckb;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v4, p0, Lrq5;->e:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x41900000    # 18.0f

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3, v0, v3}, La8;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p3}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, p3, p1, p2}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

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
    invoke-virtual {v1, p4}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lrq5;->C0:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object p2, p0, Lrq5;->d:Lckb;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lrq5;->D0:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, p6, p5}, La8;->c(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p6, p2}, Lgkb;->w0(ILckb;)I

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
    iget-object p3, p0, Lrq5;->D0:Ljava/lang/Integer;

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
    invoke-static {p5, p2}, Lgkb;->w0(ILckb;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    :goto_2
    invoke-virtual {v1, p1, p2}, La8;->d(II)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iget-object p1, p0, Lrq5;->E0:Ljava/lang/Integer;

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
    invoke-virtual {v1, p1}, La8;->setSelectorColor(I)V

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
    invoke-virtual {v1, p1, p6}, La8;->i(FI)V

    .line 107
    .line 108
    .line 109
    :goto_4
    new-instance p1, Lfq5;

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    invoke-direct {p1, p0, p7, p2}, Lfq5;-><init>(Lrq5;Ljava/lang/Runnable;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lrq5;->j0:I

    .line 119
    .line 120
    const/4 p2, -0x2

    .line 121
    if-lez p1, :cond_7

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    invoke-static {p1}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lrq5;->j0:I

    .line 132
    .line 133
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v1, p1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    const/4 p1, -0x1

    .line 142
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, v1, p1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final a0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrq5;->m:Lkq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lrq5;->s0:F

    .line 6
    .line 7
    float-to-int v1, v1

    .line 8
    iget v2, p0, Lrq5;->t0:F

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
    iget-object v0, p0, Lrq5;->v0:Lni0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lrq5;->s0:F

    .line 21
    .line 22
    iget v2, p0, Lrq5;->t0:F

    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    invoke-virtual {v0, v1, v2}, Llu4;->i(FF)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrq5;->v0:Lni0;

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
    sget p4, Lgkb;->p7:I

    .line 4
    .line 5
    move v6, p4

    .line 6
    move v7, v6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p4, Lgkb;->F8:I

    .line 9
    .line 10
    sget v0, Lgkb;->E8:I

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
    invoke-virtual/range {v1 .. v8}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget v0, p0, Lrq5;->C:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    sget v1, Lnl;->p:F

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
    iget-object v3, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v3, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v3, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v3, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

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
    instance-of v5, v6, La8;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    iget-object v8, p0, Lrq5;->d:Lckb;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move-object v5, v6

    .line 84
    check-cast v5, La8;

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
    invoke-virtual {v5, v0, v4, v9}, La8;->n(IZZ)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_3
    instance-of v5, v6, Lx17;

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
    sget v5, Lgkb;->I5:I

    .line 114
    .line 115
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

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
    invoke-static {v9, v0, v10}, Lgkb;->Y(III)Ltc0;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v9, v7, v5, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_5
    sget v5, Lgkb;->I5:I

    .line 140
    .line 141
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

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
    invoke-static {v9, v0, v10}, Lgkb;->Y(III)Ltc0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v6, v9, v7, v5, v8}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_6
    instance-of v5, v3, La8;

    .line 162
    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    move-object v5, v3

    .line 166
    check-cast v5, La8;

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
    invoke-virtual {v5, v0, v3, v4}, La8;->n(IZZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_9
    instance-of v4, v3, Lx17;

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
    sget v4, Lgkb;->I5:I

    .line 196
    .line 197
    invoke-static {v4, v8}, Lgkb;->w0(ILckb;)I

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
    invoke-static {v5, v6, v0}, Lgkb;->Y(III)Ltc0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v5, v7, v4, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_b
    sget v4, Lgkb;->I5:I

    .line 222
    .line 223
    invoke-static {v4, v8}, Lgkb;->w0(ILckb;)I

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
    invoke-static {v5, v6, v0}, Lgkb;->Y(III)Ltc0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v3, v5, v7, v4, v8}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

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

.method public final c(La8;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v1, v2, v0, v2}, La8;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrq5;->C0:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v1, p0, Lrq5;->d:Lckb;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lrq5;->D0:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget v0, Lgkb;->E8:I

    .line 29
    .line 30
    sget v1, Lgkb;->F8:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, La8;->c(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    sget v0, Lgkb;->E8:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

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
    iget-object v2, p0, Lrq5;->D0:Ljava/lang/Integer;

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
    sget v2, Lgkb;->F8:I

    .line 57
    .line 58
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_1
    invoke-virtual {p1, v0, v1}, La8;->d(II)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-object v0, p0, Lrq5;->E0:Ljava/lang/Integer;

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
    invoke-virtual {p1, v0}, La8;->setSelectorColor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    sget v0, Lgkb;->E8:I

    .line 78
    .line 79
    const v1, 0x3df5c28f    # 0.12f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, La8;->i(FI)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iget v0, p0, Lrq5;->j0:I

    .line 86
    .line 87
    const/4 v1, -0x2

    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    invoke-static {v0}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lrq5;->j0:I

    .line 99
    .line 100
    invoke-static {v0, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, p1, v0}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    const/4 v0, -0x1

    .line 109
    invoke-static {v0, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, p1, v0}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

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
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 4
    .line 5
    if-nez v0, :cond_4b

    .line 6
    .line 7
    iget-object v0, v1, Lrq5;->I:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-nez v0, :cond_4b

    .line 10
    .line 11
    invoke-virtual {v1}, Lrq5;->A()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_4b

    .line 16
    .line 17
    invoke-virtual {v1}, Lrq5;->b0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lrq5;->x:Lfi0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 26
    .line 27
    instance-of v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 28
    .line 29
    const/high16 v4, 0x40a00000    # 5.0f

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    .line 35
    invoke-static {v4}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setEdgeRowsInset(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move v0, v2

    .line 46
    :goto_0
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v0, v3, :cond_2

    .line 53
    .line 54
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 71
    .line 72
    invoke-static {v4}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setEdgeRowsInset(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    iget-short v0, v1, Lrq5;->k0:S

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-lez v0, :cond_5

    .line 86
    .line 87
    move v0, v2

    .line 88
    :goto_2
    iget-object v4, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v3

    .line 95
    if-ge v0, v4, :cond_8

    .line 96
    .line 97
    iget-object v4, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-int/2addr v4, v3

    .line 104
    if-ne v0, v4, :cond_3

    .line 105
    .line 106
    iget-object v4, v1, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    iget-object v4, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_3
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 120
    .line 121
    move v5, v2

    .line 122
    :goto_4
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ge v5, v6, :cond_4

    .line 127
    .line 128
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-short v7, v1, Lrq5;->k0:S

    .line 139
    .line 140
    int-to-float v7, v7

    .line 141
    invoke-static {v7}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget v0, v1, Lrq5;->j0:I

    .line 154
    .line 155
    if-lez v0, :cond_8

    .line 156
    .line 157
    move v0, v2

    .line 158
    :goto_5
    iget-object v4, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int/2addr v4, v3

    .line 165
    if-ge v0, v4, :cond_8

    .line 166
    .line 167
    iget-object v4, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    sub-int/2addr v4, v3

    .line 174
    if-ne v0, v4, :cond_6

    .line 175
    .line 176
    iget-object v4, v1, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    iget-object v4, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_6
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 190
    .line 191
    move v5, v2

    .line 192
    :goto_7
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ge v5, v6, :cond_7

    .line 197
    .line 198
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget v7, v1, Lrq5;->j0:I

    .line 205
    .line 206
    int-to-float v7, v7

    .line 207
    invoke-static {v7}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    iget-boolean v0, v1, Lrq5;->u:Z

    .line 221
    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    iget-boolean v0, v1, Lrq5;->v:Z

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    :cond_9
    iget-object v0, v1, Lrq5;->n:Lpv4;

    .line 229
    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    new-instance v0, Lpv4;

    .line 233
    .line 234
    invoke-direct {v0}, Lpv4;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lrq5;->n:Lpv4;

    .line 238
    .line 239
    :cond_a
    iget-object v0, v1, Lrq5;->a:Landroid/view/ViewGroup;

    .line 240
    .line 241
    iget-object v4, v1, Lrq5;->c:Lorg/telegram/ui/ActionBar/e;

    .line 242
    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v5}, Ljh5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_8

    .line 254
    :cond_b
    move-object v5, v0

    .line 255
    :goto_8
    iput-object v5, v1, Lrq5;->b:Landroid/view/ViewGroup;

    .line 256
    .line 257
    iget-object v6, v1, Lrq5;->e:Landroid/content/Context;

    .line 258
    .line 259
    if-eqz v6, :cond_4b

    .line 260
    .line 261
    if-eqz v5, :cond_4b

    .line 262
    .line 263
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 264
    .line 265
    iget v8, v7, Landroid/graphics/Point;->y:I

    .line 266
    .line 267
    int-to-float v8, v8

    .line 268
    const/high16 v9, 0x40000000    # 2.0f

    .line 269
    .line 270
    div-float/2addr v8, v9

    .line 271
    const/4 v10, 0x2

    .line 272
    iget-object v11, v1, Lrq5;->o:[F

    .line 273
    .line 274
    iget-object v12, v1, Lrq5;->f:Landroid/view/View;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    if-eqz v12, :cond_d

    .line 278
    .line 279
    invoke-static {v12, v5, v11}, Lrq5;->D(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 280
    .line 281
    .line 282
    aget v8, v11, v3

    .line 283
    .line 284
    aget v14, v11, v2

    .line 285
    .line 286
    iget-boolean v15, v1, Lrq5;->u0:Z

    .line 287
    .line 288
    if-eqz v15, :cond_c

    .line 289
    .line 290
    new-array v15, v10, [I

    .line 291
    .line 292
    invoke-virtual {v5, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 293
    .line 294
    .line 295
    move/from16 v16, v9

    .line 296
    .line 297
    aget v9, v15, v2

    .line 298
    .line 299
    int-to-float v9, v9

    .line 300
    add-float/2addr v14, v9

    .line 301
    aget v9, v15, v3

    .line 302
    .line 303
    int-to-float v9, v9

    .line 304
    add-float/2addr v8, v9

    .line 305
    goto :goto_9

    .line 306
    :cond_c
    move/from16 v16, v9

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    move/from16 v16, v9

    .line 310
    .line 311
    move v14, v13

    .line 312
    :goto_9
    new-instance v9, Landroid/graphics/RectF;

    .line 313
    .line 314
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 315
    .line 316
    .line 317
    instance-of v15, v12, Lqq5;

    .line 318
    .line 319
    if-eqz v15, :cond_e

    .line 320
    .line 321
    move-object v15, v12

    .line 322
    check-cast v15, Lqq5;

    .line 323
    .line 324
    invoke-interface {v15, v9}, Lqq5;->e(Landroid/graphics/RectF;)V

    .line 325
    .line 326
    .line 327
    move/from16 v17, v2

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_e
    iget v15, v1, Lrq5;->U:I

    .line 331
    .line 332
    move/from16 v17, v2

    .line 333
    .line 334
    if-eqz v15, :cond_f

    .line 335
    .line 336
    iget v2, v1, Lrq5;->V:I

    .line 337
    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    int-to-float v15, v15

    .line 341
    int-to-float v2, v2

    .line 342
    invoke-virtual {v9, v13, v13, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    int-to-float v2, v2

    .line 351
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    int-to-float v15, v15

    .line 356
    invoke-virtual {v9, v13, v13, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 357
    .line 358
    .line 359
    :goto_a
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 360
    .line 361
    add-float/2addr v14, v2

    .line 362
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 363
    .line 364
    add-float/2addr v8, v2

    .line 365
    iget-boolean v2, v1, Lrq5;->j:Z

    .line 366
    .line 367
    if-eqz v2, :cond_10

    .line 368
    .line 369
    aput v13, v11, v17

    .line 370
    .line 371
    move v14, v13

    .line 372
    :cond_10
    const/4 v2, 0x0

    .line 373
    iput-object v2, v1, Lrq5;->Y:Ljava/util/ArrayList;

    .line 374
    .line 375
    iput-object v2, v1, Lrq5;->Z:Ljava/util/ArrayList;

    .line 376
    .line 377
    if-eqz v4, :cond_11

    .line 378
    .line 379
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->clipsScrimUnderOccluders()Z

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    if-eqz v15, :cond_11

    .line 384
    .line 385
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    if-eqz v15, :cond_11

    .line 390
    .line 391
    new-instance v15, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v15, v1, Lrq5;->Y:Ljava/util/ArrayList;

    .line 397
    .line 398
    new-instance v15, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v15, v1, Lrq5;->Z:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    iget-object v10, v1, Lrq5;->Y:Ljava/util/ArrayList;

    .line 410
    .line 411
    iget-object v2, v1, Lrq5;->Z:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v15, v10, v2}, Lrq5;->t(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    iget-short v2, v1, Lrq5;->s:S

    .line 417
    .line 418
    const/4 v10, 0x5

    .line 419
    if-gtz v2, :cond_12

    .line 420
    .line 421
    iget-boolean v2, v1, Lrq5;->u:Z

    .line 422
    .line 423
    if-nez v2, :cond_12

    .line 424
    .line 425
    iget-boolean v2, v1, Lrq5;->v:Z

    .line 426
    .line 427
    if-nez v2, :cond_12

    .line 428
    .line 429
    move v15, v14

    .line 430
    goto/16 :goto_d

    .line 431
    .line 432
    :cond_12
    new-instance v2, Lnq5;

    .line 433
    .line 434
    invoke-direct {v2, v1, v6}, Lnq5;-><init>(Lrq5;Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    iput-object v2, v1, Lrq5;->E:Lnq5;

    .line 438
    .line 439
    new-instance v15, Lkd;

    .line 440
    .line 441
    invoke-direct {v15, v2, v10}, Lkd;-><init>(Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    iput-object v15, v1, Lrq5;->F:Lkd;

    .line 445
    .line 446
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iget-object v15, v1, Lrq5;->F:Lkd;

    .line 451
    .line 452
    invoke-virtual {v2, v15}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 456
    .line 457
    const/4 v15, -0x1

    .line 458
    const/high16 v10, -0x40800000    # -1.0f

    .line 459
    .line 460
    invoke-static {v10, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v5, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 468
    .line 469
    invoke-virtual {v2, v13}, Lnq5;->setProgress(F)V

    .line 470
    .line 471
    .line 472
    iget-boolean v2, v1, Lrq5;->g0:Z

    .line 473
    .line 474
    if-eqz v2, :cond_14

    .line 475
    .line 476
    instance-of v2, v12, Lqq5;

    .line 477
    .line 478
    if-eqz v2, :cond_13

    .line 479
    .line 480
    move-object v2, v12

    .line 481
    check-cast v2, Lqq5;

    .line 482
    .line 483
    invoke-interface {v2, v3}, Lqq5;->setScrimHidden(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_13
    const/4 v2, 0x4

    .line 488
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    :cond_14
    :goto_b
    iget-object v2, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 492
    .line 493
    if-eqz v2, :cond_15

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 496
    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    iput-object v2, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 500
    .line 501
    :cond_15
    const/4 v2, 0x2

    .line 502
    new-array v10, v2, [F

    .line 503
    .line 504
    fill-array-data v10, :array_0

    .line 505
    .line 506
    .line 507
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iput-object v2, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 512
    .line 513
    new-instance v10, Lz44;

    .line 514
    .line 515
    invoke-direct {v10, v1, v9}, Lz44;-><init>(Lrq5;Landroid/graphics/RectF;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 522
    .line 523
    new-instance v10, Lcp4;

    .line 524
    .line 525
    invoke-direct {v10, v1, v9}, Lcp4;-><init>(Lrq5;Landroid/graphics/RectF;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 529
    .line 530
    .line 531
    iget-boolean v2, v1, Lrq5;->S:Z

    .line 532
    .line 533
    iget-object v10, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 534
    .line 535
    move v15, v14

    .line 536
    if-eqz v2, :cond_16

    .line 537
    .line 538
    const-wide/16 v13, 0x17c

    .line 539
    .line 540
    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 541
    .line 542
    .line 543
    iget-object v10, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 544
    .line 545
    sget-object v13, Ld03;->h:Ld03;

    .line 546
    .line 547
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_16
    const-wide/16 v13, 0x96

    .line 552
    .line 553
    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 554
    .line 555
    .line 556
    :goto_c
    iget-object v10, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 557
    .line 558
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    .line 559
    .line 560
    .line 561
    :goto_d
    iget-boolean v10, v1, Lrq5;->S:Z

    .line 562
    .line 563
    const/4 v13, 0x3

    .line 564
    if-eqz v10, :cond_18

    .line 565
    .line 566
    iget-object v10, v1, Lrq5;->E:Lnq5;

    .line 567
    .line 568
    if-eqz v10, :cond_18

    .line 569
    .line 570
    iget v14, v1, Lrq5;->U:I

    .line 571
    .line 572
    if-eqz v14, :cond_18

    .line 573
    .line 574
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    iget v2, v1, Lrq5;->U:I

    .line 579
    .line 580
    sub-int/2addr v14, v2

    .line 581
    int-to-float v2, v14

    .line 582
    div-float v2, v2, v16

    .line 583
    .line 584
    iput v2, v10, Lnq5;->w:F

    .line 585
    .line 586
    iget-byte v2, v1, Lrq5;->T:B

    .line 587
    .line 588
    if-ne v2, v13, :cond_17

    .line 589
    .line 590
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 591
    .line 592
    const/high16 v10, 0x42100000    # 36.0f

    .line 593
    .line 594
    invoke-static {v10}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    int-to-float v10, v10

    .line 599
    iput v10, v2, Lnq5;->w:F

    .line 600
    .line 601
    :cond_17
    aget v2, v11, v17

    .line 602
    .line 603
    neg-float v2, v2

    .line 604
    iget-object v10, v1, Lrq5;->E:Lnq5;

    .line 605
    .line 606
    iget v10, v10, Lnq5;->w:F

    .line 607
    .line 608
    add-float/2addr v2, v10

    .line 609
    add-float v14, v2, v15

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_18
    move v14, v15

    .line 613
    :goto_e
    iget-object v2, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 614
    .line 615
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    const/high16 v15, -0x80000000

    .line 620
    .line 621
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-virtual {v2, v10, v13}, Landroid/view/View;->measure(II)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Landroid/graphics/RectF;

    .line 637
    .line 638
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v10, v1, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 642
    .line 643
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getPadding()Landroid/graphics/Rect;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    iget v13, v10, Landroid/graphics/Rect;->left:I

    .line 648
    .line 649
    int-to-float v13, v13

    .line 650
    iget v15, v10, Landroid/graphics/Rect;->top:I

    .line 651
    .line 652
    int-to-float v15, v15

    .line 653
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 654
    .line 655
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    move-object/from16 v22, v0

    .line 660
    .line 661
    iget v0, v10, Landroid/graphics/Rect;->right:I

    .line 662
    .line 663
    sub-int/2addr v3, v0

    .line 664
    int-to-float v0, v3

    .line 665
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 666
    .line 667
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 672
    .line 673
    sub-int/2addr v3, v10

    .line 674
    int-to-float v3, v3

    .line 675
    invoke-virtual {v2, v13, v15, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Lkq5;

    .line 679
    .line 680
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 681
    .line 682
    invoke-direct {v0, v1, v3, v5}, Lkq5;-><init>(Lrq5;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 683
    .line 684
    .line 685
    iput-object v0, v1, Lrq5;->m:Lkq5;

    .line 686
    .line 687
    new-instance v3, Lmq;

    .line 688
    .line 689
    const/4 v10, 0x1

    .line 690
    invoke-direct {v3, v1, v5, v10}, Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 697
    .line 698
    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 702
    .line 703
    iget-boolean v3, v1, Lrq5;->h0:Z

    .line 704
    .line 705
    xor-int/2addr v3, v10

    .line 706
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 710
    .line 711
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 712
    .line 713
    move/from16 v10, v17

    .line 714
    .line 715
    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 722
    .line 723
    const v3, 0x7f1000b8

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 727
    .line 728
    .line 729
    iget-boolean v0, v1, Lrq5;->y:Z

    .line 730
    .line 731
    if-eqz v0, :cond_19

    .line 732
    .line 733
    iget-boolean v0, v1, Lrq5;->S:Z

    .line 734
    .line 735
    if-eqz v0, :cond_19

    .line 736
    .line 737
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 738
    .line 739
    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 743
    .line 744
    iput-boolean v10, v0, Lm8;->b:Z

    .line 745
    .line 746
    :cond_19
    iget-boolean v0, v1, Lrq5;->r0:Z

    .line 747
    .line 748
    if-eqz v0, :cond_1a

    .line 749
    .line 750
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 751
    .line 752
    const/4 v3, 0x2

    .line 753
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 757
    .line 758
    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_1a
    iget-boolean v0, v1, Lrq5;->h0:Z

    .line 763
    .line 764
    const/16 v3, 0x20

    .line 765
    .line 766
    if-eqz v0, :cond_1b

    .line 767
    .line 768
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 769
    .line 770
    const/4 v10, 0x1

    .line 771
    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 775
    .line 776
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 777
    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_1b
    const/4 v10, 0x1

    .line 781
    iget-boolean v0, v1, Lrq5;->i0:Z

    .line 782
    .line 783
    iget-object v13, v1, Lrq5;->m:Lkq5;

    .line 784
    .line 785
    if-eqz v0, :cond_1c

    .line 786
    .line 787
    invoke-virtual {v13, v10}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 793
    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_1c
    const/4 v3, 0x2

    .line 797
    invoke-virtual {v13, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 801
    .line 802
    const/4 v10, 0x0

    .line 803
    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 804
    .line 805
    .line 806
    :goto_f
    invoke-static {}, Lnl;->R1()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_1d

    .line 811
    .line 812
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    int-to-float v0, v0

    .line 817
    add-float/2addr v8, v0

    .line 818
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    int-to-float v0, v0

    .line 823
    sub-float/2addr v14, v0

    .line 824
    :cond_1d
    if-eqz v12, :cond_22

    .line 825
    .line 826
    iget-byte v0, v1, Lrq5;->i:B

    .line 827
    .line 828
    const/4 v3, 0x3

    .line 829
    if-ne v0, v3, :cond_1e

    .line 830
    .line 831
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    add-float/2addr v0, v14

    .line 836
    :goto_10
    float-to-int v0, v0

    .line 837
    goto :goto_12

    .line 838
    :cond_1e
    const/4 v3, 0x5

    .line 839
    if-ne v0, v3, :cond_1f

    .line 840
    .line 841
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    add-float/2addr v0, v14

    .line 846
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    add-float/2addr v3, v0

    .line 851
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 852
    .line 853
    :goto_11
    sub-float/2addr v3, v0

    .line 854
    float-to-int v0, v3

    .line 855
    goto :goto_12

    .line 856
    :cond_1f
    const/4 v10, 0x1

    .line 857
    if-ne v0, v10, :cond_20

    .line 858
    .line 859
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    add-float/2addr v0, v14

    .line 864
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    div-float v2, v2, v16

    .line 869
    .line 870
    add-float/2addr v2, v0

    .line 871
    iget-object v0, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 872
    .line 873
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    int-to-float v0, v0

    .line 878
    div-float v0, v0, v16

    .line 879
    .line 880
    sub-float/2addr v2, v0

    .line 881
    float-to-int v0, v2

    .line 882
    goto :goto_12

    .line 883
    :cond_20
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    add-float/2addr v0, v14

    .line 888
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    int-to-float v3, v3

    .line 893
    cmpl-float v0, v0, v3

    .line 894
    .line 895
    if-lez v0, :cond_21

    .line 896
    .line 897
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    add-float/2addr v0, v14

    .line 902
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    add-float/2addr v3, v0

    .line 907
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_21
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    add-float/2addr v0, v14

    .line 915
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 916
    .line 917
    sub-float/2addr v0, v2

    .line 918
    goto :goto_10

    .line 919
    :cond_22
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    iget-object v2, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 924
    .line 925
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    sub-int/2addr v0, v2

    .line 930
    const/16 v18, 0x2

    .line 931
    .line 932
    div-int/lit8 v0, v0, 0x2

    .line 933
    .line 934
    :goto_12
    iget-boolean v2, v1, Lrq5;->r0:Z

    .line 935
    .line 936
    if-nez v2, :cond_24

    .line 937
    .line 938
    new-instance v2, Landroid/graphics/Rect;

    .line 939
    .line 940
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v5, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 955
    .line 956
    if-eqz v13, :cond_23

    .line 957
    .line 958
    sget v13, Lnl;->m:I

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_23
    const/4 v13, 0x0

    .line 962
    :goto_13
    sub-int/2addr v10, v13

    .line 963
    invoke-static {v3}, Lnl;->q1(Landroid/view/View;)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    sub-int/2addr v10, v3

    .line 968
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 969
    .line 970
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 971
    .line 972
    sub-int/2addr v3, v2

    .line 973
    sub-int/2addr v10, v3

    .line 974
    const/4 v2, 0x0

    .line 975
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    goto :goto_14

    .line 980
    :cond_24
    const/4 v3, 0x0

    .line 981
    :goto_14
    iget v2, v7, Landroid/graphics/Point;->y:I

    .line 982
    .line 983
    sget v7, Lnl;->n:I

    .line 984
    .line 985
    sub-int/2addr v2, v7

    .line 986
    sub-int/2addr v2, v3

    .line 987
    iget-boolean v3, v1, Lrq5;->q0:Z

    .line 988
    .line 989
    if-eqz v3, :cond_25

    .line 990
    .line 991
    const/4 v3, 0x0

    .line 992
    goto :goto_15

    .line 993
    :cond_25
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    :goto_15
    iget-boolean v7, v1, Lrq5;->o0:Z

    .line 998
    .line 999
    if-eqz v7, :cond_27

    .line 1000
    .line 1001
    iget-boolean v7, v1, Lrq5;->S:Z

    .line 1002
    .line 1003
    add-float/2addr v8, v3

    .line 1004
    if-eqz v7, :cond_26

    .line 1005
    .line 1006
    float-to-int v2, v8

    .line 1007
    :goto_16
    move v3, v2

    .line 1008
    :goto_17
    const/4 v7, 0x0

    .line 1009
    goto/16 :goto_1a

    .line 1010
    .line 1011
    :cond_26
    int-to-float v2, v2

    .line 1012
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    int-to-float v3, v3

    .line 1023
    sub-float/2addr v2, v3

    .line 1024
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    add-float/2addr v3, v2

    .line 1029
    float-to-int v2, v3

    .line 1030
    goto :goto_16

    .line 1031
    :cond_27
    if-eqz v12, :cond_2b

    .line 1032
    .line 1033
    iget-boolean v7, v1, Lrq5;->l0:Z

    .line 1034
    .line 1035
    if-nez v7, :cond_29

    .line 1036
    .line 1037
    iget-boolean v7, v1, Lrq5;->n0:Z

    .line 1038
    .line 1039
    if-nez v7, :cond_28

    .line 1040
    .line 1041
    add-float v7, v8, v3

    .line 1042
    .line 1043
    iget-object v10, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1044
    .line 1045
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    int-to-float v10, v10

    .line 1050
    add-float/2addr v7, v10

    .line 1051
    const/high16 v10, 0x41800000    # 16.0f

    .line 1052
    .line 1053
    invoke-static {v10}, Lnl;->M(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    int-to-float v10, v10

    .line 1058
    add-float/2addr v7, v10

    .line 1059
    int-to-float v2, v2

    .line 1060
    cmpl-float v2, v7, v2

    .line 1061
    .line 1062
    if-gtz v2, :cond_29

    .line 1063
    .line 1064
    :cond_28
    :goto_18
    const/4 v7, 0x0

    .line 1065
    goto :goto_19

    .line 1066
    :cond_29
    sub-float/2addr v8, v3

    .line 1067
    iget-object v2, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    int-to-float v2, v2

    .line 1074
    sub-float/2addr v8, v2

    .line 1075
    iget-boolean v2, v1, Lrq5;->m0:Z

    .line 1076
    .line 1077
    if-eqz v2, :cond_2a

    .line 1078
    .line 1079
    add-float v2, v8, v3

    .line 1080
    .line 1081
    const/4 v7, 0x0

    .line 1082
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    iget-object v7, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1087
    .line 1088
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    int-to-float v7, v7

    .line 1093
    add-float/2addr v10, v7

    .line 1094
    const/16 v21, 0x1

    .line 1095
    .line 1096
    aget v7, v11, v21

    .line 1097
    .line 1098
    iget v13, v9, Landroid/graphics/RectF;->top:F

    .line 1099
    .line 1100
    add-float/2addr v7, v13

    .line 1101
    cmpl-float v7, v10, v7

    .line 1102
    .line 1103
    if-lez v7, :cond_2a

    .line 1104
    .line 1105
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    int-to-float v10, v10

    .line 1114
    cmpl-float v7, v7, v10

    .line 1115
    .line 1116
    if-nez v7, :cond_2a

    .line 1117
    .line 1118
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    iget-object v8, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1123
    .line 1124
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    sub-int/2addr v7, v8

    .line 1129
    int-to-float v7, v7

    .line 1130
    div-float v7, v7, v16

    .line 1131
    .line 1132
    sub-float/2addr v7, v3

    .line 1133
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    sub-float v8, v7, v8

    .line 1138
    .line 1139
    goto :goto_18

    .line 1140
    :cond_2a
    const/4 v7, 0x1

    .line 1141
    :goto_19
    add-float/2addr v8, v3

    .line 1142
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    add-float/2addr v3, v8

    .line 1147
    float-to-int v3, v3

    .line 1148
    goto :goto_1a

    .line 1149
    :cond_2b
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    iget-object v7, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    sub-int/2addr v3, v7

    .line 1160
    const/16 v18, 0x2

    .line 1161
    .line 1162
    div-int/lit8 v3, v3, 0x2

    .line 1163
    .line 1164
    goto/16 :goto_17

    .line 1165
    .line 1166
    :goto_1a
    iget-boolean v8, v1, Lrq5;->L:Z

    .line 1167
    .line 1168
    if-eqz v8, :cond_2c

    .line 1169
    .line 1170
    if-eqz v7, :cond_2c

    .line 1171
    .line 1172
    iget-boolean v7, v1, Lrq5;->O:Z

    .line 1173
    .line 1174
    if-nez v7, :cond_2c

    .line 1175
    .line 1176
    iget-object v7, v1, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1177
    .line 1178
    if-eqz v7, :cond_2c

    .line 1179
    .line 1180
    const/4 v10, 0x1

    .line 1181
    iput-boolean v10, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d:Z

    .line 1182
    .line 1183
    :cond_2c
    iget-boolean v7, v1, Lrq5;->S:Z

    .line 1184
    .line 1185
    const/high16 v10, 0x41000000    # 8.0f

    .line 1186
    .line 1187
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    if-eqz v7, :cond_36

    .line 1190
    .line 1191
    iget-object v7, v1, Lrq5;->E:Lnq5;

    .line 1192
    .line 1193
    if-eqz v7, :cond_36

    .line 1194
    .line 1195
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    .line 1196
    .line 1197
    iget v3, v1, Lrq5;->b0:F

    .line 1198
    .line 1199
    mul-float/2addr v0, v3

    .line 1200
    const/4 v2, 0x0

    .line 1201
    iput v2, v1, Lrq5;->e0:F

    .line 1202
    .line 1203
    iput v2, v1, Lrq5;->d0:F

    .line 1204
    .line 1205
    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 1206
    .line 1207
    add-float/2addr v3, v13

    .line 1208
    mul-float/2addr v3, v9

    .line 1209
    div-float v3, v3, v16

    .line 1210
    .line 1211
    iget v9, v1, Lrq5;->W:I

    .line 1212
    .line 1213
    int-to-float v9, v9

    .line 1214
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1215
    .line 1216
    .line 1217
    move-result v14

    .line 1218
    iget v15, v1, Lrq5;->W:I

    .line 1219
    .line 1220
    sub-int/2addr v14, v15

    .line 1221
    iget v15, v1, Lrq5;->X:I

    .line 1222
    .line 1223
    sub-int/2addr v14, v15

    .line 1224
    int-to-float v14, v14

    .line 1225
    iget-object v15, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1226
    .line 1227
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 1228
    .line 1229
    .line 1230
    move-result v15

    .line 1231
    int-to-float v15, v15

    .line 1232
    add-float/2addr v15, v0

    .line 1233
    sub-float/2addr v14, v15

    .line 1234
    div-float v14, v14, v16

    .line 1235
    .line 1236
    add-float/2addr v14, v9

    .line 1237
    iput v14, v7, Lnq5;->x:F

    .line 1238
    .line 1239
    const/4 v7, 0x0

    .line 1240
    iput-boolean v7, v1, Lrq5;->A:Z

    .line 1241
    .line 1242
    iget-boolean v7, v1, Lrq5;->z:Z

    .line 1243
    .line 1244
    if-eqz v7, :cond_2f

    .line 1245
    .line 1246
    iget-object v7, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1247
    .line 1248
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    int-to-float v7, v7

    .line 1253
    iget v9, v1, Lrq5;->W:I

    .line 1254
    .line 1255
    int-to-float v9, v9

    .line 1256
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1257
    .line 1258
    .line 1259
    move-result v14

    .line 1260
    iget v15, v1, Lrq5;->X:I

    .line 1261
    .line 1262
    sub-int/2addr v14, v15

    .line 1263
    int-to-float v14, v14

    .line 1264
    const/16 v21, 0x1

    .line 1265
    .line 1266
    aget v15, v11, v21

    .line 1267
    .line 1268
    add-float v16, v15, v0

    .line 1269
    .line 1270
    cmpl-float v20, v15, v9

    .line 1271
    .line 1272
    if-ltz v20, :cond_2e

    .line 1273
    .line 1274
    cmpg-float v20, v16, v14

    .line 1275
    .line 1276
    if-gtz v20, :cond_2e

    .line 1277
    .line 1278
    add-float v16, v16, v7

    .line 1279
    .line 1280
    cmpg-float v16, v16, v14

    .line 1281
    .line 1282
    if-gtz v16, :cond_2d

    .line 1283
    .line 1284
    iget-object v7, v1, Lrq5;->E:Lnq5;

    .line 1285
    .line 1286
    iput v15, v7, Lnq5;->x:F

    .line 1287
    .line 1288
    goto :goto_1b

    .line 1289
    :cond_2d
    sub-float v16, v15, v7

    .line 1290
    .line 1291
    cmpl-float v16, v16, v9

    .line 1292
    .line 1293
    if-ltz v16, :cond_2e

    .line 1294
    .line 1295
    iget-object v7, v1, Lrq5;->E:Lnq5;

    .line 1296
    .line 1297
    iput v15, v7, Lnq5;->x:F

    .line 1298
    .line 1299
    const/4 v7, 0x1

    .line 1300
    iput-boolean v7, v1, Lrq5;->A:Z

    .line 1301
    .line 1302
    goto :goto_1b

    .line 1303
    :cond_2e
    add-float/2addr v7, v0

    .line 1304
    sub-float/2addr v14, v7

    .line 1305
    cmpl-float v7, v14, v9

    .line 1306
    .line 1307
    if-ltz v7, :cond_2f

    .line 1308
    .line 1309
    iget-object v7, v1, Lrq5;->E:Lnq5;

    .line 1310
    .line 1311
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1312
    .line 1313
    .line 1314
    move-result v14

    .line 1315
    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    .line 1316
    .line 1317
    .line 1318
    move-result v9

    .line 1319
    iput v9, v7, Lnq5;->x:F

    .line 1320
    .line 1321
    :cond_2f
    :goto_1b
    iget-boolean v7, v1, Lrq5;->c0:Z

    .line 1322
    .line 1323
    if-eqz v7, :cond_31

    .line 1324
    .line 1325
    iget-object v7, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1326
    .line 1327
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1328
    .line 1329
    .line 1330
    move-result v7

    .line 1331
    int-to-float v7, v7

    .line 1332
    iget v9, v1, Lrq5;->W:I

    .line 1333
    .line 1334
    int-to-float v9, v9

    .line 1335
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1336
    .line 1337
    .line 1338
    move-result v14

    .line 1339
    iget v15, v1, Lrq5;->X:I

    .line 1340
    .line 1341
    sub-int/2addr v14, v15

    .line 1342
    int-to-float v14, v14

    .line 1343
    const/4 v15, 0x0

    .line 1344
    iput-boolean v15, v1, Lrq5;->A:Z

    .line 1345
    .line 1346
    add-float v15, v0, v7

    .line 1347
    .line 1348
    sub-float v16, v14, v9

    .line 1349
    .line 1350
    cmpl-float v15, v15, v16

    .line 1351
    .line 1352
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 1353
    .line 1354
    if-lez v15, :cond_30

    .line 1355
    .line 1356
    iput v9, v2, Lnq5;->x:F

    .line 1357
    .line 1358
    sub-float/2addr v14, v7

    .line 1359
    iput v14, v1, Lrq5;->f0:F

    .line 1360
    .line 1361
    add-float/2addr v9, v0

    .line 1362
    sub-float/2addr v9, v14

    .line 1363
    iput v9, v1, Lrq5;->d0:F

    .line 1364
    .line 1365
    goto :goto_1c

    .line 1366
    :cond_30
    sub-float/2addr v14, v7

    .line 1367
    sub-float/2addr v14, v0

    .line 1368
    const/16 v21, 0x1

    .line 1369
    .line 1370
    aget v7, v11, v21

    .line 1371
    .line 1372
    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    iput v7, v2, Lnq5;->x:F

    .line 1381
    .line 1382
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 1383
    .line 1384
    iget v2, v2, Lnq5;->x:F

    .line 1385
    .line 1386
    add-float/2addr v2, v0

    .line 1387
    iput v2, v1, Lrq5;->f0:F

    .line 1388
    .line 1389
    :cond_31
    :goto_1c
    iget-boolean v2, v1, Lrq5;->A:Z

    .line 1390
    .line 1391
    if-eqz v2, :cond_32

    .line 1392
    .line 1393
    if-eqz v8, :cond_32

    .line 1394
    .line 1395
    iget-boolean v7, v1, Lrq5;->O:Z

    .line 1396
    .line 1397
    if-nez v7, :cond_32

    .line 1398
    .line 1399
    iget-object v7, v1, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1400
    .line 1401
    if-eqz v7, :cond_32

    .line 1402
    .line 1403
    const/4 v8, 0x1

    .line 1404
    iput-boolean v8, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d:Z

    .line 1405
    .line 1406
    :cond_32
    iget-boolean v7, v1, Lrq5;->c0:Z

    .line 1407
    .line 1408
    if-eqz v7, :cond_33

    .line 1409
    .line 1410
    iget v0, v1, Lrq5;->f0:F

    .line 1411
    .line 1412
    goto :goto_1d

    .line 1413
    :cond_33
    iget-object v7, v1, Lrq5;->E:Lnq5;

    .line 1414
    .line 1415
    if-eqz v2, :cond_34

    .line 1416
    .line 1417
    iget v0, v7, Lnq5;->x:F

    .line 1418
    .line 1419
    iget-object v2, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1420
    .line 1421
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    int-to-float v2, v2

    .line 1426
    sub-float/2addr v0, v2

    .line 1427
    goto :goto_1d

    .line 1428
    :cond_34
    iget v2, v7, Lnq5;->x:F

    .line 1429
    .line 1430
    add-float/2addr v0, v2

    .line 1431
    :goto_1d
    float-to-int v0, v0

    .line 1432
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 1433
    .line 1434
    iget v2, v2, Lnq5;->w:F

    .line 1435
    .line 1436
    add-float/2addr v2, v3

    .line 1437
    iget-object v3, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1438
    .line 1439
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    int-to-float v3, v3

    .line 1444
    sub-float/2addr v2, v3

    .line 1445
    const/high16 v3, 0x40800000    # 4.0f

    .line 1446
    .line 1447
    invoke-static {v3}, Lnl;->M(F)I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    int-to-float v3, v3

    .line 1452
    add-float/2addr v2, v3

    .line 1453
    float-to-int v2, v2

    .line 1454
    iget-byte v3, v1, Lrq5;->T:B

    .line 1455
    .line 1456
    const/4 v7, 0x3

    .line 1457
    if-ne v3, v7, :cond_35

    .line 1458
    .line 1459
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 1460
    .line 1461
    iget v2, v2, Lnq5;->w:F

    .line 1462
    .line 1463
    invoke-static {v10}, Lnl;->M(F)I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    int-to-float v3, v3

    .line 1468
    sub-float/2addr v2, v3

    .line 1469
    float-to-int v2, v2

    .line 1470
    :cond_35
    move v3, v0

    .line 1471
    move v0, v2

    .line 1472
    :cond_36
    iget-boolean v2, v1, Lrq5;->w:Z

    .line 1473
    .line 1474
    if-nez v2, :cond_38

    .line 1475
    .line 1476
    if-eqz v4, :cond_37

    .line 1477
    .line 1478
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    if-eqz v2, :cond_37

    .line 1483
    .line 1484
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-static {}, Lnl;->S()Landroid/view/MotionEvent;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    invoke-virtual {v2, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1e

    .line 1500
    :cond_37
    if-eqz v22, :cond_38

    .line 1501
    .line 1502
    invoke-static {}, Lnl;->S()Landroid/view/MotionEvent;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1507
    .line 1508
    .line 1509
    :cond_38
    :goto_1e
    iget-boolean v2, v1, Lrq5;->v:Z

    .line 1510
    .line 1511
    if-eqz v2, :cond_45

    .line 1512
    .line 1513
    iget-object v2, v1, Lrq5;->n:Lpv4;

    .line 1514
    .line 1515
    if-eqz v2, :cond_45

    .line 1516
    .line 1517
    sget v2, Lgkb;->E8:I

    .line 1518
    .line 1519
    iget-object v4, v1, Lrq5;->d:Lckb;

    .line 1520
    .line 1521
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v7

    .line 1525
    const v8, 0x3d75c28f    # 0.06f

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v8, v7}, Lgkb;->r1(FI)I

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    invoke-virtual {v1, v7}, Lrq5;->W(I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v8, v2}, Lelb;->J(FI)Lalb;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    iget-object v7, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1540
    .line 1541
    if-eqz v7, :cond_3d

    .line 1542
    .line 1543
    const/4 v7, 0x0

    .line 1544
    :goto_1f
    iget-object v8, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1545
    .line 1546
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1547
    .line 1548
    .line 1549
    move-result v8

    .line 1550
    if-ge v7, v8, :cond_3d

    .line 1551
    .line 1552
    iget-object v8, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1553
    .line 1554
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1555
    .line 1556
    .line 1557
    move-result v8

    .line 1558
    const/16 v21, 0x1

    .line 1559
    .line 1560
    add-int/lit8 v8, v8, -0x1

    .line 1561
    .line 1562
    if-ne v7, v8, :cond_39

    .line 1563
    .line 1564
    iget-object v8, v1, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1565
    .line 1566
    goto :goto_20

    .line 1567
    :cond_39
    iget-object v8, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1568
    .line 1569
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v8

    .line 1573
    :goto_20
    instance-of v9, v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1574
    .line 1575
    if-eqz v9, :cond_3b

    .line 1576
    .line 1577
    check-cast v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1578
    .line 1579
    const/4 v9, 0x0

    .line 1580
    :goto_21
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 1581
    .line 1582
    .line 1583
    move-result v11

    .line 1584
    if-ge v9, v11, :cond_3c

    .line 1585
    .line 1586
    iget-object v11, v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 1587
    .line 1588
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v11

    .line 1592
    instance-of v14, v11, Lj8;

    .line 1593
    .line 1594
    if-eqz v14, :cond_3a

    .line 1595
    .line 1596
    invoke-static {v11, v2, v4}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_3a
    add-int/lit8 v9, v9, 0x1

    .line 1600
    .line 1601
    goto :goto_21

    .line 1602
    :cond_3b
    instance-of v9, v8, Lj8;

    .line 1603
    .line 1604
    if-eqz v9, :cond_3c

    .line 1605
    .line 1606
    invoke-static {v8, v2, v4}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_3c
    add-int/lit8 v7, v7, 0x1

    .line 1610
    .line 1611
    goto :goto_1f

    .line 1612
    :cond_3d
    iget-object v2, v1, Lrq5;->x:Lfi0;

    .line 1613
    .line 1614
    if-eqz v2, :cond_3e

    .line 1615
    .line 1616
    :goto_22
    move-object v4, v2

    .line 1617
    goto :goto_23

    .line 1618
    :cond_3e
    invoke-static {v4}, Lpod;->k(Lckb;)Lti0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    goto :goto_22

    .line 1623
    :goto_23
    iget v2, v1, Lrq5;->C:I

    .line 1624
    .line 1625
    if-gtz v2, :cond_40

    .line 1626
    .line 1627
    iget-object v2, v1, Lrq5;->x:Lfi0;

    .line 1628
    .line 1629
    if-eqz v2, :cond_3f

    .line 1630
    .line 1631
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1632
    .line 1633
    goto :goto_24

    .line 1634
    :cond_3f
    const/high16 v2, 0x41400000    # 12.0f

    .line 1635
    .line 1636
    :goto_24
    invoke-static {v2}, Lnl;->M(F)I

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    :cond_40
    new-instance v7, Lpi0;

    .line 1641
    .line 1642
    iget-object v8, v1, Lrq5;->n:Lpv4;

    .line 1643
    .line 1644
    invoke-direct {v7, v8, v8, v8}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v8, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1648
    .line 1649
    const/4 v9, 0x0

    .line 1650
    const/4 v11, 0x1

    .line 1651
    invoke-virtual {v7, v8, v9, v11}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v7

    .line 1655
    invoke-virtual {v7, v4}, Lni0;->q(Lfi0;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v10}, Lnl;->M(F)I

    .line 1659
    .line 1660
    .line 1661
    move-result v8

    .line 1662
    invoke-virtual {v7, v8}, Lni0;->r(I)V

    .line 1663
    .line 1664
    .line 1665
    iget-object v8, v7, Lni0;->T:Lmi0;

    .line 1666
    .line 1667
    iput-boolean v11, v8, Lmi0;->e:Z

    .line 1668
    .line 1669
    int-to-float v8, v2

    .line 1670
    invoke-virtual {v7, v8}, Lni0;->s(F)V

    .line 1671
    .line 1672
    .line 1673
    iget v9, v1, Lrq5;->D:F

    .line 1674
    .line 1675
    const/4 v2, 0x0

    .line 1676
    cmpl-float v11, v9, v2

    .line 1677
    .line 1678
    if-ltz v11, :cond_41

    .line 1679
    .line 1680
    iput v9, v7, Lni0;->Z:F

    .line 1681
    .line 1682
    :cond_41
    iput-object v7, v1, Lrq5;->v0:Lni0;

    .line 1683
    .line 1684
    int-to-float v9, v0

    .line 1685
    iget v11, v1, Lrq5;->q:F

    .line 1686
    .line 1687
    add-float/2addr v11, v9

    .line 1688
    int-to-float v14, v3

    .line 1689
    iget v15, v1, Lrq5;->r:F

    .line 1690
    .line 1691
    add-float/2addr v15, v14

    .line 1692
    invoke-virtual {v7, v11, v15}, Llu4;->i(FF)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v11, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1696
    .line 1697
    iget-object v15, v1, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1698
    .line 1699
    if-eq v11, v15, :cond_44

    .line 1700
    .line 1701
    instance-of v15, v11, Landroid/widget/LinearLayout;

    .line 1702
    .line 1703
    if-eqz v15, :cond_44

    .line 1704
    .line 1705
    check-cast v11, Landroid/widget/LinearLayout;

    .line 1706
    .line 1707
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1708
    .line 1709
    .line 1710
    move-result v11

    .line 1711
    const/4 v15, 0x1

    .line 1712
    if-le v11, v15, :cond_44

    .line 1713
    .line 1714
    iget v7, v1, Lrq5;->q:F

    .line 1715
    .line 1716
    add-float/2addr v9, v7

    .line 1717
    iget v7, v1, Lrq5;->r:F

    .line 1718
    .line 1719
    add-float/2addr v14, v7

    .line 1720
    const/4 v7, 0x0

    .line 1721
    :goto_25
    iget-object v11, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1722
    .line 1723
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1724
    .line 1725
    .line 1726
    move-result v11

    .line 1727
    if-ge v7, v11, :cond_45

    .line 1728
    .line 1729
    iget-object v11, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1730
    .line 1731
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v11

    .line 1735
    instance-of v15, v11, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1736
    .line 1737
    if-nez v15, :cond_42

    .line 1738
    .line 1739
    move/from16 v16, v10

    .line 1740
    .line 1741
    goto :goto_26

    .line 1742
    :cond_42
    new-instance v15, Lpi0;

    .line 1743
    .line 1744
    iget-object v2, v1, Lrq5;->n:Lpv4;

    .line 1745
    .line 1746
    invoke-direct {v15, v2, v2, v2}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 1747
    .line 1748
    .line 1749
    move/from16 v16, v10

    .line 1750
    .line 1751
    const/4 v2, 0x0

    .line 1752
    const/4 v10, 0x1

    .line 1753
    invoke-virtual {v15, v11, v2, v10}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v15

    .line 1757
    invoke-virtual {v15, v4}, Lni0;->q(Lfi0;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    invoke-virtual {v15, v2}, Lni0;->r(I)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v2, v15, Lni0;->T:Lmi0;

    .line 1768
    .line 1769
    iput-boolean v10, v2, Lmi0;->e:Z

    .line 1770
    .line 1771
    invoke-virtual {v15, v8}, Lni0;->s(F)V

    .line 1772
    .line 1773
    .line 1774
    iget v10, v1, Lrq5;->D:F

    .line 1775
    .line 1776
    const/4 v2, 0x0

    .line 1777
    cmpl-float v20, v10, v2

    .line 1778
    .line 1779
    if-ltz v20, :cond_43

    .line 1780
    .line 1781
    iput v10, v15, Lni0;->Z:F

    .line 1782
    .line 1783
    :cond_43
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 1784
    .line 1785
    .line 1786
    move-result v10

    .line 1787
    int-to-float v10, v10

    .line 1788
    add-float/2addr v10, v9

    .line 1789
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    int-to-float v2, v2

    .line 1794
    add-float/2addr v2, v14

    .line 1795
    invoke-virtual {v15, v10, v2}, Llu4;->i(FF)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v2, Liq5;

    .line 1799
    .line 1800
    invoke-direct {v2, v15, v9, v14}, Liq5;-><init>(Lni0;FF)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v11, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1807
    .line 1808
    .line 1809
    :goto_26
    add-int/lit8 v7, v7, 0x1

    .line 1810
    .line 1811
    move/from16 v10, v16

    .line 1812
    .line 1813
    goto :goto_25

    .line 1814
    :cond_44
    iget-object v2, v1, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1815
    .line 1816
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_45
    iget-object v2, v1, Lrq5;->m:Lkq5;

    .line 1820
    .line 1821
    iget-boolean v4, v1, Lrq5;->P:Z

    .line 1822
    .line 1823
    iput-boolean v4, v2, Lm8;->g:Z

    .line 1824
    .line 1825
    int-to-float v0, v0

    .line 1826
    iget v4, v1, Lrq5;->q:F

    .line 1827
    .line 1828
    add-float/2addr v0, v4

    .line 1829
    iput v0, v1, Lrq5;->s0:F

    .line 1830
    .line 1831
    float-to-int v0, v0

    .line 1832
    int-to-float v3, v3

    .line 1833
    iget v4, v1, Lrq5;->r:F

    .line 1834
    .line 1835
    add-float/2addr v3, v4

    .line 1836
    iput v3, v1, Lrq5;->t0:F

    .line 1837
    .line 1838
    float-to-int v3, v3

    .line 1839
    const/4 v10, 0x0

    .line 1840
    invoke-virtual {v2, v5, v10, v0, v3}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v0, v1, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 1844
    .line 1845
    if-eqz v0, :cond_46

    .line 1846
    .line 1847
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, Ljava/lang/Float;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1854
    .line 1855
    .line 1856
    move-result v13

    .line 1857
    :cond_46
    invoke-virtual {v1, v13}, Lrq5;->y(F)V

    .line 1858
    .line 1859
    .line 1860
    iget-boolean v0, v1, Lrq5;->y:Z

    .line 1861
    .line 1862
    if-eqz v0, :cond_47

    .line 1863
    .line 1864
    iget-boolean v0, v1, Lrq5;->S:Z

    .line 1865
    .line 1866
    if-eqz v0, :cond_47

    .line 1867
    .line 1868
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 1869
    .line 1870
    const/4 v10, 0x1

    .line 1871
    iput-boolean v10, v0, Lm8;->b:Z

    .line 1872
    .line 1873
    const/16 v2, 0x78

    .line 1874
    .line 1875
    iput-short v2, v0, Lm8;->c:S

    .line 1876
    .line 1877
    :cond_47
    iget-boolean v0, v1, Lrq5;->w:Z

    .line 1878
    .line 1879
    if-eqz v0, :cond_49

    .line 1880
    .line 1881
    if-eqz v12, :cond_49

    .line 1882
    .line 1883
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    if-eqz v0, :cond_48

    .line 1888
    .line 1889
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    const/4 v10, 0x1

    .line 1894
    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1895
    .line 1896
    .line 1897
    :cond_48
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1898
    .line 1899
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v2, La7;

    .line 1903
    .line 1904
    const/4 v3, 0x7

    .line 1905
    invoke-direct {v2, v0, v3}, La7;-><init>(Ljava/lang/Object;B)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v2, v1, Lrq5;->H0:La7;

    .line 1909
    .line 1910
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_49
    iget-boolean v0, v1, Lrq5;->S:Z

    .line 1914
    .line 1915
    if-eqz v0, :cond_4a

    .line 1916
    .line 1917
    iget v0, v1, Lrq5;->d0:F

    .line 1918
    .line 1919
    const/4 v2, 0x0

    .line 1920
    cmpl-float v0, v0, v2

    .line 1921
    .line 1922
    if-lez v0, :cond_4a

    .line 1923
    .line 1924
    iget-object v0, v1, Lrq5;->E:Lnq5;

    .line 1925
    .line 1926
    if-eqz v0, :cond_4a

    .line 1927
    .line 1928
    iget-object v0, v1, Lrq5;->m:Lkq5;

    .line 1929
    .line 1930
    iget-object v5, v0, Lm8;->k:Landroid/view/View$OnTouchListener;

    .line 1931
    .line 1932
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    new-instance v2, Landroid/widget/OverScroller;

    .line 1941
    .line 1942
    invoke-direct {v2, v6}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 1943
    .line 1944
    .line 1945
    const/4 v10, 0x1

    .line 1946
    new-array v4, v10, [Ljava/lang/Runnable;

    .line 1947
    .line 1948
    new-instance v0, Llp5;

    .line 1949
    .line 1950
    const/4 v6, 0x2

    .line 1951
    invoke-direct {v0, v1, v2, v4, v6}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1952
    .line 1953
    .line 1954
    const/16 v17, 0x0

    .line 1955
    .line 1956
    aput-object v0, v4, v17

    .line 1957
    .line 1958
    iget-object v6, v1, Lrq5;->m:Lkq5;

    .line 1959
    .line 1960
    new-instance v0, Llq5;

    .line 1961
    .line 1962
    invoke-direct/range {v0 .. v5}, Llq5;-><init>(Lrq5;Landroid/widget/OverScroller;I[Ljava/lang/Runnable;Landroid/view/View$OnTouchListener;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v6, v0}, Lm8;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 1966
    .line 1967
    .line 1968
    :cond_4a
    iget-boolean v0, v1, Lrq5;->w0:Z

    .line 1969
    .line 1970
    if-eqz v0, :cond_4b

    .line 1971
    .line 1972
    invoke-virtual {v1}, Lrq5;->F()V

    .line 1973
    .line 1974
    .line 1975
    :cond_4b
    return-void

    .line 1976
    nop

    .line 1977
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
    iget-object v1, v0, Lrq5;->e:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v2, Lgkb;->E8:I

    .line 9
    .line 10
    sget v3, Lgkb;->F8:I

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Le7c;->h(I)Le7c;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, La8;

    .line 21
    .line 22
    iget-object v7, v0, Lrq5;->d:Lckb;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v8, v0, Lrq5;->e:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct/range {v5 .. v10}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 30
    .line 31
    .line 32
    const/high16 v6, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v6}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v6}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v5, v7, v8, v6, v8}, La8;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v6, v5, La8;->d:Z

    .line 57
    .line 58
    const/high16 v7, 0x422c0000    # 43.0f

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v5, La8;->e:Lyd2;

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_0
    iget-boolean v9, v5, La8;->d:Z

    .line 73
    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    iget-object v9, v5, La8;->e:Lyd2;

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    :cond_2
    invoke-static {v7}, Lnl;->M(F)I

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
    iget-object v9, v5, La8;->a:Lmm;

    .line 87
    .line 88
    invoke-virtual {v9, v6, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lqb0;

    .line 92
    .line 93
    invoke-direct {v6, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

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
    new-instance v7, Le90;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-direct {v7, v9}, Le90;-><init>(Lckb;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 111
    .line 112
    .line 113
    const/high16 v9, 0x42080000    # 34.0f

    .line 114
    .line 115
    invoke-static {v9}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v6, v10}, Lqb0;->setRoundRadius(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4, v7}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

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
    sget-boolean v4, Ls76;->a0:Z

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
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Lrq5;->d:Lckb;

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
    invoke-static {v9}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    sget v9, Lgkb;->Di:I

    .line 187
    .line 188
    invoke-static {v9, v4}, Lgkb;->w0(ILckb;)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/high16 v12, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-static {v12}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    new-instance v13, Lwjb;

    .line 199
    .line 200
    invoke-direct {v13, v12, v11, v1}, Lwjb;-><init>(III)V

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
    invoke-static {v6, v13, v9, v4, v1}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 209
    .line 210
    .line 211
    sget-boolean v1, Ls76;->a0:Z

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
    invoke-static/range {v9 .. v15}, Lame;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v1, v0, Lrq5;->C0:Ljava/lang/Integer;

    .line 236
    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    iget-object v1, v0, Lrq5;->D0:Ljava/lang/Integer;

    .line 240
    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    invoke-virtual {v5, v2, v3}, La8;->c(II)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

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
    iget-object v6, v0, Lrq5;->D0:Ljava/lang/Integer;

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
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    :goto_5
    invoke-virtual {v5, v1, v3}, La8;->d(II)V

    .line 270
    .line 271
    .line 272
    :goto_6
    iget-object v1, v0, Lrq5;->E0:Ljava/lang/Integer;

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
    invoke-virtual {v5, v1}, La8;->setSelectorColor(I)V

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
    invoke-virtual {v5, v1, v2}, La8;->i(FI)V

    .line 288
    .line 289
    .line 290
    :goto_7
    new-instance v1, Lfq5;

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    invoke-direct {v1, v0, v2, v8}, Lfq5;-><init>(Lrq5;Ljava/lang/Runnable;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget v1, v0, Lrq5;->j0:I

    .line 301
    .line 302
    const/4 v2, -0x2

    .line 303
    if-lez v1, :cond_d

    .line 304
    .line 305
    int-to-float v1, v1

    .line 306
    invoke-static {v1}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 311
    .line 312
    .line 313
    iget v1, v0, Lrq5;->j0:I

    .line 314
    .line 315
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v5, v1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_d
    const/4 v1, -0x1

    .line 324
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v5, v1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final d0(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lrq5;->q:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lrq5;->q:F

    .line 5
    .line 6
    iget p1, p0, Lrq5;->r:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lrq5;->r:F

    .line 10
    .line 11
    return-void
.end method

.method public final e0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lrq5;->x(Landroid/view/View;II)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrq5;->I0:Landroid/view/View;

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
    iput-object v0, p0, Lrq5;->I0:Landroid/view/View;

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
    iget-object v0, p0, Lrq5;->I0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lrq5;->J0:[I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lrq5;->I0:Landroid/view/View;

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
    iget-object v2, v0, Lrq5;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v3, Lgkb;->E8:I

    .line 11
    .line 12
    sget v4, Lgkb;->F8:I

    .line 13
    .line 14
    new-instance v5, La8;

    .line 15
    .line 16
    iget-object v7, v0, Lrq5;->d:Lckb;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v8, v0, Lrq5;->e:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-direct/range {v5 .. v10}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 24
    .line 25
    .line 26
    const/high16 v6, 0x41900000    # 18.0f

    .line 27
    .line 28
    invoke-static {v6}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v6}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual {v5, v7, v8, v6, v8}, La8;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    .line 48
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v9}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    const v6, 0x7f0ff1b4

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v5, v6}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    .line 89
    invoke-static {v6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v5, v9}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 97
    .line 98
    sget v11, Le7c;->t0:I

    .line 99
    .line 100
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Le7c;->e()J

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
    const v6, 0x7f0fd09c

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v6}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v6}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    const v6, 0x7f0ff8b6

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, v5, La8;->d:Z

    .line 143
    .line 144
    const/high16 v9, 0x422c0000    # 43.0f

    .line 145
    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    iget-object v6, v5, La8;->e:Lyd2;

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
    invoke-static {v9}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    :goto_2
    iget-boolean v10, v5, La8;->d:Z

    .line 159
    .line 160
    if-nez v10, :cond_6

    .line 161
    .line 162
    iget-object v10, v5, La8;->e:Lyd2;

    .line 163
    .line 164
    if-eqz v10, :cond_7

    .line 165
    .line 166
    :cond_6
    invoke-static {v9}, Lnl;->M(F)I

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
    iget-object v10, v5, La8;->a:Lmm;

    .line 173
    .line 174
    invoke-virtual {v10, v6, v8, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lqb0;

    .line 178
    .line 179
    invoke-direct {v6, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Le90;

    .line 183
    .line 184
    invoke-direct {v8, v7}, Le90;-><init>(Lckb;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 188
    .line 189
    .line 190
    const/high16 v7, 0x42080000    # 34.0f

    .line 191
    .line 192
    invoke-static {v7}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v6, v9}, Lqb0;->setRoundRadius(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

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
    sget-boolean v1, Ls76;->a0:Z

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
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lrq5;->d:Lckb;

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    sget v7, Lgkb;->Di:I

    .line 264
    .line 265
    invoke-static {v7, v1}, Lgkb;->w0(ILckb;)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    const/high16 v11, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-static {v11}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    new-instance v12, Lwjb;

    .line 276
    .line 277
    invoke-direct {v12, v11, v10, v2}, Lwjb;-><init>(III)V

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
    invoke-static {v6, v12, v7, v1, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 286
    .line 287
    .line 288
    sget-boolean v2, Ls76;->a0:Z

    .line 289
    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    move v9, v8

    .line 293
    :cond_b
    or-int/lit8 v12, v9, 0x10

    .line 294
    .line 295
    const/high16 v15, -0x3f600000    # -5.0f

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/high16 v10, 0x42100000    # 36.0f

    .line 300
    .line 301
    const/high16 v11, 0x42100000    # 36.0f

    .line 302
    .line 303
    const/high16 v13, -0x3f400000    # -6.0f

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-static/range {v10 .. v16}, Lame;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    iget-object v2, v0, Lrq5;->C0:Ljava/lang/Integer;

    .line 314
    .line 315
    if-nez v2, :cond_e

    .line 316
    .line 317
    iget-object v2, v0, Lrq5;->D0:Ljava/lang/Integer;

    .line 318
    .line 319
    if-nez v2, :cond_d

    .line 320
    .line 321
    invoke-virtual {v5, v3, v4}, La8;->c(II)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_d
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    goto :goto_6

    .line 330
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    :goto_6
    iget-object v6, v0, Lrq5;->D0:Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v6, :cond_f

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    goto :goto_7

    .line 343
    :cond_f
    invoke-static {v4, v1}, Lgkb;->w0(ILckb;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    :goto_7
    invoke-virtual {v5, v2, v1}, La8;->d(II)V

    .line 348
    .line 349
    .line 350
    :goto_8
    iget-object v1, v0, Lrq5;->E0:Ljava/lang/Integer;

    .line 351
    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v5, v1}, La8;->setSelectorColor(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_10
    const v1, 0x3df5c28f    # 0.12f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v1, v3}, La8;->i(FI)V

    .line 366
    .line 367
    .line 368
    :goto_9
    new-instance v1, Lfq5;

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    invoke-direct {v1, v0, v2, v8}, Lfq5;-><init>(Lrq5;Ljava/lang/Runnable;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget v1, v0, Lrq5;->j0:I

    .line 379
    .line 380
    const/4 v2, -0x2

    .line 381
    if-lez v1, :cond_11

    .line 382
    .line 383
    int-to-float v1, v1

    .line 384
    invoke-static {v1}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 389
    .line 390
    .line 391
    iget v1, v0, Lrq5;->j0:I

    .line 392
    .line 393
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v5, v1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_11
    const/4 v1, -0x1

    .line 402
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v5, v1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final g()La8;
    .locals 8

    .line 1
    sget v0, Lgkb;->E8:I

    .line 2
    .line 3
    sget v1, Lgkb;->F8:I

    .line 4
    .line 5
    new-instance v2, La8;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v4, p0, Lrq5;->d:Lckb;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v5, p0, Lrq5;->e:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x41900000    # 18.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v4, v5, v3, v5}, La8;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lrq5;->C0:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v4, p0, Lrq5;->d:Lckb;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lrq5;->D0:Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, La8;->c(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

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
    iget-object v5, p0, Lrq5;->D0:Ljava/lang/Integer;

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
    invoke-static {v1, v4}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_1
    invoke-virtual {v2, v3, v1}, La8;->d(II)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v1, p0, Lrq5;->E0:Ljava/lang/Integer;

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
    invoke-virtual {v2, v0}, La8;->setSelectorColor(I)V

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
    invoke-virtual {v2, v1, v0}, La8;->i(FI)V

    .line 86
    .line 87
    .line 88
    :goto_3
    iget v0, p0, Lrq5;->j0:I

    .line 89
    .line 90
    const/4 v1, -0x2

    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    invoke-static {v0}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lrq5;->j0:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v2, v0}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_4
    const/4 v0, -0x1

    .line 112
    invoke-static {v0, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v2, v0}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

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
    invoke-virtual/range {v0 .. v5}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrq5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lgkb;->E8:I

    .line 7
    .line 8
    sget v1, Lgkb;->F8:I

    .line 9
    .line 10
    new-instance v2, La8;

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
    iget-object v4, p0, Lrq5;->d:Lckb;

    .line 21
    .line 22
    iget-object v5, p0, Lrq5;->e:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 26
    .line 27
    .line 28
    const/high16 v3, 0x41900000    # 18.0f

    .line 29
    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v2, v4, v5, v3, v5}, La8;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, p4, v5, p3}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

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
    invoke-virtual {v2, p4, p2, p3}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v2, p4}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2, p1}, La8;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrq5;->C0:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object p2, p0, Lrq5;->d:Lckb;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lrq5;->D0:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, La8;->c(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-static {v0, p2}, Lgkb;->w0(ILckb;)I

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
    iget-object p3, p0, Lrq5;->D0:Ljava/lang/Integer;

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
    invoke-static {v1, p2}, Lgkb;->w0(ILckb;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    :goto_3
    invoke-virtual {v2, p1, p2}, La8;->d(II)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iget-object p1, p0, Lrq5;->E0:Ljava/lang/Integer;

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
    invoke-virtual {v2, p1}, La8;->setSelectorColor(I)V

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
    invoke-virtual {v2, p1, v0}, La8;->i(FI)V

    .line 116
    .line 117
    .line 118
    :goto_5
    new-instance p1, Lfq5;

    .line 119
    .line 120
    const/4 p2, 0x5

    .line 121
    invoke-direct {p1, p0, p5, p2}, Lfq5;-><init>(Lrq5;Ljava/lang/Runnable;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lrq5;->j0:I

    .line 128
    .line 129
    const/4 p2, -0x2

    .line 130
    if-lez p1, :cond_8

    .line 131
    .line 132
    int-to-float p1, p1

    .line 133
    invoke-static {p1}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lrq5;->j0:I

    .line 141
    .line 142
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, v2, p1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    const/4 p1, -0x1

    .line 151
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, v2, p1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final j(IJLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move-object p3, p1

    .line 16
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    invoke-static {p3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    const p2, 0x7f0fd161

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const p2, 0x7f0fd16f

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const p2, 0x7f0fd168

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 p3, 0x0

    .line 43
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2, p4}, Lrq5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Lj8;

    .line 2
    .line 3
    iget-object v1, p0, Lrq5;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lrq5;->d:Lckb;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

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
    iget-object v1, p0, Lrq5;->B0:Ljava/lang/Integer;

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
    invoke-virtual {v0, v1}, Lj8;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, -0x1

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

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
    sget v5, Lgkb;->F8:I

    .line 5
    .line 6
    sget v6, Lgkb;->E8:I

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
    invoke-virtual/range {v0 .. v7}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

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
    invoke-virtual {p0, p1, p3, p2, p5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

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
    iget-object v3, v0, Lrq5;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v4, Lgkb;->i6:I

    .line 13
    .line 14
    iget-object v5, v0, Lrq5;->d:Lckb;

    .line 15
    .line 16
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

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
    invoke-static {v6, v8, v7}, Lgkb;->Y(III)Ltc0;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v4}, Lelb;->L(I)Lalb;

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
    invoke-static {v2, v6, v7, v4, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lqb0;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/high16 v6, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-static {v6}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v4, v6}, Lqb0;->setRoundRadius(I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Le90;

    .line 53
    .line 54
    invoke-direct {v6, v7}, Le90;-><init>(Lckb;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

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
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    sget v6, Lgkb;->j5:I

    .line 87
    .line 88
    invoke-static {v4, v6, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    .line 107
    if-eqz v6, :cond_0

    .line 108
    .line 109
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    .line 111
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 120
    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 124
    .line 125
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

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
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v2, v4, v1, v3}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget v3, Lgkb;->q5:I

    .line 151
    .line 152
    invoke-static {v1, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {v5, v8, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lfq5;

    .line 204
    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    invoke-direct {v1, v0, v3, v7}, Lfq5;-><init>(Lrq5;Ljava/lang/Runnable;B)V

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
    invoke-static {v1, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v2, v1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final o(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lrq5;->e:Landroid/content/Context;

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
    iput-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v2, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 22
    .line 23
    iget v3, p0, Lrq5;->p0:I

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    sget v4, Lnl;->p:F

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
    invoke-static {v5}, Lame;->z(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v3}, Lame;->z(F)I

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
    const v4, 0x7f080755

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lrq5;->d:Lckb;

    .line 68
    .line 69
    invoke-direct {v0, v4, v3, v5, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 73
    .line 74
    new-instance v1, Leq5;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v1, p0, v3}, Leq5;-><init>(Lrq5;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 84
    .line 85
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v0, Lvb;

    .line 2
    .line 3
    iget-object v1, p0, Lrq5;->e:Landroid/content/Context;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lvb;-><init>(Landroid/content/Context;B)V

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
    sget p1, Lgkb;->j5:I

    .line 16
    .line 17
    iget-object v2, p0, Lrq5;->d:Lckb;

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x41500000    # 13.0f

    .line 23
    .line 24
    invoke-static {p1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {p1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {p3, p1, v2, v3, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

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
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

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
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v0, p1}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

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
    invoke-static {v0, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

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
    iget-object v0, p0, Lrq5;->I:Landroid/widget/LinearLayout;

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
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iput-boolean v0, p0, Lrq5;->G0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lyg8;->b(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrq5;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, La8;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, La8;

    .line 32
    .line 33
    invoke-virtual {p0}, La8;->getTextView()Lmm;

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
    invoke-static {v0, v1}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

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
    iget-boolean v0, p0, Lrq5;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrq5;->G0:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrq5;->m:Lkq5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lkq5;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Lrq5;->p:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final w(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrq5;->E:Lnq5;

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
    iput-object v1, p0, Lrq5;->E:Lnq5;

    .line 8
    .line 9
    iget-boolean v1, p0, Lrq5;->B:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lrq5;->S:Z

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
    iput-boolean v1, v0, Lnq5;->a:Z

    .line 23
    .line 24
    iget-object v1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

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
    iget v1, v0, Lnq5;->y:F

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
    iput-object v1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v2, Lz44;

    .line 48
    .line 49
    const/16 v3, 0x16

    .line 50
    .line 51
    invoke-direct {v2, v0, v3}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v2, Li8;

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, p1, v3}, Li8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, v0, Lnq5;->a:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v0, 0xdc

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object v0, Ld03;->g:Ld03;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-boolean p1, p0, Lrq5;->S:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-boolean v0, p0, Lrq5;->y:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    const-wide/16 v0, 0xfa

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    sget-object v0, Ld03;->g:Ld03;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v0, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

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
    iget-object p1, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    sget-object v0, Ld03;->h:Ld03;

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
    iget-object p0, p0, Lrq5;->F0:Landroid/animation/ValueAnimator;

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
    iget-boolean v0, p0, Lrq5;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lrq5;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrq5;->m:Lkq5;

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
    invoke-static {p1, v1, v2, v3, v4}, Lop2;->h(FFFFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p0, Lrq5;->A:Z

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
    invoke-static {p0, v3, p1}, Lnl;->U1(FFF)F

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
    iget-object v0, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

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
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v1, p0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lrq5;->H:Landroid/view/ViewGroup;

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
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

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
