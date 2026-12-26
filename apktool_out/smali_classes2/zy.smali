.class public abstract Lzy;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final q0:Landroid/view/animation/DecelerateInterpolator;

.field public static final r0:Lx34;


# instance fields
.field public E:B

.field public F:Landroid/view/animation/Interpolator;

.field public G:Z

.field public final H:Lry;

.field public final I:Lsy;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lm1;

.field public P:Z

.field public Q:I

.field public R:Landroid/content/DialogInterface$OnDismissListener;

.field public S:Lg9c;

.field public T:Lyy;

.field public U:Z

.field public final V:Lqy;

.field public W:Z

.field public X:F

.field public Y:F

.field public Z:Landroid/animation/TimeAnimator;

.field public final a:Lckb;

.field public a0:F

.field public final b:Lwy;

.field public b0:I

.field public final c:Landroid/view/View;

.field public c0:I

.field public d:Lzx1;

.field public d0:Z

.field public final e:Lwu4;

.field public final e0:Lqy;

.field public final f:Lx9;

.field public f0:Z

.field public g0:I

.field public final h:Z

.field public h0:I

.field public final i0:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Rect;

.field public k0:F

.field public l0:F

.field public m0:Landroid/view/VelocityTracker;

.field public final n:B

.field public n0:I

.field public o0:Z

