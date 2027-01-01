.class public Lve;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Ltm7;


# static fields
.field public static final synthetic n1:I


# instance fields
.field public A0:Lzz5;

.field public B0:Z

.field public final C0:Landroid/graphics/drawable/Drawable;

.field public final D0:Landroid/graphics/Rect;

.field public final E0:F

.field public F0:Lgz4;

.field public final G0:Landroid/graphics/Matrix;

.field public final H:[Landroid/graphics/drawable/BitmapDrawable;

.field public H0:Lnj0;

.field public final I:[Z

.field public I0:Z

.field public final J:[Landroid/animation/AnimatorSet;

.field public J0:Z

.field public K:B

.field public K0:Z

.field public L:Z

.field public L0:Z

.field public M:I

.field public final M0:Lyd;

.field public N:Landroid/content/DialogInterface$OnCancelListener;

.field public final N0:Lyd;

.field public O:Lve;

.field public final O0:Ljava/util/ArrayList;

.field public P:I

.field public P0:F

.field public Q:Landroid/content/DialogInterface$OnClickListener;

.field public Q0:Z

.field public R:Landroid/content/DialogInterface$OnDismissListener;

.field public R0:F

.field public S:Ltwe;

.field public final S0:Ls7e;

.field public T:[Ljava/lang/CharSequence;

.field public T0:Z

.field public U:[I

.field public U0:Z

.field public V:Ljava/lang/CharSequence;

.field public V0:I

.field public W:Ljava/lang/String;

.field public W0:I

.field public X:Ljava/lang/CharSequence;

.field public X0:J

.field public Y:I

.field public Y0:Z

.field public Z:Landroid/view/View;

.field public Z0:Landroid/widget/FrameLayout;

.field public a:I

.field public a0:Z

.field public a1:Lrc0;

.field public b:Landroid/view/View;

.field public b0:I

.field public b1:Lie;

.field public c:Landroid/widget/TextView;

.field public c0:B

.field public c1:I

.field public d:Lyr3;

.field public d0:Ljava/util/HashMap;

.field public d1:I

.field public e:I

.field public e0:S

.field public e1:I

.field public f:Lrma;

.field public f0:Landroid/graphics/drawable/Drawable;

.field public f1:I

.field public g0:I

.field public g1:I

.field public h:Landroid/widget/TextView;

.field public h0:I

.field public h1:Z

.field public i0:Ls7e;

.field public i1:Z

.field public final j0:B

.field public j1:Lue;

.field public k0:I

.field public k1:Z

.field public l0:Z

.field public l1:Z

.field public m0:Z

.field public final m1:Lre;

.field public n:Lyr3;

.field public n0:Z

.field public o0:Lx09;

.field public p0:Ljava/lang/CharSequence;

.field public q0:Lne;

.field public r:Landroid/widget/FrameLayout;

.field public r0:Ljava/lang/String;

.field public s:Landroid/widget/FrameLayout;

.field public s0:Lne;

.field public t0:Ljava/lang/String;

.field public u0:Lrg9;

.field public v0:Ljava/lang/String;

.field public w:Lde;

.field public w0:Lne;

.field public x:Landroid/widget/LinearLayout;

.field public x0:Landroid/view/ViewGroup;

.field public y:Lhe;

.field public y0:Lb36;

.field public z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 6

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lve;->a:I

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    iput v1, p0, Lve;->e:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    iput-object v2, p0, Lve;->H:[Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    new-array v2, v1, [Z

    .line 19
    .line 20
    iput-object v2, p0, Lve;->I:[Z

    .line 21
    .line 22
    new-array v2, v1, [Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    iput-object v2, p0, Lve;->J:[Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    iput-byte v2, p0, Lve;->K:B

    .line 29
    .line 30
    sget v2, Lw7e;->B5:I

    .line 31
    .line 32
    iput v2, p0, Lve;->M:I

    .line 33
    .line 34
    const/16 v2, 0x84

    .line 35
    .line 36
    iput-short v2, p0, Lve;->e0:S

    .line 37
    .line 38
    iput v0, p0, Lve;->h0:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lve;->l0:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lve;->m0:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lve;->n0:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lve;->B0:Z

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lve;->G0:Landroid/graphics/Matrix;

    .line 55
    .line 56
    new-instance v3, Lyd;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, p0, v4}, Lyd;-><init>(Lve;B)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lve;->M0:Lyd;

    .line 63
    .line 64
    new-instance v3, Lyd;

    .line 65
    .line 66
    invoke-direct {v3, p0, v2}, Lyd;-><init>(Lve;B)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lve;->N0:Lyd;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lve;->O0:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-boolean v2, p0, Lve;->Q0:Z

    .line 79
    .line 80
    const/high16 v3, 0x3f000000    # 0.5f

    .line 81
    .line 82
    iput v3, p0, Lve;->R0:F

    .line 83
    .line 84
    iput-boolean v2, p0, Lve;->T0:Z

    .line 85
    .line 86
    iput v0, p0, Lve;->c1:I

    .line 87
    .line 88
    iput-boolean v2, p0, Lve;->k1:Z

    .line 89
    .line 90
    iput-boolean v2, p0, Lve;->l1:Z

    .line 91
    .line 92
    new-instance v0, Lre;

    .line 93
    .line 94
    invoke-direct {v0, p0, v4}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lve;->m1:Lre;

    .line 98
    .line 99
    iput-object p2, p0, Lve;->S0:Ls7e;

    .line 100
    .line 101
    iput-byte p1, p0, Lve;->j0:B

    .line 102
    .line 103
    sget p2, Lw7e;->b5:I

    .line 104
    .line 105
    iput p2, p0, Lve;->c1:I

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lve;->f(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lve;->V0:I

    .line 112
    .line 113
    invoke-static {p2}, Lgm;->B(I)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const v0, 0x3f389375    # 0.721f

    .line 118
    .line 119
    .line 120
    cmpg-float p2, p2, v0

    .line 121
    .line 122
    if-gez p2, :cond_0

    .line 123
    .line 124
    move p2, v2

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move p2, v4

    .line 127
    :goto_0
    invoke-static {}, Lgca;->o()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_2

    .line 132
    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v1, 0x1f

    .line 136
    .line 137
    if-lt v0, v1, :cond_1

    .line 138
    .line 139
    const/16 v0, 0x100

    .line 140
    .line 141
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    :cond_1
    if-eqz p2, :cond_2

    .line 148
    .line 149
    move v0, v2

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move v0, v4

    .line 152
    :goto_1
    iput-boolean v0, p0, Lve;->U0:Z

    .line 153
    .line 154
    new-instance v0, Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lve;->D0:Landroid/graphics/Rect;

    .line 160
    .line 161
    const/4 v1, 0x3

    .line 162
    if-ne p1, v1, :cond_3

    .line 163
    .line 164
    iget-boolean v3, p0, Lve;->U0:Z

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    :cond_3
    const v3, 0x7f08075c

    .line 169
    .line 170
    .line 171
    invoke-static {p3, v3}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iput-object p3, p0, Lve;->C0:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    if-ne p1, v1, :cond_4

    .line 178
    .line 179
    const p2, 0x3f0ccccd    # 0.55f

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    if-eqz p2, :cond_5

    .line 184
    .line 185
    const p2, 0x3f4ccccd    # 0.8f

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const p2, 0x3f7c28f6    # 0.985f

    .line 190
    .line 191
    .line 192
    :goto_2
    iput p2, p0, Lve;->E0:F

    .line 193
    .line 194
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 195
    .line 196
    iget v3, p0, Lve;->V0:I

    .line 197
    .line 198
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 199
    .line 200
    invoke-direct {p2, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 207
    .line 208
    .line 209
    :cond_6
    if-eq p1, v1, :cond_7

    .line 210
    .line 211
    move v2, v4

    .line 212
    :cond_7
    iput-boolean v2, p0, Lve;->L:Z

    .line 213
    .line 214
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 215
    invoke-direct {p0, v0, v1, p1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    if-lez v0, :cond_2

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lve;->a(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(J)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lve;->X0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    cmp-long v2, v0, p1

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lyd;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v3}, Lyd;-><init>(Lve;B)V

    .line 16
    .line 17
    .line 18
    sub-long/2addr v0, p1

    .line 19
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lve;->j1:Lue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lue;->b:Z

    .line 7
    .line 8
    iget-object v1, v0, Lue;->f:Lyd;

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lue;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    iget-object v0, p0, Lve;->N0:Lyd;

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lve;->F0:Lgz4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lve;->F0:Lgz4;

    .line 40
    .line 41
    :cond_2
    iput-object v1, p0, Lve;->H0:Lnj0;

    .line 42
    .line 43
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->x0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lve;->n:Lyr3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrma;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 7

    .line 1
    iget-object v0, p0, Lve;->S:Ltwe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v2, p0, Lve;->S:Ltwe;

    .line 8
    .line 9
    new-instance v2, Lyd;

    .line 10
    .line 11
    invoke-direct {v2, p0, v1}, Lyd;-><init>(Lve;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lve;->i1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lve;->i1:Z

    .line 25
    .line 26
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget v4, Lxm7;->r4:I

    .line 31
    .line 32
    invoke-virtual {v3, p0, v4}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lve;->R:Landroid/content/DialogInterface$OnDismissListener;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v3, p0, Lve;->O:Lve;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Lve;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v3, p0, Lve;->j1:Lue;

    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget-object v4, v3, Lue;->j:Lve;

    .line 54
    .line 55
    iget-boolean v5, v3, Lue;->i:Z

    .line 56
    .line 57
    if-eqz v5, :cond_8

    .line 58
    .line 59
    iget-object v5, v4, Lve;->b1:Lie;

    .line 60
    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-super {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_4
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_8

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    :cond_5
    invoke-virtual {v3}, Lue;->b()V

    .line 110
    .line 111
    .line 112
    iput-boolean v0, v3, Lue;->b:Z

    .line 113
    .line 114
    iget p0, v3, Lue;->e:I

    .line 115
    .line 116
    add-int/2addr p0, v0

    .line 117
    iput p0, v3, Lue;->e:I

    .line 118
    .line 119
    iput-boolean v1, v3, Lue;->c:Z

    .line 120
    .line 121
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v5, 0x1e

    .line 124
    .line 125
    if-lt p0, v5, :cond_6

    .line 126
    .line 127
    new-instance p0, Lm1;

    .line 128
    .line 129
    const/16 v5, 0xb

    .line 130
    .line 131
    invoke-direct {p0, v3, v5}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p0}, Luga;->y(Landroid/view/View;Lm1;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_7

    .line 139
    .line 140
    :cond_6
    move v1, v0

    .line 141
    :cond_7
    iput-boolean v1, v3, Lue;->d:Z

    .line 142
    .line 143
    const p0, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lue;->e()Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v3, p0, v1, v0}, Lue;->d(FFLandroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v3, Lue;->a:Landroid/animation/AnimatorSet;

    .line 156
    .line 157
    new-instance v0, Ls5;

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-direct {v0, v3, p0, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v3, Lue;->f:Lyd;

    .line 170
    .line 171
    const/high16 v0, 0x3f800000    # 1.0f

    .line 172
    .line 173
    :try_start_0
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "animator_duration_scale"

    .line 182
    .line 183
    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :catchall_0
    const/high16 v1, 0x435c0000    # 220.0f

    .line 192
    .line 193
    mul-float/2addr v0, v1

    .line 194
    float-to-long v0, v0

    .line 195
    const-wide/16 v2, 0x1f4

    .line 196
    .line 197
    add-long/2addr v0, v2

    .line 198
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_8
    invoke-virtual {p0}, Lve;->c()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lve;->j1:Lue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lue;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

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

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lve;->j1:Lue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lue;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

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

.method public final e()I
    .locals 2

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    const/high16 v1, 0x42400000    # 48.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lve;->W0:I

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {}, Lgm;->T1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lgm;->S1()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/high16 v1, 0x43df0000    # 446.0f

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v1, 0x43f80000    # 496.0f

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/high16 v1, 0x43b20000    # 356.0f

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lve;->D0:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    add-int/2addr v0, p0

    .line 61
    return v0
.end method

.method public f(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->S0:Ls7e;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Z)Landroid/view/View;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lie;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v0, v3}, Lie;-><init>(Lve;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lve;->b1:Lie;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, v0, Lve;->U0:Z

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    iget-byte v6, v0, Lve;->j0:B

    .line 25
    .line 26
    const/high16 v7, 0x41a00000    # 20.0f

    .line 27
    .line 28
    const/high16 v8, 0x41000000    # 8.0f

    .line 29
    .line 30
    const/4 v9, 0x3

    .line 31
    const/4 v10, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    if-ne v6, v9, :cond_1

    .line 35
    .line 36
    :cond_0
    if-eq v6, v4, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lve;->b1:Lie;

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lve;->b1:Lie;

    .line 44
    .line 45
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, v0, Lve;->U0:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, v0, Lve;->b1:Lie;

    .line 53
    .line 54
    invoke-virtual {v2, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v0, Lve;->b1:Lie;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lve;->b1:Lie;

    .line 64
    .line 65
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lve;->b1:Lie;

    .line 69
    .line 70
    iget-object v11, v0, Lve;->C0:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v2, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lve;->b1:Lie;

    .line 76
    .line 77
    invoke-static {v8}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v7}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    int-to-float v12, v12

    .line 86
    sget-object v13, Lk3f;->a:Ldk;

    .line 87
    .line 88
    new-instance v13, Li3f;

    .line 89
    .line 90
    invoke-direct {v13, v11, v12}, Li3f;-><init>(IF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lve;->b1:Lie;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-object v2, v0, Lve;->j1:Lue;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Lue;->b()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v2, v0, Lve;->Y0:Z

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    new-instance v2, Lqe;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lqe;-><init>(Lve;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance v2, Lke;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Lke;-><init>(Lve;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iput-object v2, v0, Lve;->j1:Lue;

    .line 124
    .line 125
    invoke-virtual {v2}, Lue;->f()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v11, v0, Lve;->j1:Lue;

    .line 132
    .line 133
    invoke-virtual {v11, v2}, Lue;->o(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v11, v0, Lve;->p0:Ljava/lang/CharSequence;

    .line 137
    .line 138
    if-nez v11, :cond_6

    .line 139
    .line 140
    iget-object v11, v0, Lve;->r0:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v11, :cond_6

    .line 143
    .line 144
    iget-object v11, v0, Lve;->t0:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v11, :cond_6

    .line 147
    .line 148
    iget-object v11, v0, Lve;->v0:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v11, :cond_6

    .line 151
    .line 152
    move v11, v10

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v11, v3

    .line 155
    :goto_2
    iget v12, v0, Lve;->Y:I

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    if-nez v12, :cond_8

    .line 159
    .line 160
    iget v12, v0, Lve;->b0:I

    .line 161
    .line 162
    if-nez v12, :cond_8

    .line 163
    .line 164
    iget-object v12, v0, Lve;->f0:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    if-nez v12, :cond_8

    .line 167
    .line 168
    iget-object v12, v0, Lve;->Z:Landroid/view/View;

    .line 169
    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    invoke-virtual {v12, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v12, v0, Lve;->b1:Lie;

    .line 176
    .line 177
    iget-object v15, v0, Lve;->Z:Landroid/view/View;

    .line 178
    .line 179
    move/from16 v23, v8

    .line 180
    .line 181
    iget-short v8, v0, Lve;->e0:S

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v16, -0x1

    .line 188
    .line 189
    const/16 v18, 0x33

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    move/from16 v17, v8

    .line 196
    .line 197
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v12, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    const/high16 v16, 0x41800000    # 16.0f

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_7
    move/from16 v23, v8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    move/from16 v23, v8

    .line 212
    .line 213
    new-instance v8, Lx09;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-direct {v8, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    iput-object v8, v0, Lve;->o0:Lx09;

    .line 223
    .line 224
    iget-object v12, v0, Lve;->f0:Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Lve;->f0:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    instance-of v12, v8, Lvz;

    .line 234
    .line 235
    if-eqz v12, :cond_9

    .line 236
    .line 237
    check-cast v8, Lvz;

    .line 238
    .line 239
    iget-object v12, v0, Lve;->o0:Lx09;

    .line 240
    .line 241
    new-instance v15, Lce;

    .line 242
    .line 243
    invoke-direct {v15, v8, v10}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v15}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 247
    .line 248
    .line 249
    iget-object v12, v0, Lve;->o0:Lx09;

    .line 250
    .line 251
    invoke-interface {v8, v12}, Lvz;->a(Lx09;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_4
    const/high16 v16, 0x41800000    # 16.0f

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    iget v12, v0, Lve;->Y:I

    .line 258
    .line 259
    if-eqz v12, :cond_b

    .line 260
    .line 261
    invoke-virtual {v8, v12}, Lx09;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    iget-boolean v12, v0, Lve;->T0:Z

    .line 266
    .line 267
    invoke-virtual {v8, v12}, Lx09;->setAutoRepeat(Z)V

    .line 268
    .line 269
    .line 270
    iget-object v8, v0, Lve;->o0:Lx09;

    .line 271
    .line 272
    iget v12, v0, Lve;->b0:I

    .line 273
    .line 274
    iget-byte v15, v0, Lve;->c0:B

    .line 275
    .line 276
    invoke-virtual {v8, v12, v15, v15, v5}, Lx09;->f(III[I)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v0, Lve;->d0:Ljava/util/HashMap;

    .line 280
    .line 281
    if-eqz v8, :cond_d

    .line 282
    .line 283
    iget-object v8, v0, Lve;->o0:Lx09;

    .line 284
    .line 285
    invoke-virtual {v8}, Lx09;->getAnimatedDrawable()Lu09;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget-object v12, v0, Lve;->d0:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-eqz v15, :cond_c

    .line 304
    .line 305
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    check-cast v15, Ljava/util/Map$Entry;

    .line 310
    .line 311
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    move-object/from16 v4, v16

    .line 316
    .line 317
    check-cast v4, Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    check-cast v15, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v14, v8, Lu09;->s:Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-virtual {v14, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Lu09;->C()V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    const/high16 v16, 0x41800000    # 16.0f

    .line 338
    .line 339
    iget v4, v0, Lve;->g0:I

    .line 340
    .line 341
    iput v4, v0, Lve;->d1:I

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    const/high16 v16, 0x41800000    # 16.0f

    .line 345
    .line 346
    :goto_6
    iget-object v4, v0, Lve;->o0:Lx09;

    .line 347
    .line 348
    invoke-virtual {v4}, Lx09;->d()V

    .line 349
    .line 350
    .line 351
    :goto_7
    iget-object v4, v0, Lve;->o0:Lx09;

    .line 352
    .line 353
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 354
    .line 355
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 356
    .line 357
    .line 358
    iget-boolean v4, v0, Lve;->a0:Z

    .line 359
    .line 360
    if-eqz v4, :cond_e

    .line 361
    .line 362
    iget-object v4, v0, Lve;->o0:Lx09;

    .line 363
    .line 364
    new-instance v24, Lse;

    .line 365
    .line 366
    iget-object v8, v0, Lve;->o0:Lx09;

    .line 367
    .line 368
    iget v12, v0, Lve;->g0:I

    .line 369
    .line 370
    iget-byte v14, v0, Lve;->c0:B

    .line 371
    .line 372
    const/high16 v15, 0x42500000    # 52.0f

    .line 373
    .line 374
    invoke-static {v15}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    add-int v27, v15, v14

    .line 379
    .line 380
    iget v14, v0, Lve;->h0:I

    .line 381
    .line 382
    iget-object v15, v0, Lve;->i0:Ls7e;

    .line 383
    .line 384
    move-object/from16 v25, v8

    .line 385
    .line 386
    move/from16 v26, v12

    .line 387
    .line 388
    move/from16 v28, v14

    .line 389
    .line 390
    move-object/from16 v29, v15

    .line 391
    .line 392
    invoke-direct/range {v24 .. v29}, Lse;-><init>(Lx09;IIILs7e;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v8, v24

    .line 396
    .line 397
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    const/16 v4, 0x5c

    .line 401
    .line 402
    iput-short v4, v0, Lve;->e0:S

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_e
    iget v4, v0, Lve;->h0:I

    .line 406
    .line 407
    iget-object v8, v0, Lve;->o0:Lx09;

    .line 408
    .line 409
    const/high16 v12, 0x41200000    # 10.0f

    .line 410
    .line 411
    if-ltz v4, :cond_f

    .line 412
    .line 413
    invoke-static {v12}, Lgm;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    iget v12, v0, Lve;->g0:I

    .line 418
    .line 419
    invoke-static {v4, v10, v12}, Lw7e;->a0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget v12, v0, Lve;->h0:I

    .line 424
    .line 425
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    iget-object v14, v0, Lve;->i0:Ls7e;

    .line 430
    .line 431
    invoke-static {v8, v4, v12, v14}, Lz8e;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Ls7e;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_f
    invoke-static {v12}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iget v12, v0, Lve;->g0:I

    .line 440
    .line 441
    invoke-static {v4, v10, v12}, Lw7e;->a0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 446
    .line 447
    .line 448
    :goto_8
    iget-boolean v4, v0, Lve;->a0:Z

    .line 449
    .line 450
    iget-object v8, v0, Lve;->o0:Lx09;

    .line 451
    .line 452
    if-eqz v4, :cond_10

    .line 453
    .line 454
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    int-to-float v4, v4

    .line 459
    invoke-virtual {v8, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_10
    invoke-virtual {v8, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 464
    .line 465
    .line 466
    :goto_9
    iget-object v4, v0, Lve;->o0:Lx09;

    .line 467
    .line 468
    invoke-virtual {v4, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lve;->b1:Lie;

    .line 472
    .line 473
    iget-object v8, v0, Lve;->o0:Lx09;

    .line 474
    .line 475
    iget-short v12, v0, Lve;->e0:S

    .line 476
    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    const/16 v30, 0x0

    .line 480
    .line 481
    const/16 v24, -0x1

    .line 482
    .line 483
    const/16 v26, 0x33

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    move/from16 v25, v12

    .line 490
    .line 491
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v4, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    :goto_a
    iget-object v4, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 499
    .line 500
    if-eqz v4, :cond_18

    .line 501
    .line 502
    new-instance v4, Landroid/widget/FrameLayout;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-direct {v4, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    iput-object v4, v0, Lve;->s:Landroid/widget/FrameLayout;

    .line 512
    .line 513
    iget-object v12, v0, Lve;->b1:Lie;

    .line 514
    .line 515
    move/from16 v19, v13

    .line 516
    .line 517
    iget-boolean v13, v0, Lve;->a0:Z

    .line 518
    .line 519
    const/16 v29, 0x18

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v24, -0x2

    .line 524
    .line 525
    const/16 v25, -0x2

    .line 526
    .line 527
    const/16 v27, 0x18

    .line 528
    .line 529
    const/16 v28, 0x0

    .line 530
    .line 531
    move/from16 v26, v13

    .line 532
    .line 533
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-virtual {v12, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    new-instance v4, Lrma;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-direct {v4, v5, v12, v10}, Lrma;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 547
    .line 548
    .line 549
    iput-object v4, v0, Lve;->f:Lrma;

    .line 550
    .line 551
    invoke-static {v4}, Lxm7;->i(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    iget-object v4, v0, Lve;->f:Lrma;

    .line 555
    .line 556
    iput-byte v9, v4, Lrma;->s:B

    .line 557
    .line 558
    iget-object v12, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 559
    .line 560
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    iget-object v4, v0, Lve;->f:Lrma;

    .line 564
    .line 565
    sget v12, Lw7e;->d5:I

    .line 566
    .line 567
    invoke-virtual {v0, v12}, Lve;->f(I)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    iput v12, v0, Lve;->f1:I

    .line 572
    .line 573
    invoke-virtual {v4, v12}, Lrma;->setTextColor(I)V

    .line 574
    .line 575
    .line 576
    iget-object v4, v0, Lve;->f:Lrma;

    .line 577
    .line 578
    invoke-virtual {v4, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 579
    .line 580
    .line 581
    iget-object v4, v0, Lve;->f:Lrma;

    .line 582
    .line 583
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v0, Lve;->f:Lrma;

    .line 591
    .line 592
    iget-boolean v12, v0, Lve;->a0:Z

    .line 593
    .line 594
    if-eqz v12, :cond_11

    .line 595
    .line 596
    move v12, v3

    .line 597
    goto :goto_b

    .line 598
    :cond_11
    sget-boolean v12, Lx96;->a0:Z

    .line 599
    .line 600
    if-eqz v12, :cond_12

    .line 601
    .line 602
    const/4 v12, 0x5

    .line 603
    goto :goto_b

    .line 604
    :cond_12
    move v12, v9

    .line 605
    :goto_b
    or-int/lit8 v12, v12, 0x30

    .line 606
    .line 607
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Lve;->s:Landroid/widget/FrameLayout;

    .line 611
    .line 612
    iget-object v12, v0, Lve;->f:Lrma;

    .line 613
    .line 614
    iget-boolean v13, v0, Lve;->a0:Z

    .line 615
    .line 616
    if-eqz v13, :cond_13

    .line 617
    .line 618
    move/from16 v20, v3

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_13
    sget-boolean v20, Lx96;->a0:Z

    .line 622
    .line 623
    if-eqz v20, :cond_14

    .line 624
    .line 625
    const/16 v20, 0x5

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_14
    move/from16 v20, v9

    .line 629
    .line 630
    :goto_c
    or-int/lit8 v26, v20, 0x30

    .line 631
    .line 632
    if-eqz v13, :cond_15

    .line 633
    .line 634
    const/high16 v30, 0x40800000    # 4.0f

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_15
    iget-object v13, v0, Lve;->W:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v13, :cond_16

    .line 640
    .line 641
    const/4 v13, 0x2

    .line 642
    goto :goto_d

    .line 643
    :cond_16
    iget-object v13, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 644
    .line 645
    if-eqz v13, :cond_17

    .line 646
    .line 647
    const/16 v13, 0xe

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_17
    const/16 v13, 0xa

    .line 651
    .line 652
    :goto_d
    int-to-float v13, v13

    .line 653
    move/from16 v30, v13

    .line 654
    .line 655
    :goto_e
    const/16 v24, -0x2

    .line 656
    .line 657
    const/high16 v25, -0x40000000    # -2.0f

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const/high16 v28, 0x41980000    # 19.0f

    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_18
    move/from16 v19, v13

    .line 674
    .line 675
    :goto_f
    iget-object v4, v0, Lve;->W:Ljava/lang/String;

    .line 676
    .line 677
    const/high16 v12, 0x41600000    # 14.0f

    .line 678
    .line 679
    iget-object v13, v0, Lve;->m1:Lre;

    .line 680
    .line 681
    if-eqz v4, :cond_1c

    .line 682
    .line 683
    new-instance v4, Landroid/widget/TextView;

    .line 684
    .line 685
    move/from16 v20, v7

    .line 686
    .line 687
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 692
    .line 693
    .line 694
    iput-object v4, v0, Lve;->h:Landroid/widget/TextView;

    .line 695
    .line 696
    iget-object v7, v0, Lve;->W:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    .line 700
    .line 701
    iget-object v4, v0, Lve;->h:Landroid/widget/TextView;

    .line 702
    .line 703
    sget v7, Lw7e;->D5:I

    .line 704
    .line 705
    invoke-static {v4, v7, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 706
    .line 707
    .line 708
    iget-object v4, v0, Lve;->h:Landroid/widget/TextView;

    .line 709
    .line 710
    invoke-virtual {v4, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 711
    .line 712
    .line 713
    iget-object v4, v0, Lve;->h:Landroid/widget/TextView;

    .line 714
    .line 715
    sget-boolean v7, Lx96;->a0:Z

    .line 716
    .line 717
    if-eqz v7, :cond_19

    .line 718
    .line 719
    const/4 v7, 0x5

    .line 720
    goto :goto_10

    .line 721
    :cond_19
    move v7, v9

    .line 722
    :goto_10
    or-int/lit8 v7, v7, 0x30

    .line 723
    .line 724
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 725
    .line 726
    .line 727
    iget-object v4, v0, Lve;->b1:Lie;

    .line 728
    .line 729
    iget-object v7, v0, Lve;->h:Landroid/widget/TextView;

    .line 730
    .line 731
    sget-boolean v21, Lx96;->a0:Z

    .line 732
    .line 733
    if-eqz v21, :cond_1a

    .line 734
    .line 735
    const/16 v21, 0x5

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_1a
    move/from16 v21, v9

    .line 739
    .line 740
    :goto_11
    or-int/lit8 v26, v21, 0x30

    .line 741
    .line 742
    const/high16 v21, 0x40800000    # 4.0f

    .line 743
    .line 744
    iget-object v14, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 745
    .line 746
    if-eqz v14, :cond_1b

    .line 747
    .line 748
    const/16 v30, 0xe

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_1b
    const/16 v30, 0xa

    .line 752
    .line 753
    :goto_12
    const/16 v24, -0x2

    .line 754
    .line 755
    const/16 v25, -0x2

    .line 756
    .line 757
    const/16 v27, 0x18

    .line 758
    .line 759
    const/16 v28, 0x0

    .line 760
    .line 761
    const/16 v29, 0x18

    .line 762
    .line 763
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 764
    .line 765
    .line 766
    move-result-object v14

    .line 767
    invoke-virtual {v4, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_1c
    move/from16 v20, v7

    .line 772
    .line 773
    const/high16 v21, 0x40800000    # 4.0f

    .line 774
    .line 775
    :goto_13
    const/4 v4, -0x2

    .line 776
    const/4 v7, -0x1

    .line 777
    if-nez v6, :cond_1d

    .line 778
    .line 779
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    const v15, 0x7f08020e

    .line 788
    .line 789
    .line 790
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    check-cast v14, Landroid/graphics/drawable/BitmapDrawable;

    .line 799
    .line 800
    iget-object v15, v0, Lve;->H:[Landroid/graphics/drawable/BitmapDrawable;

    .line 801
    .line 802
    aput-object v14, v15, v10

    .line 803
    .line 804
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    const v5, 0x7f08020f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 824
    .line 825
    aput-object v5, v15, v3

    .line 826
    .line 827
    aget-object v5, v15, v10

    .line 828
    .line 829
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 830
    .line 831
    .line 832
    aget-object v5, v15, v3

    .line 833
    .line 834
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 835
    .line 836
    .line 837
    aget-object v5, v15, v10

    .line 838
    .line 839
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 840
    .line 841
    .line 842
    aget-object v5, v15, v3

    .line 843
    .line 844
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 845
    .line 846
    .line 847
    new-instance v5, Lde;

    .line 848
    .line 849
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 850
    .line 851
    .line 852
    move-result-object v14

    .line 853
    invoke-direct {v5, v0, v14, v10}, Lde;-><init>(Ltm7;Landroid/content/Context;B)V

    .line 854
    .line 855
    .line 856
    iput-object v5, v0, Lve;->w:Lde;

    .line 857
    .line 858
    invoke-virtual {v5, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 859
    .line 860
    .line 861
    iget-object v5, v0, Lve;->w:Lde;

    .line 862
    .line 863
    sget v14, Lw7e;->u5:I

    .line 864
    .line 865
    invoke-virtual {v0, v14}, Lve;->f(I)I

    .line 866
    .line 867
    .line 868
    move-result v14

    .line 869
    invoke-static {v5, v14}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 870
    .line 871
    .line 872
    iget-object v5, v0, Lve;->b1:Lie;

    .line 873
    .line 874
    iget-object v14, v0, Lve;->w:Lde;

    .line 875
    .line 876
    const/16 v26, 0x0

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v24, 0x0

    .line 881
    .line 882
    const/16 v25, 0x0

    .line 883
    .line 884
    const/16 v28, -0x1

    .line 885
    .line 886
    const/16 v29, -0x2

    .line 887
    .line 888
    invoke-static/range {v24 .. v29}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 889
    .line 890
    .line 891
    move-result-object v15

    .line 892
    invoke-virtual {v5, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    new-instance v5, Landroid/widget/LinearLayout;

    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 898
    .line 899
    .line 900
    move-result-object v14

    .line 901
    invoke-direct {v5, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    iput-object v5, v0, Lve;->x:Landroid/widget/LinearLayout;

    .line 905
    .line 906
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 907
    .line 908
    .line 909
    iget-object v5, v0, Lve;->w:Lde;

    .line 910
    .line 911
    iget-object v14, v0, Lve;->x:Landroid/widget/LinearLayout;

    .line 912
    .line 913
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 914
    .line 915
    invoke-direct {v15, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v14, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 919
    .line 920
    .line 921
    :cond_1d
    new-instance v5, Lyr3;

    .line 922
    .line 923
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    invoke-direct {v5, v14}, Lyr3;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    iput-object v5, v0, Lve;->n:Lyr3;

    .line 931
    .line 932
    invoke-static {v5}, Lxm7;->i(Landroid/view/View;)V

    .line 933
    .line 934
    .line 935
    iget-object v5, v0, Lve;->n:Lyr3;

    .line 936
    .line 937
    iget-boolean v14, v0, Lve;->a0:Z

    .line 938
    .line 939
    if-eqz v14, :cond_1e

    .line 940
    .line 941
    sget v14, Lw7e;->s6:I

    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_1e
    sget v14, Lw7e;->d5:I

    .line 945
    .line 946
    :goto_14
    invoke-virtual {v0, v14}, Lve;->f(I)I

    .line 947
    .line 948
    .line 949
    move-result v14

    .line 950
    iput v14, v0, Lve;->g1:I

    .line 951
    .line 952
    invoke-virtual {v5, v14}, Lrma;->setTextColor(I)V

    .line 953
    .line 954
    .line 955
    iget-object v5, v0, Lve;->n:Lyr3;

    .line 956
    .line 957
    move/from16 v14, v16

    .line 958
    .line 959
    invoke-virtual {v5, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 960
    .line 961
    .line 962
    iget-object v5, v0, Lve;->n:Lyr3;

    .line 963
    .line 964
    new-instance v14, Lcm;

    .line 965
    .line 966
    invoke-direct {v14, v10}, Lcm;-><init>(B)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 970
    .line 971
    .line 972
    iget-object v5, v0, Lve;->n:Lyr3;

    .line 973
    .line 974
    sget v14, Lw7e;->e5:I

    .line 975
    .line 976
    invoke-static {v5, v14, v13}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 977
    .line 978
    .line 979
    iget-boolean v5, v0, Lve;->l0:Z

    .line 980
    .line 981
    if-nez v5, :cond_1f

    .line 982
    .line 983
    iget-object v5, v0, Lve;->n:Lyr3;

    .line 984
    .line 985
    invoke-virtual {v5, v10}, Landroid/view/View;->setClickable(Z)V

    .line 986
    .line 987
    .line 988
    iget-object v5, v0, Lve;->n:Lyr3;

    .line 989
    .line 990
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 991
    .line 992
    .line 993
    :cond_1f
    iget-object v5, v0, Lve;->n:Lyr3;

    .line 994
    .line 995
    iget-boolean v14, v0, Lve;->a0:Z

    .line 996
    .line 997
    if-eqz v14, :cond_20

    .line 998
    .line 999
    move v14, v3

    .line 1000
    goto :goto_15

    .line 1001
    :cond_20
    sget-boolean v14, Lx96;->a0:Z

    .line 1002
    .line 1003
    if-eqz v14, :cond_21

    .line 1004
    .line 1005
    const/4 v14, 0x5

    .line 1006
    goto :goto_15

    .line 1007
    :cond_21
    move v14, v9

    .line 1008
    :goto_15
    or-int/lit8 v14, v14, 0x30

    .line 1009
    .line 1010
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v5, v0, Lve;->S0:Ls7e;

    .line 1014
    .line 1015
    const/16 v14, 0x11

    .line 1016
    .line 1017
    const/4 v15, 0x2

    .line 1018
    if-ne v6, v15, :cond_26

    .line 1019
    .line 1020
    iget-object v6, v0, Lve;->b1:Lie;

    .line 1021
    .line 1022
    iget-object v15, v0, Lve;->n:Lyr3;

    .line 1023
    .line 1024
    sget-boolean v24, Lx96;->a0:Z

    .line 1025
    .line 1026
    if-eqz v24, :cond_22

    .line 1027
    .line 1028
    const/16 v24, 0x5

    .line 1029
    .line 1030
    goto :goto_16

    .line 1031
    :cond_22
    move/from16 v24, v9

    .line 1032
    .line 1033
    :goto_16
    or-int/lit8 v27, v24, 0x30

    .line 1034
    .line 1035
    iget-object v8, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 1036
    .line 1037
    if-nez v8, :cond_23

    .line 1038
    .line 1039
    const/16 v8, 0x13

    .line 1040
    .line 1041
    move/from16 v29, v8

    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_23
    move/from16 v29, v10

    .line 1045
    .line 1046
    :goto_17
    const/16 v30, 0x18

    .line 1047
    .line 1048
    const/16 v31, 0x14

    .line 1049
    .line 1050
    const/16 v25, -0x2

    .line 1051
    .line 1052
    const/16 v26, -0x2

    .line 1053
    .line 1054
    const/16 v28, 0x18

    .line 1055
    .line 1056
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-virtual {v6, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v6, Lb36;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-direct {v6, v8}, Lb36;-><init>(Landroid/content/Context;)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v6, v0, Lve;->y0:Lb36;

    .line 1073
    .line 1074
    iget v8, v0, Lve;->k0:I

    .line 1075
    .line 1076
    int-to-float v8, v8

    .line 1077
    const/high16 v15, 0x42c80000    # 100.0f

    .line 1078
    .line 1079
    div-float/2addr v8, v15

    .line 1080
    invoke-virtual {v6, v10, v8}, Lb36;->a(ZF)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v6, v0, Lve;->y0:Lb36;

    .line 1084
    .line 1085
    sget v8, Lw7e;->z5:I

    .line 1086
    .line 1087
    invoke-virtual {v0, v8}, Lve;->f(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    invoke-virtual {v6, v8}, Lb36;->setProgressColor(I)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v6, v0, Lve;->y0:Lb36;

    .line 1095
    .line 1096
    sget v8, Lw7e;->A5:I

    .line 1097
    .line 1098
    invoke-virtual {v0, v8}, Lve;->f(I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    invoke-virtual {v6, v8}, Lb36;->setBackColor(I)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v6, v0, Lve;->b1:Lie;

    .line 1106
    .line 1107
    iget-object v8, v0, Lve;->y0:Lb36;

    .line 1108
    .line 1109
    const/16 v31, 0x0

    .line 1110
    .line 1111
    const/16 v25, -0x1

    .line 1112
    .line 1113
    const/16 v26, 0x4

    .line 1114
    .line 1115
    const/16 v27, 0x13

    .line 1116
    .line 1117
    const/16 v29, 0x0

    .line 1118
    .line 1119
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v15

    .line 1123
    invoke-virtual {v6, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v6, Landroid/widget/TextView;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1133
    .line 1134
    .line 1135
    iput-object v6, v0, Lve;->z0:Landroid/widget/TextView;

    .line 1136
    .line 1137
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v6, v0, Lve;->z0:Landroid/widget/TextView;

    .line 1145
    .line 1146
    sget-boolean v8, Lx96;->a0:Z

    .line 1147
    .line 1148
    if-eqz v8, :cond_24

    .line 1149
    .line 1150
    const/4 v8, 0x5

    .line 1151
    goto :goto_18

    .line 1152
    :cond_24
    move v8, v9

    .line 1153
    :goto_18
    or-int/lit8 v8, v8, 0x30

    .line 1154
    .line 1155
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v6, v0, Lve;->z0:Landroid/widget/TextView;

    .line 1159
    .line 1160
    sget v8, Lw7e;->k5:I

    .line 1161
    .line 1162
    invoke-static {v6, v8, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v6, v0, Lve;->z0:Landroid/widget/TextView;

    .line 1166
    .line 1167
    invoke-virtual {v6, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v6, v0, Lve;->b1:Lie;

    .line 1171
    .line 1172
    iget-object v8, v0, Lve;->z0:Landroid/widget/TextView;

    .line 1173
    .line 1174
    sget-boolean v12, Lx96;->a0:Z

    .line 1175
    .line 1176
    if-eqz v12, :cond_25

    .line 1177
    .line 1178
    const/4 v15, 0x5

    .line 1179
    goto :goto_19

    .line 1180
    :cond_25
    move v15, v9

    .line 1181
    :goto_19
    or-int/lit8 v27, v15, 0x30

    .line 1182
    .line 1183
    const/16 v30, 0x17

    .line 1184
    .line 1185
    const/16 v31, 0x18

    .line 1186
    .line 1187
    const/16 v25, -0x2

    .line 1188
    .line 1189
    const/16 v26, -0x2

    .line 1190
    .line 1191
    const/16 v28, 0x17

    .line 1192
    .line 1193
    const/16 v29, 0x4

    .line 1194
    .line 1195
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v12

    .line 1199
    invoke-virtual {v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v6, v0, Lve;->z0:Landroid/widget/TextView;

    .line 1203
    .line 1204
    iget v8, v0, Lve;->k0:I

    .line 1205
    .line 1206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    new-array v12, v3, [Ljava/lang/Object;

    .line 1211
    .line 1212
    aput-object v8, v12, v10

    .line 1213
    .line 1214
    const-string v8, "%d%%"

    .line 1215
    .line 1216
    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_1c

    .line 1224
    .line 1225
    :cond_26
    if-ne v6, v9, :cond_28

    .line 1226
    .line 1227
    invoke-virtual {v0, v10}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0, v10}, Lve;->setCancelable(Z)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1240
    .line 1241
    .line 1242
    iput-object v6, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 1243
    .line 1244
    sget v6, Lw7e;->G5:I

    .line 1245
    .line 1246
    iput v6, v0, Lve;->c1:I

    .line 1247
    .line 1248
    invoke-virtual {v0, v6}, Lve;->f(I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    iput v6, v0, Lve;->V0:I

    .line 1253
    .line 1254
    iget-boolean v6, v0, Lve;->U0:Z

    .line 1255
    .line 1256
    if-nez v6, :cond_27

    .line 1257
    .line 1258
    iget-object v6, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 1259
    .line 1260
    const/high16 v8, 0x41900000    # 18.0f

    .line 1261
    .line 1262
    invoke-static {v8}, Lgm;->M(F)I

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    iget v12, v0, Lve;->V0:I

    .line 1267
    .line 1268
    invoke-static {v8, v12}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_27
    iget-object v6, v0, Lve;->b1:Lie;

    .line 1276
    .line 1277
    iget-object v8, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 1278
    .line 1279
    const/16 v12, 0x56

    .line 1280
    .line 1281
    invoke-static {v12, v12, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v15

    .line 1285
    invoke-virtual {v6, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v6, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    invoke-direct {v6, v8, v5}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1295
    .line 1296
    .line 1297
    const/high16 v8, 0x42000000    # 32.0f

    .line 1298
    .line 1299
    invoke-static {v8}, Lgm;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1304
    .line 1305
    .line 1306
    sget v8, Lw7e;->H5:I

    .line 1307
    .line 1308
    invoke-virtual {v0, v8}, Lve;->f(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v8

    .line 1312
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v8, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 1316
    .line 1317
    invoke-static {v12, v12, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v12

    .line 1321
    invoke-virtual {v8, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1c

    .line 1325
    :cond_28
    iget-object v6, v0, Lve;->d:Lyr3;

    .line 1326
    .line 1327
    if-eqz v6, :cond_29

    .line 1328
    .line 1329
    iget-object v8, v0, Lve;->x:Landroid/widget/LinearLayout;

    .line 1330
    .line 1331
    const/high16 v27, 0x41b00000    # 22.0f

    .line 1332
    .line 1333
    const/high16 v28, 0x41400000    # 12.0f

    .line 1334
    .line 1335
    const/high16 v25, 0x41b00000    # 22.0f

    .line 1336
    .line 1337
    const/high16 v26, 0x40800000    # 4.0f

    .line 1338
    .line 1339
    const/16 v29, -0x1

    .line 1340
    .line 1341
    const/16 v30, -0x2

    .line 1342
    .line 1343
    invoke-static/range {v25 .. v30}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    invoke-virtual {v8, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_29
    iget-object v6, v0, Lve;->x:Landroid/widget/LinearLayout;

    .line 1351
    .line 1352
    iget-object v8, v0, Lve;->n:Lyr3;

    .line 1353
    .line 1354
    iget-boolean v12, v0, Lve;->a0:Z

    .line 1355
    .line 1356
    if-eqz v12, :cond_2a

    .line 1357
    .line 1358
    move v15, v3

    .line 1359
    goto :goto_1a

    .line 1360
    :cond_2a
    sget-boolean v12, Lx96;->a0:Z

    .line 1361
    .line 1362
    if-eqz v12, :cond_2b

    .line 1363
    .line 1364
    const/4 v15, 0x5

    .line 1365
    goto :goto_1a

    .line 1366
    :cond_2b
    move v15, v9

    .line 1367
    :goto_1a
    or-int/lit8 v27, v15, 0x30

    .line 1368
    .line 1369
    iget-object v12, v0, Lve;->b:Landroid/view/View;

    .line 1370
    .line 1371
    if-nez v12, :cond_2c

    .line 1372
    .line 1373
    iget-object v12, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 1374
    .line 1375
    if-nez v12, :cond_2c

    .line 1376
    .line 1377
    move/from16 v31, v10

    .line 1378
    .line 1379
    goto :goto_1b

    .line 1380
    :cond_2c
    iget-byte v12, v0, Lve;->K:B

    .line 1381
    .line 1382
    move/from16 v31, v12

    .line 1383
    .line 1384
    :goto_1b
    const/16 v25, -0x2

    .line 1385
    .line 1386
    const/16 v26, -0x2

    .line 1387
    .line 1388
    const/16 v28, 0x18

    .line 1389
    .line 1390
    const/16 v29, 0x0

    .line 1391
    .line 1392
    const/16 v30, 0x18

    .line 1393
    .line 1394
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v12

    .line 1398
    invoke-virtual {v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v6, v0, Lve;->c:Landroid/widget/TextView;

    .line 1402
    .line 1403
    if-eqz v6, :cond_2d

    .line 1404
    .line 1405
    iget-object v8, v0, Lve;->x:Landroid/widget/LinearLayout;

    .line 1406
    .line 1407
    const/high16 v27, 0x41b00000    # 22.0f

    .line 1408
    .line 1409
    const/16 v28, 0x0

    .line 1410
    .line 1411
    const/high16 v25, 0x41b00000    # 22.0f

    .line 1412
    .line 1413
    const/high16 v26, 0x41400000    # 12.0f

    .line 1414
    .line 1415
    const/16 v29, -0x1

    .line 1416
    .line 1417
    const/16 v30, -0x2

    .line 1418
    .line 1419
    invoke-static/range {v25 .. v30}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v12

    .line 1423
    invoke-virtual {v8, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_2d
    :goto_1c
    iget-object v6, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 1427
    .line 1428
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v6

    .line 1432
    iget-object v8, v0, Lve;->n:Lyr3;

    .line 1433
    .line 1434
    const/16 v12, 0x8

    .line 1435
    .line 1436
    if-nez v6, :cond_2e

    .line 1437
    .line 1438
    iget-object v6, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 1439
    .line 1440
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v6, v0, Lve;->n:Lyr3;

    .line 1444
    .line 1445
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_1d

    .line 1449
    :cond_2e
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1450
    .line 1451
    .line 1452
    :goto_1d
    iget-object v6, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 1453
    .line 1454
    if-eqz v6, :cond_31

    .line 1455
    .line 1456
    move v6, v10

    .line 1457
    :goto_1e
    iget-object v8, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 1458
    .line 1459
    array-length v15, v8

    .line 1460
    if-ge v6, v15, :cond_31

    .line 1461
    .line 1462
    aget-object v8, v8, v6

    .line 1463
    .line 1464
    if-eqz v8, :cond_30

    .line 1465
    .line 1466
    new-instance v8, Lge;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v15

    .line 1472
    invoke-direct {v8, v15, v5}, Lge;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v15, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 1476
    .line 1477
    aget-object v15, v15, v6

    .line 1478
    .line 1479
    iget-object v9, v0, Lve;->U:[I

    .line 1480
    .line 1481
    if-eqz v9, :cond_2f

    .line 1482
    .line 1483
    aget v9, v9, v6

    .line 1484
    .line 1485
    goto :goto_1f

    .line 1486
    :cond_2f
    move v9, v10

    .line 1487
    :goto_1f
    invoke-virtual {v8, v9, v15}, Lge;->a(ILjava/lang/CharSequence;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v9, v0, Lve;->O0:Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    iget-object v9, v0, Lve;->x:Landroid/widget/LinearLayout;

    .line 1503
    .line 1504
    const/16 v15, 0x32

    .line 1505
    .line 1506
    invoke-static {v7, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v15

    .line 1510
    invoke-virtual {v9, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v9, Lg1;

    .line 1514
    .line 1515
    invoke-direct {v9, v0, v12}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_30
    add-int/lit8 v6, v6, 0x1

    .line 1522
    .line 1523
    goto :goto_1e

    .line 1524
    :cond_31
    iget-object v5, v0, Lve;->b:Landroid/view/View;

    .line 1525
    .line 1526
    if-eqz v5, :cond_33

    .line 1527
    .line 1528
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    if-eqz v5, :cond_32

    .line 1533
    .line 1534
    iget-object v5, v0, Lve;->b:Landroid/view/View;

    .line 1535
    .line 1536
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    check-cast v5, Landroid/view/ViewGroup;

    .line 1541
    .line 1542
    iget-object v6, v0, Lve;->b:Landroid/view/View;

    .line 1543
    .line 1544
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_32
    iget-object v5, v0, Lve;->x:Landroid/widget/LinearLayout;

    .line 1548
    .line 1549
    iget-object v6, v0, Lve;->b:Landroid/view/View;

    .line 1550
    .line 1551
    iget v8, v0, Lve;->e:I

    .line 1552
    .line 1553
    invoke-static {v7, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_33
    if-eqz v11, :cond_49

    .line 1561
    .line 1562
    iget-boolean v5, v0, Lve;->J0:Z

    .line 1563
    .line 1564
    const/high16 v6, 0x42800000    # 64.0f

    .line 1565
    .line 1566
    if-nez v5, :cond_3c

    .line 1567
    .line 1568
    new-instance v5, Landroid/text/TextPaint;

    .line 1569
    .line 1570
    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    const/high16 v16, 0x41800000    # 16.0f

    .line 1574
    .line 1575
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    int-to-float v8, v8

    .line 1580
    invoke-static {v5, v8}, Lkx8;->p(Landroid/text/TextPaint;F)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v8, v0, Lve;->p0:Ljava/lang/CharSequence;

    .line 1584
    .line 1585
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1586
    .line 1587
    if-eqz v8, :cond_34

    .line 1588
    .line 1589
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1590
    .line 1591
    .line 1592
    move-result v11

    .line 1593
    invoke-virtual {v5, v8, v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1594
    .line 1595
    .line 1596
    move-result v8

    .line 1597
    invoke-static {v9}, Lgm;->M(F)I

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    int-to-float v11, v11

    .line 1602
    add-float/2addr v8, v11

    .line 1603
    add-float v8, v8, v19

    .line 1604
    .line 1605
    float-to-int v8, v8

    .line 1606
    goto :goto_20

    .line 1607
    :cond_34
    move v8, v10

    .line 1608
    :goto_20
    iget-object v11, v0, Lve;->r0:Ljava/lang/String;

    .line 1609
    .line 1610
    if-eqz v11, :cond_36

    .line 1611
    .line 1612
    if-lez v8, :cond_35

    .line 1613
    .line 1614
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1615
    .line 1616
    .line 1617
    move-result v11

    .line 1618
    add-int/2addr v8, v11

    .line 1619
    :cond_35
    int-to-float v8, v8

    .line 1620
    iget-object v11, v0, Lve;->r0:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1623
    .line 1624
    .line 1625
    move-result v15

    .line 1626
    invoke-virtual {v5, v11, v10, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1627
    .line 1628
    .line 1629
    move-result v11

    .line 1630
    invoke-static {v9}, Lgm;->M(F)I

    .line 1631
    .line 1632
    .line 1633
    move-result v15

    .line 1634
    int-to-float v15, v15

    .line 1635
    add-float/2addr v11, v15

    .line 1636
    add-float/2addr v11, v8

    .line 1637
    float-to-int v8, v11

    .line 1638
    :cond_36
    iget-object v11, v0, Lve;->t0:Ljava/lang/String;

    .line 1639
    .line 1640
    if-eqz v11, :cond_38

    .line 1641
    .line 1642
    if-lez v8, :cond_37

    .line 1643
    .line 1644
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1645
    .line 1646
    .line 1647
    move-result v11

    .line 1648
    add-int/2addr v8, v11

    .line 1649
    :cond_37
    int-to-float v8, v8

    .line 1650
    iget-object v11, v0, Lve;->t0:Ljava/lang/String;

    .line 1651
    .line 1652
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1653
    .line 1654
    .line 1655
    move-result v15

    .line 1656
    invoke-virtual {v5, v11, v10, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1657
    .line 1658
    .line 1659
    move-result v11

    .line 1660
    invoke-static {v9}, Lgm;->M(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v15

    .line 1664
    int-to-float v15, v15

    .line 1665
    add-float/2addr v11, v15

    .line 1666
    add-float/2addr v11, v8

    .line 1667
    float-to-int v8, v11

    .line 1668
    :cond_38
    iget-object v11, v0, Lve;->v0:Ljava/lang/String;

    .line 1669
    .line 1670
    if-eqz v11, :cond_3a

    .line 1671
    .line 1672
    if-lez v8, :cond_39

    .line 1673
    .line 1674
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1675
    .line 1676
    .line 1677
    move-result v11

    .line 1678
    add-int/2addr v8, v11

    .line 1679
    :cond_39
    int-to-float v8, v8

    .line 1680
    iget-object v11, v0, Lve;->v0:Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1683
    .line 1684
    .line 1685
    move-result v15

    .line 1686
    invoke-virtual {v5, v11, v10, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    invoke-static {v9}, Lgm;->M(F)I

    .line 1691
    .line 1692
    .line 1693
    move-result v9

    .line 1694
    int-to-float v9, v9

    .line 1695
    add-float/2addr v5, v9

    .line 1696
    add-float/2addr v5, v8

    .line 1697
    float-to-int v8, v5

    .line 1698
    :cond_3a
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 1699
    .line 1700
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 1701
    .line 1702
    invoke-static {v6}, Lgm;->M(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v9

    .line 1706
    sub-int/2addr v5, v9

    .line 1707
    if-le v8, v5, :cond_3c

    .line 1708
    .line 1709
    iget-boolean v5, v0, Lve;->K0:Z

    .line 1710
    .line 1711
    if-eqz v5, :cond_3b

    .line 1712
    .line 1713
    iget-object v5, v0, Lve;->p0:Ljava/lang/CharSequence;

    .line 1714
    .line 1715
    if-eqz v5, :cond_3b

    .line 1716
    .line 1717
    iget-object v5, v0, Lve;->r0:Ljava/lang/String;

    .line 1718
    .line 1719
    if-eqz v5, :cond_3b

    .line 1720
    .line 1721
    iget-object v5, v0, Lve;->t0:Ljava/lang/String;

    .line 1722
    .line 1723
    if-eqz v5, :cond_3b

    .line 1724
    .line 1725
    iget-object v5, v0, Lve;->v0:Ljava/lang/String;

    .line 1726
    .line 1727
    if-eqz v5, :cond_3b

    .line 1728
    .line 1729
    iput-boolean v3, v0, Lve;->L0:Z

    .line 1730
    .line 1731
    goto :goto_21

    .line 1732
    :cond_3b
    iput-boolean v3, v0, Lve;->J0:Z

    .line 1733
    .line 1734
    :cond_3c
    :goto_21
    iget-boolean v5, v0, Lve;->J0:Z

    .line 1735
    .line 1736
    if-eqz v5, :cond_3d

    .line 1737
    .line 1738
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v8

    .line 1744
    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1748
    .line 1749
    .line 1750
    iput-object v5, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1751
    .line 1752
    goto :goto_22

    .line 1753
    :cond_3d
    new-instance v5, Lee;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v8

    .line 1759
    invoke-direct {v5, v10, v8, v0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    iput-object v5, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1763
    .line 1764
    :goto_22
    iget-object v5, v0, Lve;->c:Landroid/widget/TextView;

    .line 1765
    .line 1766
    iget-object v8, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1767
    .line 1768
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1769
    .line 1770
    if-eqz v5, :cond_3e

    .line 1771
    .line 1772
    const/high16 v16, 0x41800000    # 16.0f

    .line 1773
    .line 1774
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1779
    .line 1780
    .line 1781
    move-result v11

    .line 1782
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1783
    .line 1784
    .line 1785
    move-result v15

    .line 1786
    invoke-virtual {v8, v5, v10, v11, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1787
    .line 1788
    .line 1789
    iget-object v5, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1790
    .line 1791
    invoke-static {v9}, Lgm;->M(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v8

    .line 1795
    neg-int v8, v8

    .line 1796
    int-to-float v8, v8

    .line 1797
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 1798
    .line 1799
    .line 1800
    move/from16 v19, v6

    .line 1801
    .line 1802
    goto :goto_23

    .line 1803
    :cond_3e
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1808
    .line 1809
    .line 1810
    move-result v11

    .line 1811
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v15

    .line 1815
    move/from16 v19, v6

    .line 1816
    .line 1817
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    invoke-virtual {v8, v5, v11, v15, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1822
    .line 1823
    .line 1824
    :goto_23
    iget-object v5, v0, Lve;->b1:Lie;

    .line 1825
    .line 1826
    iget-object v6, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1827
    .line 1828
    iget-boolean v8, v0, Lve;->L0:Z

    .line 1829
    .line 1830
    if-eqz v8, :cond_3f

    .line 1831
    .line 1832
    const/16 v8, 0x60

    .line 1833
    .line 1834
    goto :goto_24

    .line 1835
    :cond_3f
    const/16 v8, 0x34

    .line 1836
    .line 1837
    :goto_24
    invoke-static {v7, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v8

    .line 1841
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1842
    .line 1843
    .line 1844
    iget-boolean v5, v0, Lve;->a0:Z

    .line 1845
    .line 1846
    if-eqz v5, :cond_40

    .line 1847
    .line 1848
    iget-object v5, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1849
    .line 1850
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1851
    .line 1852
    .line 1853
    move-result v6

    .line 1854
    neg-int v6, v6

    .line 1855
    int-to-float v6, v6

    .line 1856
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1857
    .line 1858
    .line 1859
    :cond_40
    iget-object v5, v0, Lve;->p0:Ljava/lang/CharSequence;

    .line 1860
    .line 1861
    const/16 v6, 0x35

    .line 1862
    .line 1863
    const/4 v8, 0x7

    .line 1864
    const/16 v11, 0x28

    .line 1865
    .line 1866
    if-eqz v5, :cond_42

    .line 1867
    .line 1868
    new-instance v5, Lfe;

    .line 1869
    .line 1870
    move/from16 v21, v9

    .line 1871
    .line 1872
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v9

    .line 1876
    invoke-direct {v5, v9, v10}, Lfe;-><init>(Landroid/content/Context;B)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1880
    .line 1881
    .line 1882
    move-result v9

    .line 1883
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v9

    .line 1890
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    const/high16 v9, 0x41800000    # 16.0f

    .line 1894
    .line 1895
    invoke-virtual {v5, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1896
    .line 1897
    .line 1898
    iget v9, v0, Lve;->M:I

    .line 1899
    .line 1900
    invoke-static {v5, v9, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v9

    .line 1910
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1911
    .line 1912
    .line 1913
    iget-object v9, v0, Lve;->p0:Ljava/lang/CharSequence;

    .line 1914
    .line 1915
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1919
    .line 1920
    .line 1921
    move-result v9

    .line 1922
    const/high16 v25, 0x41400000    # 12.0f

    .line 1923
    .line 1924
    iget v15, v0, Lve;->M:I

    .line 1925
    .line 1926
    invoke-virtual {v0, v15}, Lve;->f(I)I

    .line 1927
    .line 1928
    .line 1929
    move-result v15

    .line 1930
    invoke-static {v9, v15}, Lw7e;->H0(II)Luk9;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v9

    .line 1934
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1938
    .line 1939
    .line 1940
    move-result v9

    .line 1941
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1942
    .line 1943
    .line 1944
    move-result v15

    .line 1945
    invoke-virtual {v5, v9, v10, v15, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1946
    .line 1947
    .line 1948
    iget-boolean v9, v0, Lve;->J0:Z

    .line 1949
    .line 1950
    iget-object v15, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 1951
    .line 1952
    if-eqz v9, :cond_41

    .line 1953
    .line 1954
    invoke-static {v7, v11, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v9

    .line 1958
    invoke-virtual {v15, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_25

    .line 1962
    :cond_41
    invoke-static {v4, v11, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v9

    .line 1966
    invoke-virtual {v15, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1967
    .line 1968
    .line 1969
    :goto_25
    new-instance v9, Ls;

    .line 1970
    .line 1971
    invoke-direct {v9, v0, v5, v12}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_26

    .line 1978
    :cond_42
    move/from16 v21, v9

    .line 1979
    .line 1980
    const/high16 v25, 0x41400000    # 12.0f

    .line 1981
    .line 1982
    :goto_26
    iget-object v5, v0, Lve;->r0:Ljava/lang/String;

    .line 1983
    .line 1984
    if-eqz v5, :cond_44

    .line 1985
    .line 1986
    new-instance v5, Lfe;

    .line 1987
    .line 1988
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v9

    .line 1992
    invoke-direct {v5, v9, v3}, Lfe;-><init>(Landroid/content/Context;B)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1996
    .line 1997
    .line 1998
    move-result v9

    .line 1999
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v9

    .line 2006
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    const/high16 v9, 0x41800000    # 16.0f

    .line 2010
    .line 2011
    invoke-virtual {v5, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2012
    .line 2013
    .line 2014
    iget v9, v0, Lve;->M:I

    .line 2015
    .line 2016
    invoke-static {v5, v9, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v9

    .line 2026
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2027
    .line 2028
    .line 2029
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2030
    .line 2031
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v9, v0, Lve;->r0:Ljava/lang/String;

    .line 2038
    .line 2039
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v9

    .line 2043
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2047
    .line 2048
    .line 2049
    move-result v9

    .line 2050
    iget v12, v0, Lve;->M:I

    .line 2051
    .line 2052
    invoke-virtual {v0, v12}, Lve;->f(I)I

    .line 2053
    .line 2054
    .line 2055
    move-result v12

    .line 2056
    invoke-static {v9, v12}, Lw7e;->H0(II)Luk9;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v9

    .line 2060
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2064
    .line 2065
    .line 2066
    move-result v9

    .line 2067
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2068
    .line 2069
    .line 2070
    move-result v12

    .line 2071
    invoke-virtual {v5, v9, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2072
    .line 2073
    .line 2074
    iget-boolean v9, v0, Lve;->J0:Z

    .line 2075
    .line 2076
    iget-object v12, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 2077
    .line 2078
    if-eqz v9, :cond_43

    .line 2079
    .line 2080
    invoke-static {v7, v11, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v9

    .line 2084
    invoke-virtual {v12, v5, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_27

    .line 2088
    :cond_43
    invoke-static {v4, v11, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v9

    .line 2092
    invoke-virtual {v12, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2093
    .line 2094
    .line 2095
    :goto_27
    new-instance v9, Ls;

    .line 2096
    .line 2097
    const/16 v12, 0x9

    .line 2098
    .line 2099
    invoke-direct {v9, v0, v5, v12}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2103
    .line 2104
    .line 2105
    :cond_44
    iget-object v5, v0, Lve;->v0:Ljava/lang/String;

    .line 2106
    .line 2107
    if-eqz v5, :cond_46

    .line 2108
    .line 2109
    new-instance v5, Lfe;

    .line 2110
    .line 2111
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v9

    .line 2115
    const/4 v15, 0x2

    .line 2116
    invoke-direct {v5, v9, v15}, Lfe;-><init>(Landroid/content/Context;B)V

    .line 2117
    .line 2118
    .line 2119
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 2120
    .line 2121
    .line 2122
    move-result v9

    .line 2123
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2124
    .line 2125
    .line 2126
    const/4 v9, -0x3

    .line 2127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v9

    .line 2131
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    const/high16 v9, 0x41800000    # 16.0f

    .line 2135
    .line 2136
    invoke-virtual {v5, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2137
    .line 2138
    .line 2139
    iget v9, v0, Lve;->M:I

    .line 2140
    .line 2141
    invoke-static {v5, v9, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v9

    .line 2151
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2152
    .line 2153
    .line 2154
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2155
    .line 2156
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v9, v0, Lve;->v0:Ljava/lang/String;

    .line 2163
    .line 2164
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v9

    .line 2168
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2172
    .line 2173
    .line 2174
    move-result v9

    .line 2175
    iget v12, v0, Lve;->M:I

    .line 2176
    .line 2177
    invoke-virtual {v0, v12}, Lve;->f(I)I

    .line 2178
    .line 2179
    .line 2180
    move-result v12

    .line 2181
    invoke-static {v9, v12}, Lw7e;->H0(II)Luk9;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v9

    .line 2185
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2189
    .line 2190
    .line 2191
    move-result v9

    .line 2192
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2193
    .line 2194
    .line 2195
    move-result v12

    .line 2196
    invoke-virtual {v5, v9, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2197
    .line 2198
    .line 2199
    iget-boolean v9, v0, Lve;->J0:Z

    .line 2200
    .line 2201
    iget-object v12, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 2202
    .line 2203
    if-eqz v9, :cond_45

    .line 2204
    .line 2205
    invoke-static {v7, v11, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v9

    .line 2209
    invoke-virtual {v12, v5, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_28

    .line 2213
    :cond_45
    const/16 v9, 0x33

    .line 2214
    .line 2215
    invoke-static {v4, v11, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v9

    .line 2219
    invoke-virtual {v12, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2220
    .line 2221
    .line 2222
    :goto_28
    new-instance v9, Ls;

    .line 2223
    .line 2224
    const/16 v12, 0xa

    .line 2225
    .line 2226
    invoke-direct {v9, v0, v5, v12}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2230
    .line 2231
    .line 2232
    :cond_46
    iget-object v5, v0, Lve;->t0:Ljava/lang/String;

    .line 2233
    .line 2234
    if-eqz v5, :cond_48

    .line 2235
    .line 2236
    new-instance v5, Lfe;

    .line 2237
    .line 2238
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v9

    .line 2242
    const/4 v12, 0x3

    .line 2243
    invoke-direct {v5, v9, v12}, Lfe;-><init>(Landroid/content/Context;B)V

    .line 2244
    .line 2245
    .line 2246
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 2247
    .line 2248
    .line 2249
    move-result v9

    .line 2250
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2251
    .line 2252
    .line 2253
    const/4 v9, -0x4

    .line 2254
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v9

    .line 2258
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    const/high16 v9, 0x41800000    # 16.0f

    .line 2262
    .line 2263
    invoke-virtual {v5, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2264
    .line 2265
    .line 2266
    iget v9, v0, Lve;->M:I

    .line 2267
    .line 2268
    invoke-static {v5, v9, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 2272
    .line 2273
    .line 2274
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v9

    .line 2278
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2279
    .line 2280
    .line 2281
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2282
    .line 2283
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2287
    .line 2288
    .line 2289
    iget-object v9, v0, Lve;->t0:Ljava/lang/String;

    .line 2290
    .line 2291
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v9

    .line 2295
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2299
    .line 2300
    .line 2301
    move-result v9

    .line 2302
    iget v12, v0, Lve;->M:I

    .line 2303
    .line 2304
    invoke-virtual {v0, v12}, Lve;->f(I)I

    .line 2305
    .line 2306
    .line 2307
    move-result v12

    .line 2308
    invoke-static {v9, v12}, Lw7e;->H0(II)Luk9;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v9

    .line 2312
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2316
    .line 2317
    .line 2318
    move-result v9

    .line 2319
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2320
    .line 2321
    .line 2322
    move-result v12

    .line 2323
    invoke-virtual {v5, v9, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2324
    .line 2325
    .line 2326
    iget-boolean v9, v0, Lve;->J0:Z

    .line 2327
    .line 2328
    iget-object v12, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 2329
    .line 2330
    if-eqz v9, :cond_47

    .line 2331
    .line 2332
    invoke-static {v7, v11, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v4

    .line 2336
    invoke-virtual {v12, v5, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_29

    .line 2340
    :cond_47
    invoke-static {v4, v11, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v4

    .line 2344
    invoke-virtual {v12, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2345
    .line 2346
    .line 2347
    :goto_29
    new-instance v4, Ls;

    .line 2348
    .line 2349
    const/16 v6, 0xb

    .line 2350
    .line 2351
    invoke-direct {v4, v0, v5, v6}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2355
    .line 2356
    .line 2357
    :cond_48
    iget-boolean v4, v0, Lve;->J0:Z

    .line 2358
    .line 2359
    if-eqz v4, :cond_49

    .line 2360
    .line 2361
    :goto_2a
    iget-object v4, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 2362
    .line 2363
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2364
    .line 2365
    .line 2366
    move-result v4

    .line 2367
    if-ge v3, v4, :cond_49

    .line 2368
    .line 2369
    iget-object v4, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 2370
    .line 2371
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v4

    .line 2375
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2380
    .line 2381
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2382
    .line 2383
    .line 2384
    move-result v5

    .line 2385
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2386
    .line 2387
    add-int/lit8 v3, v3, 0x1

    .line 2388
    .line 2389
    goto :goto_2a

    .line 2390
    :cond_49
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v3

    .line 2394
    iget-object v4, v0, Lve;->j1:Lue;

    .line 2395
    .line 2396
    invoke-virtual {v4, v3, v1}, Lue;->l(Landroid/view/Window;Z)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 2400
    .line 2401
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v5

    .line 2408
    invoke-virtual {v4, v5}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 2409
    .line 2410
    .line 2411
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 2412
    .line 2413
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 2414
    .line 2415
    iput v5, v0, Lve;->P:I

    .line 2416
    .line 2417
    iget-object v5, v0, Lve;->j1:Lue;

    .line 2418
    .line 2419
    invoke-virtual {v5, v4, v1}, Lue;->p(Landroid/view/WindowManager$LayoutParams;Z)V

    .line 2420
    .line 2421
    .line 2422
    iget-object v1, v0, Lve;->b:Landroid/view/View;

    .line 2423
    .line 2424
    if-eqz v1, :cond_4a

    .line 2425
    .line 2426
    iget-boolean v5, v0, Lve;->B0:Z

    .line 2427
    .line 2428
    if-eqz v5, :cond_4a

    .line 2429
    .line 2430
    invoke-static {v1}, Lve;->a(Landroid/view/View;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v1

    .line 2434
    if-eqz v1, :cond_4a

    .line 2435
    .line 2436
    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2437
    .line 2438
    const v5, -0x20001

    .line 2439
    .line 2440
    .line 2441
    and-int/2addr v1, v5

    .line 2442
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2443
    .line 2444
    const/16 v1, 0x10

    .line 2445
    .line 2446
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 2447
    .line 2448
    goto :goto_2b

    .line 2449
    :cond_4a
    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2450
    .line 2451
    const/high16 v5, 0x20000

    .line 2452
    .line 2453
    or-int/2addr v1, v5

    .line 2454
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2455
    .line 2456
    :goto_2b
    iget-boolean v1, v0, Lve;->U0:Z

    .line 2457
    .line 2458
    if-eqz v1, :cond_4d

    .line 2459
    .line 2460
    iget-object v1, v0, Lve;->F0:Lgz4;

    .line 2461
    .line 2462
    if-eqz v1, :cond_4c

    .line 2463
    .line 2464
    iget-object v5, v1, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 2465
    .line 2466
    const/4 v6, 0x0

    .line 2467
    invoke-virtual {v1, v6}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 2468
    .line 2469
    .line 2470
    if-eqz v5, :cond_4b

    .line 2471
    .line 2472
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 2473
    .line 2474
    .line 2475
    :cond_4b
    iput-object v6, v0, Lve;->F0:Lgz4;

    .line 2476
    .line 2477
    goto :goto_2c

    .line 2478
    :cond_4c
    const/4 v6, 0x0

    .line 2479
    :goto_2c
    iput-object v6, v0, Lve;->H0:Lnj0;

    .line 2480
    .line 2481
    new-instance v1, Lae;

    .line 2482
    .line 2483
    invoke-direct {v1, v0, v10}, Lae;-><init>(Lve;B)V

    .line 2484
    .line 2485
    .line 2486
    move/from16 v0, v23

    .line 2487
    .line 2488
    invoke-static {v1, v0}, Lgm;->n2(Ltwe;F)V

    .line 2489
    .line 2490
    .line 2491
    :cond_4d
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 2492
    .line 2493
    .line 2494
    return-object v2
.end method

.method public final h(IZZ)Lay0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lve;->d(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lve;->n0:Z

    .line 9
    .line 10
    :cond_0
    new-instance p3, Lay0;

    .line 11
    .line 12
    new-instance v0, Lzd;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Lzd;-><init>(Landroid/view/View;B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lp77;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p0, p1, p2, v2}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p3, Lay0;->a:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-object v1, p3, Lay0;->c:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-object p3
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lve;->d(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v1, Lw7e;->k7:I

    .line 11
    .line 12
    iget-object p0, p0, Lve;->m1:Lre;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lve;->w:Lde;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lve;->x:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lve;->j1:Lue;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lue;->b:Z

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lve;->I:[Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    aget-boolean v1, v0, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    aget-boolean v1, v0, p1

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    :cond_1
    aput-boolean p2, v0, p1

    .line 15
    .line 16
    iget-object v0, p0, Lve;->J:[Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    aget-object v1, v0, p1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v1, v0, p1

    .line 31
    .line 32
    iget-object v2, p0, Lve;->H:[Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    aget-object v2, v2, p1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    const/16 p2, 0xff

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move p2, v4

    .line 46
    :goto_0
    filled-new-array {p2}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v5, "alpha"

    .line 51
    .line 52
    invoke-static {v2, v5, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-array v2, v3, [Landroid/animation/Animator;

    .line 57
    .line 58
    aput-object p2, v2, v4

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    aget-object p2, v0, p1

    .line 64
    .line 65
    const-wide/16 v1, 0x96

    .line 66
    .line 67
    invoke-virtual {p2, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    .line 70
    aget-object p2, v0, p1

    .line 71
    .line 72
    new-instance v1, Lw7;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v3}, Lw7;-><init>(Ljava/lang/Object;IB)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    aget-object p0, v0, p1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lve;->c1:I

    .line 3
    .line 4
    iput p1, p0, Lve;->V0:I

    .line 5
    .line 6
    iget-object p1, p0, Lve;->C0:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    .line 12
    iget v1, p0, Lve;->V0:I

    .line 13
    .line 14
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lve;->H0:Lnj0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lnj0;->updateColors()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lve;->I0:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v0, p0, Lve;->I0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean p0, p0, Lve;->I0:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x10

    .line 22
    .line 23
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 24
    .line 25
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 26
    .line 27
    const v1, -0x20001

    .line 28
    .line 29
    .line 30
    and-int/2addr p0, v1

    .line 31
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p0, 0x30

    .line 35
    .line 36
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 37
    .line 38
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    const/high16 v1, 0x20000

    .line 41
    .line 42
    or-int/2addr p0, v1

    .line 43
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lve;->O0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lge;

    .line 16
    .line 17
    iget-object p1, p0, Lge;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lge;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {p1, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lve;->X:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lve;->n:Lyr3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lve;->n:Lyr3;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lve;->X:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lve;->n:Lyr3;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 p0, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iput p1, p0, Lve;->k0:I

    .line 2
    .line 3
    iget-object v0, p0, Lve;->y0:Lb36;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr p1, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1, p1}, Lb36;->a(ZF)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lve;->z0:Landroid/widget/TextView;

    .line 16
    .line 17
    iget p0, p0, Lve;->k0:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    const-string p0, "%d%%"

    .line 29
    .line 30
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lve;->A0:Lzz5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-virtual {v0, p0, v1}, Lzz5;->u(Lve;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lve;->g(Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lxm7;->r4:I

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lve;->j1:Lue;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lue;->k(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lve;->h1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lve;->f:Lrma;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrma;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lve;->n:Lyr3;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrma;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lve;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lve;->O:Lve;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lve;->S0:Ls7e;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0fd5da

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 30
    .line 31
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const v1, 0x7f0fd5db    # 1.9119E38f

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v1, 0x7f0fcf7f

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0fd5e3

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lbe;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lbe;-><init>(Lve;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lk1;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v1, p0, v2}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lve;->O:Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    :catch_0
    :cond_0
    return-void
.end method

.method public r(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->N0:Lyd;

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget v0, p0, Lve;->h0:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lve;->d0:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lve;->o0:Lx09;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lve;->h0:I

    .line 20
    .line 21
    iget-object v1, p0, Lve;->i0:Ls7e;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lve;->d1:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lve;->o0:Lx09;

    .line 32
    .line 33
    invoke-virtual {v1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lve;->d0:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget v5, p0, Lve;->d1:I

    .line 76
    .line 77
    if-ne v4, v5, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v3}, Lu09;->M(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iput v0, p0, Lve;->d1:I

    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->w:Lde;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lve;->k1:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lve;->l1:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lve;->k1:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve;->N:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lve;->f:Lrma;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public show()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->P1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lve;->i1:Z

    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lve;->j1:Lue;

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v4, v1, Lue;->j:Lve;

    .line 26
    .line 27
    iget-boolean v5, v1, Lue;->i:Z

    .line 28
    .line 29
    if-eqz v5, :cond_6

    .line 30
    .line 31
    iget-object v5, v4, Lve;->b1:Lie;

    .line 32
    .line 33
    if-eqz v5, :cond_6

    .line 34
    .line 35
    iget-boolean v5, v1, Lue;->b:Z

    .line 36
    .line 37
    iput-boolean v0, v1, Lue;->b:Z

    .line 38
    .line 39
    iget v0, v1, Lue;->e:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, v1, Lue;->e:I

    .line 44
    .line 45
    iget-object v0, v1, Lue;->f:Lyd;

    .line 46
    .line 47
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lue;->b()V

    .line 51
    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lue;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v4, Lve;->b1:Lie;

    .line 62
    .line 63
    const v6, 0x3f666666    # 0.9f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v4, Lve;->b1:Lie;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Lue;->j()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const v6, 0x3f4ccccd    # 0.8f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1}, Lue;->i()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v0, v4

    .line 109
    :goto_0
    if-nez v5, :cond_5

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    iput-object v0, v1, Lue;->g:Landroid/view/View;

    .line 126
    .line 127
    new-instance v4, Lac;

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-direct {v4, v1, v5}, Lac;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iput-object v4, v1, Lue;->h:Lac;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, v1, Lue;->h:Lac;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {v1, v2, v2, v4}, Lue;->d(FFLandroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v1, Lue;->a:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lue;->q()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_1
    iget-object v0, p0, Lve;->r:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-byte v1, p0, Lve;->j0:B

    .line 162
    .line 163
    const/4 v4, 0x3

    .line 164
    if-ne v1, v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lve;->r:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lve;->r:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 189
    .line 190
    const v2, 0x3fa66666    # 1.3f

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-wide/16 v1, 0xbe

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iput-wide v0, p0, Lve;->X0:J

    .line 214
    .line 215
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->w:Lde;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