.field public final p0:[I

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:I

.field public final w:I

.field public x:Lqy1;

.field public y:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzy;->q0:Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    new-instance v0, Lx34;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lx34;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzy;->r0:Lx34;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwu4;

    .line 8
    .line 9
    invoke-direct {v0}, Lwu4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzy;->e:Lwu4;

    .line 13
    .line 14
    new-instance v0, Lx9;

    .line 15
    .line 16
    new-instance v1, Lqy;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lqy;-><init>(Lzy;B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lx9;-><init>(Lqy;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzy;->f:Lx9;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lzy;->h:Z

    .line 29
    .line 30
    const/16 v3, 0x33

    .line 31
    .line 32
    iput-byte v3, p0, Lzy;->n:B

    .line 33
    .line 34
    sget-object v3, Ld03;->h:Ld03;

    .line 35
    .line 36
    iput-object v3, p0, Lzy;->F:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    new-instance v3, Lry;

    .line 39
    .line 40
    new-instance v4, Lqy;

    .line 41
    .line 42
    invoke-direct {v4, p0, v1}, Lqy;-><init>(Lzy;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, p0, v4, v2}, Lry;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lzy;->H:Lry;

    .line 49
    .line 50
    iput-boolean v1, p0, Lzy;->J:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lzy;->K:Z

    .line 53
    .line 54
    sget-object v4, Lyy;->j:Lyy;

    .line 55
    .line 56
    iput-object v4, p0, Lzy;->T:Lyy;

    .line 57
    .line 58
    new-instance v4, Lqy;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-direct {v4, p0, v5}, Lqy;-><init>(Lzy;B)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lzy;->V:Lqy;

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    iput v4, p0, Lzy;->b0:I

    .line 68
    .line 69
    new-instance v6, Lqy;

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-direct {v6, p0, v7}, Lqy;-><init>(Lzy;B)V

    .line 73
    .line 74
    .line 75
    iput-object v6, p0, Lzy;->e0:Lqy;

    .line 76
    .line 77
    new-instance v6, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v6, p0, Lzy;->i0:Landroid/graphics/Paint;

    .line 83
    .line 84
    new-instance v6, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v6, p0, Lzy;->j0:Landroid/graphics/Rect;

    .line 90
    .line 91
    iput v4, p0, Lzy;->n0:I

    .line 92
    .line 93
    new-array v4, v5, [I

    .line 94
    .line 95
    iput-object v4, p0, Lzy;->p0:[I

    .line 96
    .line 97
    iput-object p2, p0, Lzy;->a:Lckb;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lnl;->T(Landroid/view/Window;)V

    .line 104
    .line 105
    .line 106
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v6, 0x1e

    .line 109
    .line 110
    if-lt v5, v6, :cond_0

    .line 111
    .line 112
    const v7, -0x7fffff00

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v7}, Landroid/view/Window;->addFlags(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const v7, -0x7ffeff00

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v7}, Landroid/view/Window;->addFlags(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 128
    .line 129
    .line 130
    const v7, 0x7f0807f6

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v7}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, p0, Lzy;->r:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 140
    .line 141
    sget v9, Lgkb;->h5:I

    .line 142
    .line 143
    invoke-static {v9, p2}, Lgkb;->w0(ILckb;)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 148
    .line 149
    invoke-direct {v8, p2, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 156
    .line 157
    .line 158
    iget p2, v4, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iput p2, p0, Lzy;->w:I

    .line 161
    .line 162
    iget p2, v4, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    iput p2, p0, Lzy;->s:I

    .line 165
    .line 166
    new-instance p2, Lwy;

    .line 167
    .line 168
    invoke-direct {p2, p0, p1}, Lwy;-><init>(Lzy;Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lzy;->b:Lwy;

    .line 172
    .line 173
    new-instance v4, Landroid/view/View;

    .line 174
    .line 175
    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lzy;->c:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 184
    .line 185
    .line 186
    if-lt v5, v6, :cond_1

    .line 187
    .line 188
    const/16 p1, 0x700

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    const/16 p1, 0x500

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-virtual {v0, v2}, Lx9;->setAlpha(I)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lm0;

    .line 203
    .line 204
    const/16 v0, 0x15

    .line 205
    .line 206
    invoke-direct {p1, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 210
    .line 211
    invoke-static {p2, p1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Lsy;

    .line 215
    .line 216
    invoke-direct {p1, p0, p2}, Lsy;-><init>(Lzy;Lwy;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lzy;->I:Lsy;

    .line 220
    .line 221
    iput-object p1, v3, Ltzc;->E:Liyc;

    .line 222
    .line 223
    iput-object p2, v3, Ltzc;->F:Landroid/view/View;

    .line 224
    .line 225
    iget-object p0, p1, Liyc;->d:Lv59;

    .line 226
    .line 227
    invoke-virtual {p0, v3}, Lv59;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iput-boolean v1, v3, Ltzc;->I:Z

    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public d()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dismiss()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzy;->N:Z

    .line 4
    .line 5
    if-nez v1, :cond_a

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lzy;->N:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lzy;->P:Z

    .line 12
    .line 13
    iget-object v3, v0, Lzy;->R:Landroid/content/DialogInterface$OnDismissListener;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lzy;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lzy;->p()V

    .line 24
    .line 25
    .line 26
    iget-boolean v3, v0, Lzy;->K:Z

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lqy1;

    .line 33
    .line 34
    iget-object v7, v3, Lqy1;->C1:Lj12;

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    iget-object v8, v3, Lqy1;->H1:Ley1;

    .line 39
    .line 40
    if-ne v8, v7, :cond_4

    .line 41
    .line 42
    new-instance v8, Ltn0;

    .line 43
    .line 44
    const/4 v9, 0x5

    .line 45
    invoke-direct {v8, v3, v9}, Ltn0;-><init>(Lqy1;B)V

    .line 46
    .line 47
    .line 48
    iget v9, v7, Lj12;->J:I

    .line 49
    .line 50
    iget-object v10, v7, Lj12;->g0:Lmqc;

    .line 51
    .line 52
    iget-object v11, v7, Ley1;->d:Lqy1;

    .line 53
    .line 54
    iget-boolean v12, v7, Lj12;->W:Z

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    iget-object v12, v7, Lj12;->a1:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 60
    .line 61
    if-eqz v12, :cond_1

    .line 62
    .line 63
    iget-object v14, v7, Lj12;->b1:Lxnc;

    .line 64
    .line 65
    if-nez v14, :cond_1

    .line 66
    .line 67
    iget-object v14, v7, Lj12;->c1:Lzqc;

    .line 68
    .line 69
    if-nez v14, :cond_1

    .line 70
    .line 71
    iget-boolean v14, v7, Lj12;->d1:Z

    .line 72
    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    new-instance v15, Lcnc;

    .line 76
    .line 77
    invoke-direct {v15}, Lcnc;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v9}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v11, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v9, v15, v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    new-instance v9, Lzqc;

    .line 94
    .line 95
    invoke-virtual {v10}, Lmqc;->getDiamondView()Lioc;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    iget-object v10, v7, Lj12;->a1:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 100
    .line 101
    new-instance v12, Lb12;

    .line 102
    .line 103
    invoke-direct {v12, v7, v8, v2}, Lb12;-><init>(Lj12;Ltn0;B)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v12

    .line 107
    .line 108
    iget-object v12, v11, Lzy;->b:Lwy;

    .line 109
    .line 110
    iget-object v13, v11, Lzy;->d:Lzx1;

    .line 111
    .line 112
    move-object/from16 v16, v10

    .line 113
    .line 114
    move-object/from16 v18, v11

    .line 115
    .line 116
    move-object v11, v9

    .line 117
    invoke-direct/range {v11 .. v18}, Lzqc;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lioc;Lcnc;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lqy1;)V

    .line 118
    .line 119
    .line 120
    iput-object v11, v7, Lj12;->c1:Lzqc;

    .line 121
    .line 122
    iget-object v13, v11, Lzqc;->m:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    :cond_1
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 128
    .line 129
    if-eqz v12, :cond_1

    .line 130
    .line 131
    invoke-virtual {v10}, Lmqc;->getDiamondView()Lioc;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget-object v14, v12, Lioc;->f:Ljo4;

    .line 136
    .line 137
    if-eqz v14, :cond_1

    .line 138
    .line 139
    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_1

    .line 144
    .line 145
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const v14, 0x3c23d70a    # 0.01f

    .line 150
    .line 151
    .line 152
    cmpl-float v12, v12, v14

    .line 153
    .line 154
    if-lez v12, :cond_1

    .line 155
    .line 156
    iget-object v12, v11, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 157
    .line 158
    instance-of v14, v12, Lvr1;

    .line 159
    .line 160
    if-eqz v14, :cond_1

    .line 161
    .line 162
    move-object v15, v12

    .line 163
    check-cast v15, Lvr1;

    .line 164
    .line 165
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-ne v12, v9, :cond_1

    .line 170
    .line 171
    invoke-virtual {v15}, Lvr1;->a()J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    iget-object v9, v7, Lj12;->K:Lorg/telegram/tgnet/TLRPC$User;

    .line 176
    .line 177
    const-wide/16 v19, 0x0

    .line 178
    .line 179
    iget-wide v5, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 180
    .line 181
    cmp-long v5, v16, v5

    .line 182
    .line 183
    if-nez v5, :cond_3

    .line 184
    .line 185
    iget v5, v15, Lvr1;->g4:I

    .line 186
    .line 187
    if-nez v5, :cond_3

    .line 188
    .line 189
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_3

    .line 194
    .line 195
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_3

    .line 204
    .line 205
    new-instance v5, Lxnc;

    .line 206
    .line 207
    invoke-virtual {v10}, Lmqc;->getDiamondView()Lioc;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    iget-object v6, v7, Lj12;->a1:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 212
    .line 213
    new-instance v9, Lb12;

    .line 214
    .line 215
    invoke-direct {v9, v7, v8, v1}, Lb12;-><init>(Lj12;Ltn0;B)V

    .line 216
    .line 217
    .line 218
    iget-object v12, v11, Lzy;->b:Lwy;

    .line 219
    .line 220
    iget-object v13, v11, Lzy;->d:Lzx1;

    .line 221
    .line 222
    move-object/from16 v16, v6

    .line 223
    .line 224
    move-object/from16 v17, v9

    .line 225
    .line 226
    move-object/from16 v18, v11

    .line 227
    .line 228
    move-object v11, v5

    .line 229
    invoke-direct/range {v11 .. v18}, Lxnc;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lioc;Lvr1;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lqy1;)V

    .line 230
    .line 231
    .line 232
    iput-object v11, v7, Lj12;->b1:Lxnc;

    .line 233
    .line 234
    iget-object v13, v11, Lxnc;->m:Landroid/animation/AnimatorSet;

    .line 235
    .line 236
    :cond_3
    :goto_0
    if-eqz v13, :cond_5

    .line 237
    .line 238
    iput-object v13, v3, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 239
    .line 240
    iput-byte v4, v3, Lzy;->E:B

    .line 241
    .line 242
    move-wide/from16 v4, v19

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_4
    const-wide/16 v19, 0x0

    .line 247
    .line 248
    :cond_5
    iget-object v3, v0, Lzy;->b:Lwy;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-eqz v5, :cond_6

    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_6
    invoke-virtual {v0, v3}, Lzy;->j(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    iput-byte v4, v0, Lzy;->E:B

    .line 264
    .line 265
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v3, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v4, v0, Lzy;->d:Lzx1;

    .line 278
    .line 279
    if-eqz v4, :cond_8

    .line 280
    .line 281
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 282
    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    goto :goto_1

    .line 290
    :cond_7
    move v6, v2

    .line 291
    :goto_1
    const/high16 v7, 0x41200000    # 10.0f

    .line 292
    .line 293
    invoke-static {v7}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    add-int/2addr v7, v6

    .line 298
    int-to-float v6, v7

    .line 299
    new-array v7, v1, [F

    .line 300
    .line 301
    aput v6, v7, v2

    .line 302
    .line 303
    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_8
    sget-object v4, Leo;->d:Lbo;

    .line 311
    .line 312
    filled-new-array {v2}, [I

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-object v6, v0, Lzy;->f:Lx9;

    .line 317
    .line 318
    invoke-static {v6, v4, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 326
    .line 327
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 331
    .line 332
    const-wide/16 v4, 0xfa

    .line 333
    .line 334
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    sget-object v6, Ld03;->g:Ld03;

    .line 340
    .line 341
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 345
    .line 346
    new-instance v6, Lh0;

    .line 347
    .line 348
    const/16 v7, 0xe

    .line 349
    .line 350
    invoke-direct {v6, v0, v7}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const/16 v6, 0x200

    .line 361
    .line 362
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-array v7, v1, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v6, v7, v2

    .line 369
    .line 370
    sget v2, Lzk7;->k1:I

    .line 371
    .line 372
    invoke-virtual {v3, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 378
    .line 379
    .line 380
    :goto_2
    sget-object v0, Lsz0;->x:Lsz0;

    .line 381
    .line 382
    if-eqz v0, :cond_a

    .line 383
    .line 384
    iget-boolean v2, v0, Lsz0;->m:Z

    .line 385
    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    iget-boolean v2, v0, Lsz0;->s:Z

    .line 389
    .line 390
    if-eqz v2, :cond_a

    .line 391
    .line 392
    cmp-long v2, v4, v19

    .line 393
    .line 394
    if-lez v2, :cond_9

    .line 395
    .line 396
    long-to-float v2, v4

    .line 397
    const v3, 0x3f19999a    # 0.6f

    .line 398
    .line 399
    .line 400
    mul-float/2addr v2, v3

    .line 401
    float-to-long v2, v2

    .line 402
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const-string v5, "view_animations"

    .line 407
    .line 408
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-virtual {v0, v2, v3, v1}, Lsz0;->c(JZ)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_9
    invoke-virtual {v0}, Lsz0;->b()V

    .line 417
    .line 418
    .line 419
    :cond_a
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzy;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-ne v0, v3, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, p0, Lzy;->n0:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lzy;->n0:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lzy;->n0:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-boolean v2, p0, Lzy;->o0:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lzy;->k0:F

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lzy;->l0:F

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lzy;->n0:I

    .line 82
    .line 83
    iput-boolean v1, p0, Lzy;->o0:Z

    .line 84
    .line 85
    iget-object v0, p0, Lzy;->m0:Landroid/view/VelocityTracker;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lzy;->m0:Landroid/view/VelocityTracker;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    iget-object v0, p0, Lzy;->m0:Landroid/view/VelocityTracker;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v3, p0, Lzy;->b0:I

    .line 111
    .line 112
    if-ltz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ne v3, v2, :cond_8

    .line 119
    .line 120
    iget-object v3, p0, Lzy;->b:Lwy;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-float v4, v4

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget v6, p0, Lzy;->k0:F

    .line 140
    .line 141
    sub-float/2addr v5, v6

    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget v7, p0, Lzy;->l0:F

    .line 147
    .line 148
    sub-float/2addr v6, v7

    .line 149
    mul-float/2addr v5, v5

    .line 150
    mul-float/2addr v6, v6

    .line 151
    add-float/2addr v6, v5

    .line 152
    mul-float/2addr v4, v4

    .line 153
    cmpg-float v4, v6, v4

    .line 154
    .line 155
    if-gtz v4, :cond_8

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    instance-of v4, v3, Landroid/widget/EditText;

    .line 162
    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    iget-object v4, p0, Lzy;->p0:[I

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    aget v1, v4, v1

    .line 179
    .line 180
    int-to-float v6, v1

    .line 181
    cmpl-float v6, v5, v6

    .line 182
    .line 183
    if-ltz v6, :cond_8

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    add-int/2addr v6, v1

    .line 190
    int-to-float v1, v6

    .line 191
    cmpg-float v1, v5, v1

    .line 192
    .line 193
    if-gez v1, :cond_8

    .line 194
    .line 195
    aget v1, v4, v2

    .line 196
    .line 197
    int-to-float v4, v1

    .line 198
    cmpl-float v4, p1, v4

    .line 199
    .line 200
    if-ltz v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int/2addr v3, v1

    .line 207
    int-to-float v1, v3

    .line 208
    cmpg-float p1, p1, v1

    .line 209
    .line 210
    if-gez p1, :cond_8

    .line 211
    .line 212
    iget p1, p0, Lzy;->b0:I

    .line 213
    .line 214
    if-ltz p1, :cond_8

    .line 215
    .line 216
    iput-boolean v2, p0, Lzy;->d0:Z

    .line 217
    .line 218
    iget-object p0, p0, Lzy;->e0:Lqy;

    .line 219
    .line 220
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v1, 0x190

    .line 224
    .line 225
    invoke-static {p0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 226
    .line 227
    .line 228
    :cond_8
    return v0
.end method

.method public final e(FFFFLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzy;->f:Lx9;

    .line 2
    .line 3
    iget v0, v0, Lx9;->b:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    cmpg-float v1, p3, p1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    cmpg-float v1, p4, p2

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    sget-boolean v1, Lnl;->n0:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    iget-object p0, p0, Lzy;->i0:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    move-object v2, p5

    .line 30
    move-object p5, p0

    .line 31
    move-object p0, v2

    .line 32
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzy;->e0:Lqy;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lzy;->b0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lzy;->d0:Z

    .line 11
    .line 12
    return-void
.end method

.method public abstract g(Landroid/graphics/Rect;)Z
.end method

.method public abstract h()Ljava/util/ArrayList;
.end method

.method public final i(Lkzc;)Z
    .locals 4

    .line 1
    iget-boolean p0, p0, Lzy;->L:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p1, Lkzc;->a:Lhzc;

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhzc;->f(I)Lxm5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Lxm5;->d:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, v0}, Lhzc;->g(I)Lxm5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x207

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhzc;->f(I)Lxm5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget v1, v0, Lxm5;->a:I

    .line 33
    .line 34
    iget v2, v0, Lxm5;->c:I

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v0, v0, Lxm5;->d:I

    .line 41
    .line 42
    iget v2, p0, Lxm5;->d:I

    .line 43
    .line 44
    iget v3, p0, Lxm5;->a:I

    .line 45
    .line 46
    iget p0, p0, Lxm5;->c:I

    .line 47
    .line 48
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-gt p1, p0, :cond_1

    .line 65
    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "input_method"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1e

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lzy;->T:Lyy;

    .line 31
    .line 32
    iget v1, v1, Lyy;->g:I

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lzy;->b:Lwy;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lzy;->r(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Luy;

    .line 57
    .line 58
    iget v4, p0, Lzy;->c0:I

    .line 59
    .line 60
    invoke-direct {v2, p0, v4}, Luy;-><init>(Lzy;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lzy;->t()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzy;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lzy;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lzy;->U:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lzy;->I:Lsy;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Liyc;->c:I

    .line 18
    .line 19
    if-gtz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzy;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzy;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget v0, p0, Lzy;->g0:I

    .line 2
    .line 3
    iget p0, p0, Lzy;->h0:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x44160000    # 600.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final n(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lzy;->N:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lzy;->O:Lm1;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lzy;->P:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-byte v1, p0, Lzy;->E:B

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lzy;->w:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    int-to-float v0, v0

    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    cmpl-float p1, p1, v0

    .line 43
    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lzy;->d:Lzx1;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    check-cast p0, Lqy1;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqy1;->T()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lqy1;->f3:Laz;

    .line 58
    .line 59
    iget p0, p0, Laz;->u:F

    .line 60
    .line 61
    add-float/2addr p1, p0

    .line 62
    cmpg-float p0, p2, p1

    .line 63
    .line 64
    if-gez p0, :cond_2

    .line 65
    .line 66
    :cond_1
    return v2

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget v0, p0, Lzy;->g0:I

    .line 2
    .line 3
    iget p0, p0, Lzy;->h0:I

    .line 4
    .line 5
    if-le v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lzy;->b:Lwy;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lgkb;->s8:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v3, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    or-int/lit16 v0, v0, 0x2000

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    const/16 v5, 0x50

    .line 54
    .line 55
    invoke-static {v1, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v2, v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lzy;->c:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 88
    .line 89
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 90
    .line 91
    const/16 v1, 0x33

    .line 92
    .line 93
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 97
    .line 98
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 99
    .line 100
    and-int/lit8 v1, v1, -0x3

    .line 101
    .line 102
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 103
    .line 104
    invoke-static {v0}, Lnl;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    sget v1, Lnl;->s:F

    .line 108
    .line 109
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lzy;->y()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract q()V
.end method

.method public final r(Z)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    iget v0, p0, Lzy;->b0:I

    .line 9
    .line 10
    if-gez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lzy;->T:Lyy;

    .line 13
    .line 14
    iget v0, v0, Lyy;->g:I

    .line 15
    .line 16
    if-lez v0, :cond_5

    .line 17
    .line 18
    iget-boolean v0, p0, Lzy;->L:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lqy1;

    .line 24
    .line 25
    iget-object v1, v0, Lqy1;->H1:Ley1;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ley1;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lqy1;->I1:Ley1;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ley1;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    :cond_1
    iput v2, p0, Lzy;->b0:I

    .line 46
    .line 47
    iget v1, p0, Lzy;->c0:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    add-int/2addr v1, v3

    .line 51
    iput v1, p0, Lzy;->c0:I

    .line 52
    .line 53
    iput-boolean v2, p0, Lzy;->d0:Z

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3}, Lzy;->w(ZZ)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-wide/16 v4, 0x9c4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-wide/16 v4, 0x190

    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lzy;->e0:Lqy;

    .line 66
    .line 67
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lzy;->d:Lzx1;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    return v3

    .line 78
    :cond_3
    iget-object p0, v0, Lqy1;->H1:Ley1;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ley1;->getImeMode()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ne p0, v3, :cond_4

    .line 87
    .line 88
    iput-boolean v3, v0, Lqy1;->v3:Z

    .line 89
    .line 90
    iget-object p0, v0, Lzy;->d:Lzx1;

    .line 91
    .line 92
    invoke-virtual {p0}, Lzx1;->requestLayout()V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_4
    invoke-virtual {v0, v2}, Lqy1;->h1(Z)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_5
    return v2
.end method

.method public final s()V
    .locals 5

    .line 1
    sget-object v0, Lyy;->j:Lyy;

    .line 2
    .line 3
    iput-object v0, p0, Lzy;->T:Lyy;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzy;->G:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lzy;->W:Z

    .line 9
    .line 10
    iget-object v1, p0, Lzy;->Z:Landroid/animation/TimeAnimator;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v2, p0, Lzy;->Z:Landroid/animation/TimeAnimator;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lzy;->f()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lzy;->a0:F

    .line 25
    .line 26
    iget-object v1, p0, Lzy;->I:Lsy;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput v0, v1, Liyc;->c:I

    .line 31
    .line 32
    :cond_1
    iput-boolean v0, p0, Lzy;->U:Z

    .line 33
    .line 34
    iget-object v1, p0, Lzy;->V:Lqy;

    .line 35
    .line 36
    iget-object v3, p0, Lzy;->b:Lwy;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lzy;->H:Lry;

    .line 42
    .line 43
    iget-object v4, v1, Ltzc;->y:Lszc;

    .line 44
    .line 45
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iput-byte v4, v1, Ltzc;->s:B

    .line 50
    .line 51
    iput v0, v1, Ltzc;->w:I

    .line 52
    .line 53
    iput v0, v1, Ltzc;->x:I

    .line 54
    .line 55
    iput v0, v1, Ltzc;->H:I

    .line 56
    .line 57
    iput v0, v1, Ltzc;->G:I

    .line 58
    .line 59
    iput-object v2, v1, Ltzc;->r:Lkzc;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Ltzc;->k(Lkzc;Z)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Lqy1;

    .line 65
    .line 66
    invoke-virtual {p0}, Lqy1;->Q0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->N1(Landroid/content/Context;)Z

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
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzy;->y()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lzy;->s()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lzy;->N:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lzy;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lzy;->f:Lx9;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lx9;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lzy;->b:Lwy;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v0, v1}, Lzx1;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lzy;->O:Lm1;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x2

    .line 60
    iput v0, p0, Lzy;->Q:I

    .line 61
    .line 62
    new-instance v0, Lm1;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v0, p0, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lzy;->O:Lm1;

    .line 69
    .line 70
    const-wide/16 v1, 0x96

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget v0, p0, Lzy;->b0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzy;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1, v0}, Lzy;->w(ZZ)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqy1;

    .line 14
    .line 15
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lqy1;->H1:Ley1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ley1;->getImeMode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lqy1;->v3:Z

    .line 31
    .line 32
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lzx1;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0, v1}, Lqy1;->h1(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final u(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzy;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    iget-boolean v3, p0, Lzy;->M:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v1

    .line 16
    :goto_0
    if-eq v3, v4, :cond_4

    .line 17
    .line 18
    :cond_1
    if-eq v0, p1, :cond_2

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v0, v1

    .line 23
    :goto_1
    iput-boolean p1, p0, Lzy;->L:Z

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_3
    iput-boolean v1, p0, Lzy;->M:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lzy;->y()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object p0, p0, Lzy;->b:Lwy;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lzy;->b0:I

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lzy;->d0:Z

    .line 10
    .line 11
    iget-object p0, p0, Lzy;->e0:Lqy;

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x190

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w(ZZ)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzy;->W:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzy;->Z:Landroid/animation/TimeAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lzy;->Z:Landroid/animation/TimeAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lzy;->W:Z

    .line 16
    .line 17
    iget v2, p0, Lzy;->a0:F

    .line 18
    .line 19
    iput v2, p0, Lzy;->X:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, p0, Lzy;->Y:F

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-wide/16 v3, 0x20

    .line 27
    .line 28
    :goto_0
    move-wide v5, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-wide/16 v3, 0xb4

    .line 36
    .line 37
    :goto_2
    move-wide v7, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-wide/16 v3, 0xc8

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const-wide/16 v3, 0xa0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    sget-object v3, Lzy;->q0:Landroid/view/animation/DecelerateInterpolator;

    .line 50
    .line 51
    :goto_4
    move-object v9, v3

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    sget-object v3, Lzy;->r0:Lx34;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :goto_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v4, 0x21

    .line 59
    .line 60
    const/high16 v10, 0x3f800000    # 1.0f

    .line 61
    .line 62
    if-lt v3, v4, :cond_5

    .line 63
    .line 64
    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_6

    .line 69
    :cond_5
    sget-object v3, Lnl;->a:Landroid/graphics/Typeface;

    .line 70
    .line 71
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "animator_duration_scale"

    .line 78
    .line 79
    invoke-static {v3, v4, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_6

    .line 84
    :catch_0
    move v3, v10

    .line 85
    :goto_6
    add-long v11, v5, v7

    .line 86
    .line 87
    long-to-float v4, v11

    .line 88
    cmpl-float v2, v3, v2

    .line 89
    .line 90
    if-lez v2, :cond_6

    .line 91
    .line 92
    move v10, v3

    .line 93
    :cond_6
    mul-float/2addr v4, v10

    .line 94
    if-lez v2, :cond_7

    .line 95
    .line 96
    const/high16 v2, 0x42080000    # 34.0f

    .line 97
    .line 98
    mul-float/2addr v3, v2

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move v3, v4

    .line 101
    :goto_7
    new-instance v10, Landroid/animation/TimeAnimator;

    .line 102
    .line 103
    invoke-direct {v10}, Landroid/animation/TimeAnimator;-><init>()V

    .line 104
    .line 105
    .line 106
    new-array v2, v0, [F

    .line 107
    .line 108
    new-instance v0, Lpy;

    .line 109
    .line 110
    move v1, v4

    .line 111
    move v4, v3

    .line 112
    move v3, v1

    .line 113
    move-object v1, p0

    .line 114
    invoke-direct/range {v0 .. v9}, Lpy;-><init>(Lzy;[FFFJJLandroid/view/animation/Interpolator;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 118
    .line 119
    .line 120
    iput-object v10, p0, Lzy;->Z:Landroid/animation/TimeAnimator;

    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/animation/TimeAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lzy;->L:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x30

    .line 25
    .line 26
    :goto_0
    iget-boolean v3, p0, Lzy;->L:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, Lzy;->M:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_1
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const v3, -0x20001

    .line 41
    .line 42
    .line 43
    and-int/2addr v3, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/high16 v3, 0x20000

    .line 46
    .line 47
    or-int/2addr v3, p0

    .line 48
    :goto_1
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 49
    .line 50
    if-ne v4, v2, :cond_4

    .line 51
    .line 52
    if-ne p0, v3, :cond_4

    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :cond_4
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 56
    .line 57
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
