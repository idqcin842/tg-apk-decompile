.class public final Lgu8;
.super Lqd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lp7e;


# instance fields
.field public A0:Lm4e;

.field public B0:Landroid/graphics/Paint;

.field public final C0:Li21;

.field public final D0:Landroid/graphics/RectF;

.field public final E0:Lce2;

.field public F0:Z

.field public G0:Ltwe;

.field public H:Lkjb;

.field public H0:Lmwe;

.field public I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public I0:Z

.field public J:Lts2;

.field public J0:Landroid/text/TextPaint;

.field public K:J

.field public K0:Landroid/text/TextPaint;

.field public L:Ljava/lang/String;

.field public L0:Z

.field public M:I

.field public final M0:Li21;

.field public N:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public final N0:Landroid/graphics/Paint;

.field public O:Z

.field public final O0:Landroid/graphics/RectF;

.field public P:Z

.field public P0:Lm4e;

.field public final Q:I

.field public Q0:Z

.field public R:I

.field public R0:Z

.field public S:I

.field public S0:Lmk8;

.field public T:Landroid/text/StaticLayout;

.field public T0:Landroid/graphics/drawable/Drawable;

.field public U:Z

.field public U0:I

.field public V:I

.field public W:I

.field public a0:I

.field public b0:Ll81;

.field public c0:Landroid/text/StaticLayout;

.field public d0:I

.field public e:Z

.field public e0:I

.field public f:Lo78;

.field public f0:I

.field public g0:Z

.field public h:Ljava/lang/CharSequence;

.field public h0:I

.field public final i0:I

.field public j0:I

.field public k0:I

.field public l0:Landroid/text/StaticLayout;

.field public m0:[Z

.field public final n:Lorg/telegram/messenger/ImageReceiver;

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public final q0:Lln;

.field public final r:Lca0;

.field public r0:Z

.field public s:Ljava/lang/CharSequence;

.field public s0:J

.field public t0:Z

.field public u0:I

.field public v0:Landroid/text/StaticLayout;

.field public final w:Ls7e;

.field public final w0:Ltm;

.field public x:Lwdc;

.field public final x0:Ltm;

.field public y:Lioc;

.field public final y0:Lh3b;

.field public final z0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lqd0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    iput v0, p0, Lgu8;->Q:I

    .line 7
    .line 8
    const/high16 v0, 0x41980000    # 19.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lgu8;->i0:I

    .line 15
    .line 16
    new-instance v1, Lln;

    .line 17
    .line 18
    const-wide/16 v5, 0x15e

    .line 19
    .line 20
    sget-object v7, Lb03;->h:Lb03;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Lgu8;->q0:Lln;

    .line 29
    .line 30
    new-instance p0, Lh3b;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, v1}, Lh3b;-><init>(Ls7e;Z)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lgu8;->y0:Lh3b;

    .line 38
    .line 39
    new-instance p0, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v2, Lgu8;->z0:Landroid/graphics/RectF;

    .line 45
    .line 46
    new-instance p0, Li21;

    .line 47
    .line 48
    invoke-direct {p0, v2}, Li21;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v2, Lgu8;->C0:Li21;

    .line 52
    .line 53
    new-instance p0, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p0, v2, Lgu8;->D0:Landroid/graphics/RectF;

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    iput-boolean p0, v2, Lgu8;->L0:Z

    .line 62
    .line 63
    new-instance v3, Li21;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Li21;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v2, Lgu8;->M0:Li21;

    .line 69
    .line 70
    new-instance v3, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v2, Lgu8;->N0:Landroid/graphics/Paint;

    .line 76
    .line 77
    new-instance p0, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p0, v2, Lgu8;->O0:Landroid/graphics/RectF;

    .line 83
    .line 84
    sget p0, Lz8e;->b:I

    .line 85
    .line 86
    iput p0, v2, Lgu8;->U0:I

    .line 87
    .line 88
    iput-object p2, v2, Lgu8;->w:Ls7e;

    .line 89
    .line 90
    new-instance p0, Lorg/telegram/messenger/ImageReceiver;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v2, Lgu8;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 96
    .line 97
    const/high16 v3, 0x41b80000    # 23.0f

    .line 98
    .line 99
    invoke-static {v3}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lca0;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lca0;-><init>(Ls7e;)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v2, Lgu8;->r:Lca0;

    .line 112
    .line 113
    new-instance p0, Lce2;

    .line 114
    .line 115
    const/16 v0, 0x15

    .line 116
    .line 117
    invoke-direct {p0, v0, p2, p1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object p0, v2, Lgu8;->E0:Lce2;

    .line 121
    .line 122
    sget p1, Lw7e;->X5:I

    .line 123
    .line 124
    sget p2, Lw7e;->e7:I

    .line 125
    .line 126
    const/4 v0, -0x1

    .line 127
    invoke-virtual {p0, v0, p1, p2}, Lce2;->b(III)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lce2;->setDrawUnchecked(Z)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x3

    .line 134
    invoke-virtual {p0, p1}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Ltm;

    .line 141
    .line 142
    const/high16 p1, 0x41a00000    # 20.0f

    .line 143
    .line 144
    invoke-static {p1}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-direct {p0, p2, v2}, Ltm;-><init>(ILandroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iput-object p0, v2, Lgu8;->w0:Ltm;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Ltm;

    .line 157
    .line 158
    invoke-static {p1}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-direct {p0, p1, v2}, Ltm;-><init>(ILandroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-object p0, v2, Lgu8;->x0:Ltm;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->t9:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->s6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->T8:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->R8:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lw7e;->u6:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lw7e;->j6:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lxm7;->n3:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lgu8;->y:Lioc;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iget p3, p0, Lgu8;->Q:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lgu8;->p0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lgu8;->y:Lioc;

    .line 29
    .line 30
    iget-wide p2, p2, Lioc;->id:J

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lra7;->T2(J)Lkac;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lgu8;->H:Lkjb;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-wide v0, p1, Lkjb;->send_paid_messages_stars:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long p3, v0, v2

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    new-instance p2, Lmac;

    .line 50
    .line 51
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p1, Lkjb;->send_paid_messages_stars:J

    .line 55
    .line 56
    iput-wide v0, p2, Lmac;->stars_amount:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lgu8;->J:Lts2;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-boolean v0, p0, Lgu8;->p0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lts2;->m:Lioc;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lgu8;->J:Lts2;

    .line 76
    .line 77
    iget-object p2, p2, Lts2;->m:Lioc;

    .line 78
    .line 79
    iget-wide p2, p2, Lioc;->id:J

    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Lra7;->T2(J)Lkac;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lgu8;->r0:Z

    .line 86
    .line 87
    instance-of p3, p2, Lnac;

    .line 88
    .line 89
    if-ne p1, p3, :cond_4

    .line 90
    .line 91
    iget-wide v0, p0, Lgu8;->s0:J

    .line 92
    .line 93
    invoke-static {p2}, Luc3;->j(Lkac;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    cmp-long p1, v0, v2

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    :cond_4
    iput-boolean p3, p0, Lgu8;->r0:Z

    .line 102
    .line 103
    invoke-static {p2}, Luc3;->j(Lkac;)J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    iput-wide p1, p0, Lgu8;->s0:J

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public getChat()Lkjb;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu8;->H:Lkjb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgu8;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUser()Lioc;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu8;->y:Lioc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgu8;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->r4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lgu8;->p0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxm7;->n3:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lgu8;->x0:Ltm;

    .line 32
    .line 33
    invoke-virtual {v0}, Ltm;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgu8;->w0:Ltm;

    .line 37
    .line 38
    invoke-virtual {p0}, Ltm;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgu8;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->r4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lgu8;->p0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxm7;->n3:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lgu8;->x0:Ltm;

    .line 32
    .line 33
    invoke-virtual {v0}, Ltm;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgu8;->w0:Ltm;

    .line 37
    .line 38
    invoke-virtual {p0}, Ltm;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgu8;->y:Lioc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lgu8;->H:Lkjb;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lgu8;->J:Lts2;

    .line 16
    .line 17
    if-eqz v1, :cond_21

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, v0, Lgu8;->P:Z

    .line 20
    .line 21
    iget-object v7, v0, Lgu8;->w:Ls7e;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-boolean v1, v0, Lgu8;->I0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const-string v1, "paintDivider"

    .line 34
    .line 35
    invoke-interface {v7, v1}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v8

    .line 41
    :goto_0
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lw7e;->h0:Landroid/graphics/Paint;

    .line 44
    .line 45
    :cond_2
    move-object v6, v1

    .line 46
    sget-boolean v1, Lx96;->a0:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v1, v9

    .line 55
    int-to-float v3, v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget-byte v2, Lgm;->C:B

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    invoke-static {v2}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v1, v2

    .line 68
    int-to-float v4, v1

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, v9

    .line 74
    int-to-float v5, v1

    .line 75
    const/4 v2, 0x0

    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-byte v1, Lgm;->C:B

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    invoke-static {v1}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v2, v1

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sub-int/2addr v1, v9

    .line 95
    int-to-float v3, v1

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v4, v1

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sub-int/2addr v1, v9

    .line 106
    int-to-float v5, v1

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object/from16 v1, p1

    .line 114
    .line 115
    :goto_1
    iget-boolean v2, v0, Lgu8;->U:Z

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    sget-object v2, Lw7e;->X0:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    iget v3, v0, Lgu8;->V:I

    .line 122
    .line 123
    iget v4, v0, Lgu8;->W:I

    .line 124
    .line 125
    invoke-static {v3, v4, v2}, Lqd0;->q(IILandroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lw7e;->X0:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 134
    .line 135
    const/high16 v10, 0x41800000    # 16.0f

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/high16 v3, 0x40c00000    # 6.0f

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/high16 v13, 0x40000000    # 2.0f

    .line 142
    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    sget-boolean v4, Lx96;->a0:Z

    .line 146
    .line 147
    const/high16 v5, 0x40400000    # 3.0f

    .line 148
    .line 149
    iget-object v6, v0, Lgu8;->w0:Ltm;

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    iget v4, v0, Lgu8;->R:I

    .line 154
    .line 155
    int-to-float v4, v4

    .line 156
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineRight(I)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-float/2addr v2, v4

    .line 161
    invoke-static {v3}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    int-to-float v4, v4

    .line 166
    add-float/2addr v2, v4

    .line 167
    float-to-int v2, v2

    .line 168
    :goto_2
    move/from16 v16, v3

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    cmpl-float v2, v2, v11

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    iget v2, v0, Lgu8;->R:I

    .line 180
    .line 181
    invoke-static {v5}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    sub-int/2addr v2, v4

    .line 186
    iget v4, v6, Ltm;->s:I

    .line 187
    .line 188
    sub-int/2addr v2, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 191
    .line 192
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget v4, v0, Lgu8;->R:I

    .line 197
    .line 198
    iget v14, v0, Lgu8;->a0:I

    .line 199
    .line 200
    add-int/2addr v4, v14

    .line 201
    int-to-double v14, v4

    .line 202
    move/from16 v16, v3

    .line 203
    .line 204
    float-to-double v3, v2

    .line 205
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    sub-double/2addr v14, v2

    .line 210
    invoke-static {v5}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-double v2, v2

    .line 215
    sub-double/2addr v14, v2

    .line 216
    iget v2, v6, Ltm;->s:I

    .line 217
    .line 218
    int-to-double v2, v2

    .line 219
    sub-double/2addr v14, v2

    .line 220
    double-to-int v2, v14

    .line 221
    :goto_3
    int-to-float v2, v2

    .line 222
    iget v3, v0, Lgu8;->S:I

    .line 223
    .line 224
    int-to-float v3, v3

    .line 225
    iget-object v4, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iget v14, v6, Ltm;->s:I

    .line 232
    .line 233
    sub-int/2addr v4, v14

    .line 234
    int-to-float v4, v4

    .line 235
    div-float/2addr v4, v13

    .line 236
    add-float/2addr v4, v3

    .line 237
    invoke-static {v6, v2, v4}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v1}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 244
    .line 245
    .line 246
    iget v2, v0, Lgu8;->R:I

    .line 247
    .line 248
    int-to-float v2, v2

    .line 249
    iget v3, v0, Lgu8;->S:I

    .line 250
    .line 251
    int-to-float v3, v3

    .line 252
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 261
    .line 262
    .line 263
    sget-boolean v2, Lx96;->a0:Z

    .line 264
    .line 265
    iget-object v3, v0, Lgu8;->x0:Ltm;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 270
    .line 271
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    cmpl-float v2, v2, v11

    .line 276
    .line 277
    if-nez v2, :cond_8

    .line 278
    .line 279
    iget v2, v0, Lgu8;->R:I

    .line 280
    .line 281
    invoke-static {v5}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    sub-int/2addr v2, v4

    .line 286
    iget v4, v3, Ltm;->s:I

    .line 287
    .line 288
    sub-int/2addr v2, v4

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 291
    .line 292
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iget v4, v0, Lgu8;->R:I

    .line 297
    .line 298
    iget v6, v0, Lgu8;->a0:I

    .line 299
    .line 300
    add-int/2addr v4, v6

    .line 301
    int-to-double v14, v4

    .line 302
    move v4, v5

    .line 303
    float-to-double v5, v2

    .line 304
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    sub-double/2addr v14, v5

    .line 309
    invoke-static {v4}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-double v4, v2

    .line 314
    sub-double/2addr v14, v4

    .line 315
    iget v2, v3, Ltm;->s:I

    .line 316
    .line 317
    int-to-double v4, v2

    .line 318
    sub-double/2addr v14, v4

    .line 319
    double-to-int v2, v14

    .line 320
    goto :goto_4

    .line 321
    :cond_9
    iget v2, v0, Lgu8;->R:I

    .line 322
    .line 323
    int-to-float v2, v2

    .line 324
    iget-object v4, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 325
    .line 326
    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineRight(I)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    add-float/2addr v4, v2

    .line 331
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    add-float/2addr v4, v2

    .line 337
    float-to-int v2, v4

    .line 338
    :goto_4
    int-to-float v2, v2

    .line 339
    iget v4, v0, Lgu8;->S:I

    .line 340
    .line 341
    int-to-float v4, v4

    .line 342
    iget-object v5, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 343
    .line 344
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iget v6, v3, Ltm;->s:I

    .line 349
    .line 350
    sub-int/2addr v5, v6

    .line 351
    int-to-float v5, v5

    .line 352
    div-float/2addr v5, v13

    .line 353
    add-float/2addr v5, v4

    .line 354
    invoke-static {v3, v2, v5}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 358
    .line 359
    .line 360
    iget-boolean v2, v0, Lgu8;->o0:Z

    .line 361
    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    sget-object v2, Lw7e;->f1:Lqs9;

    .line 365
    .line 366
    sget-boolean v3, Lx96;->a0:Z

    .line 367
    .line 368
    if-eqz v3, :cond_b

    .line 369
    .line 370
    iget-object v3, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 371
    .line 372
    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    cmpl-float v3, v3, v11

    .line 377
    .line 378
    if-nez v3, :cond_a

    .line 379
    .line 380
    iget v3, v0, Lgu8;->R:I

    .line 381
    .line 382
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    sub-int/2addr v3, v4

    .line 387
    invoke-virtual {v2}, Lqs9;->getIntrinsicWidth()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    sub-int/2addr v3, v4

    .line 392
    goto :goto_5

    .line 393
    :cond_a
    iget-object v3, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 394
    .line 395
    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    iget v4, v0, Lgu8;->R:I

    .line 400
    .line 401
    iget v5, v0, Lgu8;->a0:I

    .line 402
    .line 403
    add-int/2addr v4, v5

    .line 404
    int-to-double v4, v4

    .line 405
    float-to-double v14, v3

    .line 406
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 407
    .line 408
    .line 409
    move-result-wide v14

    .line 410
    sub-double/2addr v4, v14

    .line 411
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    int-to-double v14, v3

    .line 416
    sub-double/2addr v4, v14

    .line 417
    invoke-virtual {v2}, Lqs9;->getIntrinsicWidth()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    int-to-double v14, v3

    .line 422
    sub-double/2addr v4, v14

    .line 423
    double-to-int v3, v4

    .line 424
    goto :goto_5

    .line 425
    :cond_b
    iget v3, v0, Lgu8;->R:I

    .line 426
    .line 427
    int-to-float v3, v3

    .line 428
    iget-object v4, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 429
    .line 430
    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineRight(I)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    add-float/2addr v4, v3

    .line 435
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    int-to-float v3, v3

    .line 440
    add-float/2addr v4, v3

    .line 441
    float-to-int v3, v4

    .line 442
    :goto_5
    int-to-float v3, v3

    .line 443
    iget v4, v0, Lgu8;->S:I

    .line 444
    .line 445
    int-to-float v4, v4

    .line 446
    iget-object v5, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 447
    .line 448
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v10}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    sub-int/2addr v5, v6

    .line 460
    int-to-float v5, v5

    .line 461
    div-float/2addr v5, v13

    .line 462
    add-float/2addr v5, v4

    .line 463
    invoke-static {v2, v3, v5}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lqs9;->draw(Landroid/graphics/Canvas;)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_c
    move/from16 v16, v3

    .line 471
    .line 472
    :cond_d
    :goto_6
    iget-object v2, v0, Lgu8;->x:Lwdc;

    .line 473
    .line 474
    if-eqz v2, :cond_f

    .line 475
    .line 476
    iget-object v2, v0, Lgu8;->A0:Lm4e;

    .line 477
    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    iget-object v2, v0, Lgu8;->B0:Landroid/graphics/Paint;

    .line 481
    .line 482
    if-eqz v2, :cond_f

    .line 483
    .line 484
    sget v2, Lw7e;->xi:I

    .line 485
    .line 486
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    iget-object v2, v0, Lgu8;->B0:Landroid/graphics/Paint;

    .line 491
    .line 492
    const v3, 0x3dcccccd    # 0.1f

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v5}, Lw7e;->q1(FI)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Lgu8;->A0:Lm4e;

    .line 503
    .line 504
    invoke-virtual {v2}, Lm4e;->j()F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    float-to-int v2, v2

    .line 509
    const v4, 0x414a8f5c    # 12.66f

    .line 510
    .line 511
    .line 512
    invoke-static {v4}, Lgm;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    add-int/2addr v4, v2

    .line 517
    const v2, 0x418aa3d7    # 17.33f

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lgm;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    sget-boolean v6, Lx96;->a0:Z

    .line 525
    .line 526
    const/high16 v14, 0x41400000    # 12.0f

    .line 527
    .line 528
    if-eqz v6, :cond_e

    .line 529
    .line 530
    invoke-static {v14}, Lgm;->M(F)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    goto :goto_7

    .line 535
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-static {v14, v6, v4}, Lfk6;->z(FII)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    :goto_7
    int-to-float v14, v6

    .line 544
    iget v15, v0, Lgu8;->S:I

    .line 545
    .line 546
    move/from16 v17, v10

    .line 547
    .line 548
    int-to-float v10, v15

    .line 549
    add-int/2addr v6, v4

    .line 550
    int-to-float v6, v6

    .line 551
    add-int/2addr v15, v2

    .line 552
    int-to-float v15, v15

    .line 553
    move/from16 v18, v13

    .line 554
    .line 555
    iget-object v13, v0, Lgu8;->z0:Landroid/graphics/RectF;

    .line 556
    .line 557
    invoke-virtual {v13, v14, v10, v6, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    neg-int v6, v6

    .line 565
    int-to-float v6, v6

    .line 566
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    neg-int v10, v10

    .line 571
    int-to-float v10, v10

    .line 572
    invoke-virtual {v13, v6, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 576
    .line 577
    .line 578
    iget-object v6, v0, Lgu8;->C0:Li21;

    .line 579
    .line 580
    invoke-virtual {v6, v3}, Li21;->a(F)F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    invoke-virtual {v1, v3, v3, v6, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 593
    .line 594
    .line 595
    iget v3, v0, Lgu8;->S:I

    .line 596
    .line 597
    int-to-float v3, v3

    .line 598
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 602
    .line 603
    int-to-float v4, v4

    .line 604
    int-to-float v2, v2

    .line 605
    invoke-virtual {v3, v11, v11, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 606
    .line 607
    .line 608
    div-float v2, v2, v18

    .line 609
    .line 610
    iget-object v4, v0, Lgu8;->B0:Landroid/graphics/Paint;

    .line 611
    .line 612
    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lgu8;->A0:Lm4e;

    .line 616
    .line 617
    const v3, 0x40ca8f5c    # 6.33f

    .line 618
    .line 619
    .line 620
    invoke-static {v3}, Lgm;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    int-to-float v3, v3

    .line 625
    const/high16 v4, 0x3f800000    # 1.0f

    .line 626
    .line 627
    move v6, v3

    .line 628
    move v3, v2

    .line 629
    move v2, v6

    .line 630
    move-object/from16 v6, p1

    .line 631
    .line 632
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 633
    .line 634
    .line 635
    move-object v1, v6

    .line 636
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_f
    move/from16 v17, v10

    .line 641
    .line 642
    move/from16 v18, v13

    .line 643
    .line 644
    :goto_8
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 645
    .line 646
    if-eqz v2, :cond_11

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 649
    .line 650
    .line 651
    iget v2, v0, Lgu8;->u0:I

    .line 652
    .line 653
    iget v3, v0, Lgu8;->e0:I

    .line 654
    .line 655
    add-int/2addr v2, v3

    .line 656
    int-to-float v2, v2

    .line 657
    iget-boolean v3, v0, Lgu8;->Q0:Z

    .line 658
    .line 659
    if-eqz v3, :cond_10

    .line 660
    .line 661
    const/high16 v3, 0x420c0000    # 35.0f

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_10
    const/high16 v3, 0x42040000    # 33.0f

    .line 665
    .line 666
    :goto_9
    invoke-static {v3}, Lgm;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    iget v4, v0, Lgu8;->f0:I

    .line 671
    .line 672
    add-int/2addr v3, v4

    .line 673
    int-to-float v3, v3

    .line 674
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 678
    .line 679
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 683
    .line 684
    .line 685
    :cond_11
    iget-object v2, v0, Lgu8;->l0:Landroid/text/StaticLayout;

    .line 686
    .line 687
    const/high16 v3, 0x41b80000    # 23.0f

    .line 688
    .line 689
    iget v5, v0, Lgu8;->i0:I

    .line 690
    .line 691
    if-eqz v2, :cond_13

    .line 692
    .line 693
    iget v2, v0, Lgu8;->j0:I

    .line 694
    .line 695
    const/high16 v6, 0x40b00000    # 5.5f

    .line 696
    .line 697
    invoke-static {v6}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    sub-int/2addr v2, v6

    .line 702
    int-to-float v6, v2

    .line 703
    int-to-float v10, v5

    .line 704
    iget v13, v0, Lgu8;->k0:I

    .line 705
    .line 706
    add-int/2addr v2, v13

    .line 707
    const/high16 v13, 0x41300000    # 11.0f

    .line 708
    .line 709
    invoke-static {v13}, Lgm;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    add-int/2addr v13, v2

    .line 714
    int-to-float v2, v13

    .line 715
    invoke-static {v3}, Lgm;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v13

    .line 719
    add-int/2addr v13, v5

    .line 720
    int-to-float v13, v13

    .line 721
    iget-object v14, v0, Lgu8;->D0:Landroid/graphics/RectF;

    .line 722
    .line 723
    invoke-virtual {v14, v6, v10, v2, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 724
    .line 725
    .line 726
    const/high16 v2, 0x41380000    # 11.5f

    .line 727
    .line 728
    sget v6, Lgm;->p:F

    .line 729
    .line 730
    mul-float/2addr v6, v2

    .line 731
    iget v2, v0, Lgu8;->Q:I

    .line 732
    .line 733
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    move v2, v3

    .line 738
    const/high16 v10, 0x40800000    # 4.0f

    .line 739
    .line 740
    iget-wide v3, v0, Lgu8;->K:J

    .line 741
    .line 742
    const-wide/16 v22, 0x0

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    move-wide/from16 v20, v3

    .line 747
    .line 748
    invoke-virtual/range {v19 .. v24}, Lra7;->t2(JJLkjb;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_12

    .line 753
    .line 754
    sget-object v3, Lw7e;->v0:Landroid/graphics/Paint;

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_12
    sget-object v3, Lw7e;->t0:Landroid/graphics/Paint;

    .line 758
    .line 759
    :goto_a
    invoke-virtual {v1, v14, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 763
    .line 764
    .line 765
    iget v3, v0, Lgu8;->j0:I

    .line 766
    .line 767
    int-to-float v3, v3

    .line 768
    invoke-static {v10}, Lgm;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    add-int/2addr v4, v5

    .line 773
    int-to-float v4, v4

    .line 774
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 775
    .line 776
    .line 777
    iget-object v3, v0, Lgu8;->l0:Landroid/text/StaticLayout;

    .line 778
    .line 779
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 783
    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_13
    move v2, v3

    .line 787
    const/high16 v10, 0x40800000    # 4.0f

    .line 788
    .line 789
    :goto_b
    iget-object v3, v0, Lgu8;->c0:Landroid/text/StaticLayout;

    .line 790
    .line 791
    if-eqz v3, :cond_16

    .line 792
    .line 793
    iget-object v3, v0, Lgu8;->b0:Ll81;

    .line 794
    .line 795
    sget v4, Lw7e;->O8:I

    .line 796
    .line 797
    invoke-static {v8, v4, v12}, Lw7e;->v0([ZIZ)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    sget v6, Lw7e;->Q8:I

    .line 802
    .line 803
    invoke-static {v8, v6, v12}, Lw7e;->v0([ZIZ)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    iget-object v13, v3, Ll81;->g:Landroid/graphics/Paint;

    .line 808
    .line 809
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 810
    .line 811
    .line 812
    iget-object v3, v3, Ll81;->e:Luk9;

    .line 813
    .line 814
    if-eqz v3, :cond_14

    .line 815
    .line 816
    invoke-static {v3, v6, v9}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 817
    .line 818
    .line 819
    :cond_14
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 820
    .line 821
    iget v4, v0, Lgu8;->d0:I

    .line 822
    .line 823
    int-to-float v6, v4

    .line 824
    int-to-float v13, v5

    .line 825
    iget-object v14, v0, Lgu8;->c0:Landroid/text/StaticLayout;

    .line 826
    .line 827
    invoke-virtual {v14}, Landroid/text/Layout;->getWidth()I

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    add-int/2addr v14, v4

    .line 832
    int-to-float v4, v14

    .line 833
    invoke-static {v2}, Lgm;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    add-int/2addr v2, v5

    .line 838
    int-to-float v2, v2

    .line 839
    invoke-virtual {v3, v6, v13, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 840
    .line 841
    .line 842
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    neg-int v2, v2

    .line 847
    int-to-float v2, v2

    .line 848
    invoke-static {v10}, Lgm;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    neg-int v4, v4

    .line 853
    int-to-float v4, v4

    .line 854
    invoke-virtual {v3, v2, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 855
    .line 856
    .line 857
    iget-object v2, v0, Lgu8;->b0:Ll81;

    .line 858
    .line 859
    iput-boolean v12, v2, Ll81;->i:Z

    .line 860
    .line 861
    iput v12, v2, Ll81;->c:I

    .line 862
    .line 863
    invoke-virtual {v2, v3}, Ll81;->a(Landroid/graphics/RectF;)V

    .line 864
    .line 865
    .line 866
    iget-object v2, v0, Lgu8;->b0:Ll81;

    .line 867
    .line 868
    iput-boolean v9, v2, Ll81;->n:Z

    .line 869
    .line 870
    iget-object v3, v2, Ll81;->g:Landroid/graphics/Paint;

    .line 871
    .line 872
    invoke-virtual {v2, v1, v3}, Ll81;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v2, Ll81;->e:Luk9;

    .line 876
    .line 877
    if-eqz v2, :cond_15

    .line 878
    .line 879
    invoke-virtual {v2, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 880
    .line 881
    .line 882
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 883
    .line 884
    .line 885
    iget v2, v0, Lgu8;->d0:I

    .line 886
    .line 887
    int-to-float v2, v2

    .line 888
    invoke-static {v10}, Lgm;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    add-int/2addr v3, v5

    .line 893
    int-to-float v3, v3

    .line 894
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 895
    .line 896
    .line 897
    iget-object v2, v0, Lgu8;->c0:Landroid/text/StaticLayout;

    .line 898
    .line 899
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 903
    .line 904
    .line 905
    :cond_16
    iget-boolean v2, v0, Lgu8;->e:Z

    .line 906
    .line 907
    iget-object v3, v0, Lgu8;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 908
    .line 909
    if-nez v2, :cond_1c

    .line 910
    .line 911
    iget-object v2, v0, Lgu8;->H:Lkjb;

    .line 912
    .line 913
    iget-object v4, v0, Lgu8;->y0:Lh3b;

    .line 914
    .line 915
    if-eqz v2, :cond_18

    .line 916
    .line 917
    iget-boolean v5, v2, Lkjb;->monoforum:Z

    .line 918
    .line 919
    if-eqz v5, :cond_18

    .line 920
    .line 921
    iget-object v2, v0, Lgu8;->f:Lo78;

    .line 922
    .line 923
    if-nez v2, :cond_17

    .line 924
    .line 925
    new-instance v2, Lo78;

    .line 926
    .line 927
    invoke-direct {v2}, Lo78;-><init>()V

    .line 928
    .line 929
    .line 930
    iput-object v2, v0, Lgu8;->f:Lo78;

    .line 931
    .line 932
    :cond_17
    iget-object v5, v4, Lh3b;->F:Landroid/graphics/RectF;

    .line 933
    .line 934
    iget-object v4, v4, Lh3b;->F:Landroid/graphics/RectF;

    .line 935
    .line 936
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    float-to-int v5, v5

    .line 941
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    float-to-int v6, v6

    .line 946
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    div-float v9, v9, v18

    .line 951
    .line 952
    float-to-int v9, v9

    .line 953
    invoke-virtual {v2, v5, v6, v9}, Lo78;->a(III)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 957
    .line 958
    .line 959
    iget-object v2, v0, Lgu8;->f:Lo78;

    .line 960
    .line 961
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 971
    .line 972
    .line 973
    goto :goto_c

    .line 974
    :cond_18
    iget-object v5, v0, Lgu8;->y:Lioc;

    .line 975
    .line 976
    if-eqz v5, :cond_19

    .line 977
    .line 978
    iget-wide v5, v5, Lioc;->id:J

    .line 979
    .line 980
    invoke-static {v5, v6, v1, v3, v4}, Lk3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lh3b;)V

    .line 981
    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_19
    if-eqz v2, :cond_1b

    .line 985
    .line 986
    invoke-static {v2}, Lia2;->Y(Lkjb;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_1a

    .line 991
    .line 992
    sget-object v2, Lw7e;->P0:Landroid/graphics/drawable/Drawable;

    .line 993
    .line 994
    iget-object v5, v4, Lh3b;->F:Landroid/graphics/RectF;

    .line 995
    .line 996
    iget-object v6, v4, Lh3b;->F:Landroid/graphics/RectF;

    .line 997
    .line 998
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    invoke-static {v1, v2, v5, v9, v6}, Ldo3;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1a
    iget-object v2, v0, Lgu8;->H:Lkjb;

    .line 1014
    .line 1015
    iget-wide v5, v2, Lkjb;->id:J

    .line 1016
    .line 1017
    neg-long v5, v5

    .line 1018
    invoke-static {v5, v6, v1, v3, v4}, Lk3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lh3b;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_c

    .line 1022
    :cond_1b
    iget-object v2, v4, Lh3b;->F:Landroid/graphics/RectF;

    .line 1023
    .line 1024
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1028
    .line 1029
    .line 1030
    :cond_1c
    :goto_c
    iget-object v2, v0, Lgu8;->q0:Lln;

    .line 1031
    .line 1032
    iget-boolean v4, v0, Lgu8;->r0:Z

    .line 1033
    .line 1034
    invoke-virtual {v2, v4}, Lln;->e(Z)F

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    cmpl-float v4, v2, v11

    .line 1039
    .line 1040
    const/high16 v5, 0x41600000    # 14.0f

    .line 1041
    .line 1042
    if-lez v4, :cond_1f

    .line 1043
    .line 1044
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    invoke-static {v5}, Lgm;->M(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    int-to-float v6, v6

    .line 1053
    add-float/2addr v4, v6

    .line 1054
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    int-to-float v6, v6

    .line 1063
    add-float/2addr v3, v6

    .line 1064
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1065
    .line 1066
    .line 1067
    sget-object v6, Lw7e;->q0:Landroid/graphics/Paint;

    .line 1068
    .line 1069
    sget v9, Lw7e;->X5:I

    .line 1070
    .line 1071
    invoke-static {v9, v7}, Lw7e;->u0(ILs7e;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1076
    .line 1077
    .line 1078
    const v6, 0x413547ae    # 11.33f

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v6}, Lgm;->M(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    int-to-float v6, v6

    .line 1086
    mul-float/2addr v6, v2

    .line 1087
    sget-object v7, Lw7e;->q0:Landroid/graphics/Paint;

    .line 1088
    .line 1089
    invoke-virtual {v1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v6, v0, Lgu8;->S0:Lmk8;

    .line 1093
    .line 1094
    if-nez v6, :cond_1d

    .line 1095
    .line 1096
    new-instance v19, Lmk8;

    .line 1097
    .line 1098
    sget v20, Lw7e;->uk:I

    .line 1099
    .line 1100
    sget v21, Lw7e;->vk:I

    .line 1101
    .line 1102
    const/16 v23, -0x1

    .line 1103
    .line 1104
    iget-object v6, v0, Lgu8;->w:Ls7e;

    .line 1105
    .line 1106
    const/16 v22, -0x1

    .line 1107
    .line 1108
    move-object/from16 v24, v6

    .line 1109
    .line 1110
    invoke-direct/range {v19 .. v24}, Lmk8;-><init>(IIIILs7e;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v6, v19

    .line 1114
    .line 1115
    iput-object v6, v0, Lgu8;->S0:Lmk8;

    .line 1116
    .line 1117
    goto :goto_d

    .line 1118
    :cond_1d
    move-object/from16 v19, v6

    .line 1119
    .line 1120
    :goto_d
    const/high16 v6, 0x41200000    # 10.0f

    .line 1121
    .line 1122
    invoke-static {v6}, Lgm;->M(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    int-to-float v7, v7

    .line 1127
    sub-float v7, v3, v7

    .line 1128
    .line 1129
    float-to-int v7, v7

    .line 1130
    invoke-static {v6}, Lgm;->M(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    int-to-float v9, v9

    .line 1135
    sub-float v9, v4, v9

    .line 1136
    .line 1137
    float-to-int v9, v9

    .line 1138
    invoke-static {v6}, Lgm;->M(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    int-to-float v10, v10

    .line 1143
    add-float/2addr v10, v3

    .line 1144
    float-to-int v10, v10

    .line 1145
    invoke-static {v6}, Lgm;->M(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v11

    .line 1149
    int-to-float v11, v11

    .line 1150
    add-float/2addr v11, v4

    .line 1151
    float-to-int v11, v11

    .line 1152
    const/16 v21, 0x0

    .line 1153
    .line 1154
    const/16 v24, 0x0

    .line 1155
    .line 1156
    move/from16 v20, v7

    .line 1157
    .line 1158
    move/from16 v22, v9

    .line 1159
    .line 1160
    move/from16 v23, v10

    .line 1161
    .line 1162
    move/from16 v25, v11

    .line 1163
    .line 1164
    invoke-virtual/range {v19 .. v25}, Lmk8;->d(IFIIFI)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v6}, Lgm;->M(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v6

    .line 1171
    int-to-float v6, v6

    .line 1172
    mul-float/2addr v6, v2

    .line 1173
    iget-object v7, v0, Lgu8;->S0:Lmk8;

    .line 1174
    .line 1175
    iget-object v7, v7, Lmk8;->f:Landroid/graphics/Paint;

    .line 1176
    .line 1177
    invoke-virtual {v1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v6, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1181
    .line 1182
    if-nez v6, :cond_1e

    .line 1183
    .line 1184
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    const v7, 0x7f080606

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    iput-object v6, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1204
    .line 1205
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 1206
    .line 1207
    const/4 v9, -0x1

    .line 1208
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1209
    .line 1210
    invoke-direct {v7, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_1e
    iget-object v6, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1217
    .line 1218
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    int-to-float v7, v7

    .line 1223
    div-float v7, v7, v18

    .line 1224
    .line 1225
    const/high16 v9, 0x3f600000    # 0.875f

    .line 1226
    .line 1227
    mul-float/2addr v7, v9

    .line 1228
    mul-float/2addr v7, v2

    .line 1229
    sub-float v7, v3, v7

    .line 1230
    .line 1231
    float-to-int v7, v7

    .line 1232
    iget-object v10, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1233
    .line 1234
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    int-to-float v10, v10

    .line 1239
    div-float v10, v10, v18

    .line 1240
    .line 1241
    mul-float/2addr v10, v9

    .line 1242
    mul-float/2addr v10, v2

    .line 1243
    sub-float v10, v4, v10

    .line 1244
    .line 1245
    float-to-int v10, v10

    .line 1246
    iget-object v11, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1247
    .line 1248
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1249
    .line 1250
    .line 1251
    move-result v11

    .line 1252
    int-to-float v11, v11

    .line 1253
    div-float v11, v11, v18

    .line 1254
    .line 1255
    mul-float/2addr v11, v9

    .line 1256
    mul-float/2addr v11, v2

    .line 1257
    add-float/2addr v11, v3

    .line 1258
    float-to-int v3, v11

    .line 1259
    iget-object v11, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1260
    .line 1261
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    int-to-float v11, v11

    .line 1266
    div-float v11, v11, v18

    .line 1267
    .line 1268
    mul-float/2addr v11, v9

    .line 1269
    mul-float/2addr v11, v2

    .line 1270
    add-float/2addr v11, v4

    .line 1271
    float-to-int v4, v11

    .line 1272
    invoke-virtual {v6, v7, v10, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v3, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1276
    .line 1277
    const/high16 v4, 0x437f0000    # 255.0f

    .line 1278
    .line 1279
    mul-float/2addr v2, v4

    .line 1280
    float-to-int v2, v2

    .line 1281
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v2, v0, Lgu8;->T0:Landroid/graphics/drawable/Drawable;

    .line 1285
    .line 1286
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1290
    .line 1291
    .line 1292
    :cond_1f
    iget-boolean v2, v0, Lgu8;->t0:Z

    .line 1293
    .line 1294
    if-eqz v2, :cond_21

    .line 1295
    .line 1296
    iget-object v2, v0, Lgu8;->P0:Lm4e;

    .line 1297
    .line 1298
    if-eqz v2, :cond_21

    .line 1299
    .line 1300
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1301
    .line 1302
    invoke-static {v2}, Lgm;->M(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    int-to-float v3, v3

    .line 1307
    iget-object v4, v0, Lgu8;->P0:Lm4e;

    .line 1308
    .line 1309
    iget v4, v4, Lm4e;->c:F

    .line 1310
    .line 1311
    add-float/2addr v3, v4

    .line 1312
    sget-boolean v4, Lx96;->a0:Z

    .line 1313
    .line 1314
    const/high16 v6, 0x41700000    # 15.0f

    .line 1315
    .line 1316
    if-eqz v4, :cond_20

    .line 1317
    .line 1318
    invoke-static {v6}, Lgm;->M(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    int-to-float v4, v4

    .line 1323
    goto :goto_e

    .line 1324
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    int-to-float v4, v4

    .line 1329
    sub-float/2addr v4, v3

    .line 1330
    invoke-static {v6}, Lgm;->M(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    int-to-float v6, v6

    .line 1335
    sub-float/2addr v4, v6

    .line 1336
    :goto_e
    invoke-static {v2}, Lgm;->M(F)I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    int-to-float v2, v2

    .line 1341
    sget v6, Lw7e;->xi:I

    .line 1342
    .line 1343
    invoke-static {v8, v6, v12}, Lw7e;->v0([ZIZ)I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    iget-object v7, v0, Lgu8;->N0:Landroid/graphics/Paint;

    .line 1348
    .line 1349
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    int-to-float v6, v6

    .line 1357
    sub-float/2addr v6, v2

    .line 1358
    div-float v6, v6, v18

    .line 1359
    .line 1360
    add-float/2addr v3, v4

    .line 1361
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    int-to-float v8, v8

    .line 1366
    add-float/2addr v8, v2

    .line 1367
    div-float v8, v8, v18

    .line 1368
    .line 1369
    iget-object v2, v0, Lgu8;->O0:Landroid/graphics/RectF;

    .line 1370
    .line 1371
    invoke-virtual {v2, v4, v6, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1375
    .line 1376
    .line 1377
    iget-object v3, v0, Lgu8;->M0:Li21;

    .line 1378
    .line 1379
    const v6, 0x3d75c28f    # 0.06f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v3, v6}, Li21;->a(F)F

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1391
    .line 1392
    .line 1393
    move-result v8

    .line 1394
    invoke-virtual {v1, v3, v3, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    div-float v3, v3, v18

    .line 1402
    .line 1403
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    div-float v6, v6, v18

    .line 1408
    .line 1409
    invoke-virtual {v1, v2, v3, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1410
    .line 1411
    .line 1412
    move-object v2, v0

    .line 1413
    iget-object v0, v2, Lgu8;->P0:Lm4e;

    .line 1414
    .line 1415
    invoke-static {v5}, Lgm;->M(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    int-to-float v3, v3

    .line 1420
    add-float/2addr v4, v3

    .line 1421
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    int-to-float v2, v2

    .line 1426
    div-float v2, v2, v18

    .line 1427
    .line 1428
    move v1, v4

    .line 1429
    const/4 v4, -0x1

    .line 1430
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1431
    .line 1432
    move-object/from16 v5, p1

    .line 1433
    .line 1434
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1438
    .line 1439
    .line 1440
    :cond_21
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v1, p0, Lgu8;->n0:Z

    .line 21
    .line 22
    const-string v2, ", "

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0ffeee

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "\n"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lgu8;->E0:Lce2;

    .line 75
    .line 76
    iget-object v0, p0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 77
    .line 78
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 87
    .line 88
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    const-string p0, "android.widget.CheckBox"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgu8;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p3, p0, Lgu8;->y:Lioc;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lgu8;->H:Lkjb;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lgu8;->J:Lts2;

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object p3, p0, Lgu8;->E0:Lce2;

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    sget-boolean p5, Lx96;->a0:Z

    .line 22
    .line 23
    const/high16 v0, 0x42280000    # 42.0f

    .line 24
    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    sub-int/2addr p4, p2

    .line 28
    invoke-static {v0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr p4, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    :goto_0
    const/high16 p2, 0x42100000    # 36.0f

    .line 39
    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    add-int/2addr p5, p4

    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, p2

    .line 54
    invoke-virtual {p3, p4, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lgu8;->t()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lgu8;->E0:Lce2;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-boolean p2, p0, Lgu8;->Q0:Z

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/high16 p2, 0x42600000    # 56.0f

    .line 37
    .line 38
    invoke-static {p2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/high16 p2, 0x42700000    # 60.0f

    .line 44
    .line 45
    invoke-static {p2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-boolean v0, p0, Lgu8;->P:Z

    .line 50
    .line 51
    add-int/2addr p2, v0

    .line 52
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgu8;->t0:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lgu8;->G0:Ltwe;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, p0, Lgu8;->O0:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v6, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, p0, Lgu8;->M0:Li21;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eq v5, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    iget-boolean p1, v6, Li21;->i:Z

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lgu8;->G0:Ltwe;

    .line 56
    .line 57
    iget-object p0, p0, Lgu8;->y:Lioc;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v6, v3}, Li21;->c(Z)V

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v2, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Li21;->c(Z)V

    .line 73
    .line 74
    .line 75
    return v4

    .line 76
    :cond_2
    invoke-virtual {v6, v0}, Li21;->c(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-nez v0, :cond_c

    .line 80
    .line 81
    iget-boolean v0, v6, Li21;->i:Z

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v0, p0, Lgu8;->x:Lwdc;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    iget-object v0, p0, Lgu8;->H0:Lmwe;

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v6, p0, Lgu8;->z0:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {v6, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v6, p0, Lgu8;->C0:Li21;

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eq v5, v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v2, v4, :cond_6

    .line 127
    .line 128
    iget-boolean p1, v6, Li21;->i:Z

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Lgu8;->H0:Lmwe;

    .line 133
    .line 134
    iget-object v0, p0, Lgu8;->x:Lwdc;

    .line 135
    .line 136
    invoke-interface {p1, p0, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v6, v3}, Li21;->c(Z)V

    .line 140
    .line 141
    .line 142
    return v4

    .line 143
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ne v2, v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {v6, v3}, Li21;->c(Z)V

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_7
    invoke-virtual {v6, v0}, Li21;->c(Z)V

    .line 154
    .line 155
    .line 156
    :cond_8
    if-nez v0, :cond_c

    .line 157
    .line 158
    iget-boolean v0, v6, Li21;->i:Z

    .line 159
    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    :cond_9
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 163
    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    iget-object v0, p0, Lgu8;->H:Lkjb;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    :cond_a
    iget-object v0, p0, Lgu8;->y0:Lh3b;

    .line 171
    .line 172
    invoke-virtual {v0, p0, p1}, Lh3b;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_c

    .line 177
    .line 178
    :cond_b
    iget-object v0, p0, Lgu8;->b0:Ll81;

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ll81;->b(Landroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    :cond_c
    :goto_0
    return v4

    .line 189
    :cond_d
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0
.end method

.method public setAd(Lwdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu8;->x:Lwdc;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowEmojiStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgu8;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSponsoredOptionsClick(Lmwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgu8;->H0:Lmwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenBotButton(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgu8;->t0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgu8;->P0:Lm4e;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lm4e;

    .line 11
    .line 12
    const v1, 0x7f0ff806

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x41600000    # 14.0f

    .line 21
    .line 22
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgu8;->P0:Lm4e;

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v0, v0, Lm4e;->c:F

    .line 35
    .line 36
    float-to-int v0, v0

    .line 37
    const/high16 v2, 0x41f00000    # 30.0f

    .line 38
    .line 39
    invoke-static {v2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    :goto_0
    sget-boolean v0, Lx96;->a0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move v0, v2

    .line 51
    move v2, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v0, v1

    .line 54
    :goto_1
    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    iput-boolean p1, p0, Lgu8;->t0:Z

    .line 58
    .line 59
    iget-object p0, p0, Lgu8;->M0:Li21;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Li21;->c(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setRectangularAvatar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgu8;->R0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu8;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lgu8;->w(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lgu8;->U:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lgu8;->n0:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lgu8;->o0:Z

    .line 9
    .line 10
    iget-object v2, v0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 11
    .line 12
    const/high16 v3, 0x41300000    # 11.0f

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iget v5, v0, Lgu8;->Q:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iput-boolean v4, v0, Lgu8;->U:Z

    .line 21
    .line 22
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 23
    .line 24
    int-to-long v7, v2

    .line 25
    invoke-static {v7, v8}, Luc3;->E(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    iput-wide v7, v0, Lgu8;->K:J

    .line 30
    .line 31
    sget-boolean v2, Lx96;->a0:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-byte v2, Lgm;->C:B

    .line 36
    .line 37
    int-to-float v7, v2

    .line 38
    invoke-static {v7}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iput v7, v0, Lgu8;->V:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    invoke-static {v2}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v7, Lw7e;->X0:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-int/2addr v7, v2

    .line 58
    iput v7, v0, Lgu8;->R:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sget-byte v7, Lgm;->C:B

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x2

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    invoke-static {v7}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sub-int/2addr v2, v7

    .line 75
    sget-object v7, Lw7e;->X0:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sub-int/2addr v2, v7

    .line 82
    iput v2, v0, Lgu8;->V:I

    .line 83
    .line 84
    invoke-static {v3}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v0, Lgu8;->R:I

    .line 89
    .line 90
    :goto_0
    const/high16 v2, 0x41b00000    # 22.0f

    .line 91
    .line 92
    invoke-static {v2}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Lgu8;->W:I

    .line 97
    .line 98
    invoke-virtual {v0, v1, v6, v6, v1}, Lgu8;->x(ZLioc;Lkjb;Z)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_1
    iget-object v2, v0, Lgu8;->H:Lkjb;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-wide v7, v2, Lkjb;->id:J

    .line 108
    .line 109
    neg-long v7, v7

    .line 110
    iput-wide v7, v0, Lgu8;->K:J

    .line 111
    .line 112
    iget-boolean v7, v2, Lkjb;->verified:Z

    .line 113
    .line 114
    iput-boolean v7, v0, Lgu8;->n0:Z

    .line 115
    .line 116
    iget-boolean v2, v2, Lkjb;->monoforum:Z

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v7, v0, Lgu8;->H:Lkjb;

    .line 125
    .line 126
    iget-wide v7, v7, Lkjb;->linked_monoforum_id:J

    .line 127
    .line 128
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v2, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    iget-boolean v2, v2, Lkjb;->verified:Z

    .line 139
    .line 140
    iput-boolean v2, v0, Lgu8;->n0:Z

    .line 141
    .line 142
    :cond_2
    sget-boolean v2, Lx96;->a0:Z

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    sget-byte v2, Lgm;->C:B

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    invoke-static {v2}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v0, Lgu8;->R:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-static {v3}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput v2, v0, Lgu8;->R:I

    .line 161
    .line 162
    :goto_1
    iget-boolean v2, v0, Lgu8;->n0:Z

    .line 163
    .line 164
    iget-object v7, v0, Lgu8;->H:Lkjb;

    .line 165
    .line 166
    invoke-virtual {v0, v2, v6, v7, v1}, Lgu8;->x(ZLioc;Lkjb;Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_4
    iget-object v2, v0, Lgu8;->y:Lioc;

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    iget-wide v7, v2, Lioc;->id:J

    .line 176
    .line 177
    iput-wide v7, v0, Lgu8;->K:J

    .line 178
    .line 179
    sget-boolean v2, Lx96;->a0:Z

    .line 180
    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    sget-byte v2, Lgm;->C:B

    .line 184
    .line 185
    int-to-float v2, v2

    .line 186
    invoke-static {v2}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, v0, Lgu8;->R:I

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-static {v3}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, v0, Lgu8;->R:I

    .line 198
    .line 199
    :goto_2
    const/high16 v2, 0x41a80000    # 21.0f

    .line 200
    .line 201
    invoke-static {v2}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, v0, Lgu8;->W:I

    .line 206
    .line 207
    iget-object v2, v0, Lgu8;->y:Lioc;

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    iget-object v7, v0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 212
    .line 213
    if-nez v7, :cond_6

    .line 214
    .line 215
    iget-boolean v7, v0, Lgu8;->O:Z

    .line 216
    .line 217
    if-nez v7, :cond_6

    .line 218
    .line 219
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-wide v8, v2, Lioc;->id:J

    .line 224
    .line 225
    invoke-virtual {v7, v8, v9}, Lra7;->v2(J)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    move v2, v4

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move v2, v1

    .line 234
    :goto_3
    iput-boolean v2, v0, Lgu8;->o0:Z

    .line 235
    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    iget-object v7, v0, Lgu8;->y:Lioc;

    .line 239
    .line 240
    iget-boolean v7, v7, Lioc;->verified:Z

    .line 241
    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    move v7, v4

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move v7, v1

    .line 247
    :goto_4
    iput-boolean v7, v0, Lgu8;->n0:Z

    .line 248
    .line 249
    if-nez v2, :cond_8

    .line 250
    .line 251
    iget-boolean v2, v0, Lgu8;->O:Z

    .line 252
    .line 253
    if-nez v2, :cond_8

    .line 254
    .line 255
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 256
    .line 257
    .line 258
    :cond_8
    iget-boolean v2, v0, Lgu8;->n0:Z

    .line 259
    .line 260
    iget-object v7, v0, Lgu8;->y:Lioc;

    .line 261
    .line 262
    invoke-virtual {v0, v2, v7, v6, v1}, Lgu8;->x(ZLioc;Lkjb;Z)V

    .line 263
    .line 264
    .line 265
    iget-boolean v2, v0, Lgu8;->o0:Z

    .line 266
    .line 267
    if-eqz v2, :cond_b

    .line 268
    .line 269
    sget-object v2, Lw7e;->f1:Lqs9;

    .line 270
    .line 271
    invoke-virtual {v2}, Lqs9;->a()V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    iget-object v2, v0, Lgu8;->J:Lts2;

    .line 276
    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    const-wide/16 v7, 0x0

    .line 280
    .line 281
    iput-wide v7, v0, Lgu8;->K:J

    .line 282
    .line 283
    sget-boolean v2, Lx96;->a0:Z

    .line 284
    .line 285
    if-nez v2, :cond_a

    .line 286
    .line 287
    sget-byte v2, Lgm;->C:B

    .line 288
    .line 289
    int-to-float v2, v2

    .line 290
    invoke-static {v2}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iput v2, v0, Lgu8;->R:I

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    invoke-static {v3}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iput v2, v0, Lgu8;->R:I

    .line 302
    .line 303
    :goto_5
    iget-object v2, v0, Lgu8;->b0:Ll81;

    .line 304
    .line 305
    if-nez v2, :cond_b

    .line 306
    .line 307
    new-instance v2, Ll81;

    .line 308
    .line 309
    invoke-direct {v2, v0}, Ll81;-><init>(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    iput-object v2, v0, Lgu8;->b0:Ll81;

    .line 313
    .line 314
    new-instance v7, Ljr8;

    .line 315
    .line 316
    const/4 v8, 0x3

    .line 317
    invoke-direct {v7, v0, v8}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    iput-object v7, v2, Ll81;->h:Ljava/lang/Runnable;

    .line 321
    .line 322
    :cond_b
    :goto_6
    sget-boolean v2, Lx96;->a0:Z

    .line 323
    .line 324
    if-nez v2, :cond_c

    .line 325
    .line 326
    sget-byte v2, Lgm;->C:B

    .line 327
    .line 328
    int-to-float v2, v2

    .line 329
    invoke-static {v2}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iput v2, v0, Lgu8;->u0:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_c
    invoke-static {v3}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iput v2, v0, Lgu8;->u0:I

    .line 341
    .line 342
    :goto_7
    iget-object v2, v0, Lgu8;->x:Lwdc;

    .line 343
    .line 344
    const/16 v7, 0x21

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/high16 v9, 0x41400000    # 12.0f

    .line 348
    .line 349
    if-eqz v2, :cond_e

    .line 350
    .line 351
    iget-object v2, v0, Lgu8;->A0:Lm4e;

    .line 352
    .line 353
    if-nez v2, :cond_d

    .line 354
    .line 355
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 356
    .line 357
    const v10, 0x7f0fda75

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-direct {v2, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    const-string v10, " i"

    .line 368
    .line 369
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v10, Lkk2;

    .line 374
    .line 375
    const v11, 0x7f080215

    .line 376
    .line 377
    .line 378
    invoke-direct {v10, v11, v1}, Lkk2;-><init>(II)V

    .line 379
    .line 380
    .line 381
    const v11, 0x3f0ccccd    # 0.55f

    .line 382
    .line 383
    .line 384
    iput v11, v10, Lkk2;->L:F

    .line 385
    .line 386
    iput v11, v10, Lkk2;->M:F

    .line 387
    .line 388
    const v11, 0x3f333333    # 0.7f

    .line 389
    .line 390
    .line 391
    iput v11, v10, Lkk2;->K:F

    .line 392
    .line 393
    const/high16 v11, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-static {v11}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    neg-int v11, v11

    .line 400
    int-to-float v11, v11

    .line 401
    iput v11, v10, Lkk2;->r:F

    .line 402
    .line 403
    iput v8, v10, Lkk2;->s:F

    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    sub-int/2addr v11, v4

    .line 410
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-virtual {v2, v10, v11, v12, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 415
    .line 416
    .line 417
    new-instance v10, Lm4e;

    .line 418
    .line 419
    invoke-direct {v10, v2, v9, v6}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 420
    .line 421
    .line 422
    iput-object v10, v0, Lgu8;->A0:Lm4e;

    .line 423
    .line 424
    :cond_d
    iget-object v2, v0, Lgu8;->B0:Landroid/graphics/Paint;

    .line 425
    .line 426
    if-nez v2, :cond_e

    .line 427
    .line 428
    new-instance v2, Landroid/graphics/Paint;

    .line 429
    .line 430
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v0, Lgu8;->B0:Landroid/graphics/Paint;

    .line 434
    .line 435
    :cond_e
    iget-object v2, v0, Lgu8;->h:Ljava/lang/CharSequence;

    .line 436
    .line 437
    if-nez v2, :cond_f

    .line 438
    .line 439
    move-object v2, v6

    .line 440
    :cond_f
    iget-object v10, v0, Lgu8;->H:Lkjb;

    .line 441
    .line 442
    iget-object v11, v0, Lgu8;->w:Ls7e;

    .line 443
    .line 444
    if-eqz v10, :cond_12

    .line 445
    .line 446
    iget-boolean v12, v10, Lkjb;->monoforum:Z

    .line 447
    .line 448
    if-eqz v12, :cond_11

    .line 449
    .line 450
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    iget-object v12, v0, Lgu8;->H:Lkjb;

    .line 455
    .line 456
    iget-wide v12, v12, Lkjb;->linked_monoforum_id:J

    .line 457
    .line 458
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v10, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    if-eqz v10, :cond_10

    .line 467
    .line 468
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 469
    .line 470
    iget-object v10, v10, Lkjb;->title:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v10}, Lgm;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-direct {v2, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    const-string v10, " "

    .line 480
    .line 481
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    const v12, 0x7f0fe48d

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v2, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 496
    .line 497
    .line 498
    new-instance v13, Lfd4;

    .line 499
    .line 500
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    sget v14, Lw7e;->s6:I

    .line 505
    .line 506
    invoke-direct {v13, v12, v14, v11}, Lfd4;-><init>(Ljava/lang/String;ILs7e;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    invoke-virtual {v2, v13, v10, v12, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_10
    if-nez v2, :cond_13

    .line 518
    .line 519
    iget-object v2, v0, Lgu8;->H:Lkjb;

    .line 520
    .line 521
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v2}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v2}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    goto :goto_8

    .line 532
    :cond_11
    if-nez v2, :cond_13

    .line 533
    .line 534
    iget-object v2, v10, Lkjb;->title:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v2}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    goto :goto_8

    .line 545
    :cond_12
    if-nez v2, :cond_13

    .line 546
    .line 547
    iget-object v7, v0, Lgu8;->y:Lioc;

    .line 548
    .line 549
    if-eqz v7, :cond_13

    .line 550
    .line 551
    invoke-static {v7}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    :cond_13
    :goto_8
    invoke-static {v2}, Lgm;->O2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_15

    .line 572
    .line 573
    iget-object v2, v0, Lgu8;->y:Lioc;

    .line 574
    .line 575
    if-eqz v2, :cond_14

    .line 576
    .line 577
    iget-object v2, v2, Lioc;->phone:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_14

    .line 584
    .line 585
    invoke-static {}, Lu68;->g()Lu68;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    new-instance v7, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v10, "+"

    .line 592
    .line 593
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v10, v0, Lgu8;->y:Lioc;

    .line 597
    .line 598
    iget-object v10, v10, Lioc;->phone:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v7, v10, v2}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    goto :goto_9

    .line 605
    :cond_14
    const v2, 0x7f0fe86a

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :cond_15
    :goto_9
    iget-boolean v7, v0, Lgu8;->I0:Z

    .line 613
    .line 614
    const/high16 v10, 0x41800000    # 16.0f

    .line 615
    .line 616
    const/high16 v12, 0x41700000    # 15.0f

    .line 617
    .line 618
    if-eqz v7, :cond_19

    .line 619
    .line 620
    iget-object v7, v0, Lgu8;->J0:Landroid/text/TextPaint;

    .line 621
    .line 622
    if-nez v7, :cond_16

    .line 623
    .line 624
    new-instance v7, Landroid/text/TextPaint;

    .line 625
    .line 626
    invoke-direct {v7, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 627
    .line 628
    .line 629
    iput-object v7, v0, Lgu8;->J0:Landroid/text/TextPaint;

    .line 630
    .line 631
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 636
    .line 637
    .line 638
    :cond_16
    iget-object v7, v0, Lgu8;->J0:Landroid/text/TextPaint;

    .line 639
    .line 640
    iget-boolean v13, v0, Lgu8;->Q0:Z

    .line 641
    .line 642
    if-eqz v13, :cond_17

    .line 643
    .line 644
    move v13, v12

    .line 645
    goto :goto_a

    .line 646
    :cond_17
    move v13, v10

    .line 647
    :goto_a
    invoke-static {v13}, Lgm;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    int-to-float v13, v13

    .line 652
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 653
    .line 654
    .line 655
    iget-object v7, v0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 656
    .line 657
    iget-object v13, v0, Lgu8;->J0:Landroid/text/TextPaint;

    .line 658
    .line 659
    if-eqz v7, :cond_18

    .line 660
    .line 661
    sget v7, Lw7e;->T8:I

    .line 662
    .line 663
    invoke-static {v7, v11}, Lw7e;->u0(ILs7e;)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_18
    sget v7, Lw7e;->R8:I

    .line 672
    .line 673
    invoke-static {v7, v11}, Lw7e;->u0(ILs7e;)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 678
    .line 679
    .line 680
    :goto_b
    iget-object v7, v0, Lgu8;->J0:Landroid/text/TextPaint;

    .line 681
    .line 682
    :goto_c
    move-object v15, v7

    .line 683
    goto :goto_d

    .line 684
    :cond_19
    iget-object v7, v0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 685
    .line 686
    if-eqz v7, :cond_1a

    .line 687
    .line 688
    sget-object v7, Lw7e;->B0:Landroid/text/TextPaint;

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_1a
    sget-object v7, Lw7e;->A0:Landroid/text/TextPaint;

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :goto_d
    sget-boolean v7, Lx96;->a0:Z

    .line 695
    .line 696
    const/high16 v21, 0x41600000    # 14.0f

    .line 697
    .line 698
    if-nez v7, :cond_1b

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    iget v13, v0, Lgu8;->R:I

    .line 705
    .line 706
    sub-int/2addr v7, v13

    .line 707
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    sub-int/2addr v7, v13

    .line 712
    iput v7, v0, Lgu8;->a0:I

    .line 713
    .line 714
    :goto_e
    move v13, v7

    .line 715
    goto :goto_f

    .line 716
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    iget v13, v0, Lgu8;->R:I

    .line 721
    .line 722
    sub-int/2addr v7, v13

    .line 723
    sget-byte v13, Lgm;->C:B

    .line 724
    .line 725
    int-to-float v13, v13

    .line 726
    invoke-static {v13}, Lgm;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    sub-int/2addr v7, v13

    .line 731
    iput v7, v0, Lgu8;->a0:I

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :goto_f
    iget-boolean v14, v0, Lgu8;->U:Z

    .line 735
    .line 736
    const/high16 v22, 0x40c00000    # 6.0f

    .line 737
    .line 738
    if-eqz v14, :cond_1c

    .line 739
    .line 740
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    sget-object v16, Lw7e;->X0:Landroid/graphics/drawable/Drawable;

    .line 745
    .line 746
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 747
    .line 748
    .line 749
    move-result v16

    .line 750
    add-int v16, v16, v14

    .line 751
    .line 752
    sub-int v13, v13, v16

    .line 753
    .line 754
    iput v13, v0, Lgu8;->a0:I

    .line 755
    .line 756
    :cond_1c
    iget-object v14, v0, Lgu8;->x:Lwdc;

    .line 757
    .line 758
    if-eqz v14, :cond_1d

    .line 759
    .line 760
    iget-object v13, v0, Lgu8;->A0:Lm4e;

    .line 761
    .line 762
    iget v13, v13, Lm4e;->c:F

    .line 763
    .line 764
    float-to-int v13, v13

    .line 765
    const v14, 0x41a547ae    # 20.66f

    .line 766
    .line 767
    .line 768
    invoke-static {v14}, Lgm;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v14

    .line 772
    add-int/2addr v14, v13

    .line 773
    iget v13, v0, Lgu8;->a0:I

    .line 774
    .line 775
    sub-int/2addr v13, v14

    .line 776
    iput v13, v0, Lgu8;->a0:I

    .line 777
    .line 778
    sget-boolean v16, Lx96;->a0:Z

    .line 779
    .line 780
    if-eqz v16, :cond_1d

    .line 781
    .line 782
    iget v3, v0, Lgu8;->R:I

    .line 783
    .line 784
    add-int/2addr v3, v14

    .line 785
    iput v3, v0, Lgu8;->R:I

    .line 786
    .line 787
    :cond_1d
    iget-object v3, v0, Lgu8;->J:Lts2;

    .line 788
    .line 789
    const/high16 v23, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/high16 v24, 0x41980000    # 19.0f

    .line 792
    .line 793
    if-eqz v3, :cond_1f

    .line 794
    .line 795
    sget-object v3, Lw7e;->I0:Landroid/text/TextPaint;

    .line 796
    .line 797
    const v13, 0x7f0fe7d0

    .line 798
    .line 799
    .line 800
    invoke-static {v13, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    add-float v3, v3, v23

    .line 809
    .line 810
    float-to-int v3, v3

    .line 811
    new-instance v25, Landroid/text/StaticLayout;

    .line 812
    .line 813
    invoke-static {v13, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v26

    .line 817
    sget-object v27, Lw7e;->I0:Landroid/text/TextPaint;

    .line 818
    .line 819
    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const/16 v32, 0x0

    .line 824
    .line 825
    const/high16 v30, 0x3f800000    # 1.0f

    .line 826
    .line 827
    move/from16 v28, v3

    .line 828
    .line 829
    invoke-direct/range {v25 .. v32}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v13, v25

    .line 833
    .line 834
    iput-object v13, v0, Lgu8;->c0:Landroid/text/StaticLayout;

    .line 835
    .line 836
    sget-boolean v13, Lx96;->a0:Z

    .line 837
    .line 838
    if-nez v13, :cond_1e

    .line 839
    .line 840
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    sub-int/2addr v13, v3

    .line 845
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v14

    .line 849
    sub-int/2addr v13, v14

    .line 850
    invoke-static {v10}, Lgm;->M(F)I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    sub-int/2addr v13, v10

    .line 855
    iput v13, v0, Lgu8;->d0:I

    .line 856
    .line 857
    goto :goto_10

    .line 858
    :cond_1e
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    invoke-static {v10}, Lgm;->M(F)I

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    add-int/2addr v10, v13

    .line 867
    iput v10, v0, Lgu8;->d0:I

    .line 868
    .line 869
    iget v10, v0, Lgu8;->R:I

    .line 870
    .line 871
    add-int/2addr v10, v3

    .line 872
    iput v10, v0, Lgu8;->R:I

    .line 873
    .line 874
    iget v10, v0, Lgu8;->u0:I

    .line 875
    .line 876
    add-int/2addr v10, v3

    .line 877
    iput v10, v0, Lgu8;->u0:I

    .line 878
    .line 879
    :goto_10
    iget v10, v0, Lgu8;->a0:I

    .line 880
    .line 881
    const/high16 v13, 0x42000000    # 32.0f

    .line 882
    .line 883
    invoke-static {v13, v3, v10}, Ltj8;->B(FII)I

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    iput v13, v0, Lgu8;->a0:I

    .line 888
    .line 889
    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    add-int/2addr v10, v3

    .line 898
    sub-int/2addr v13, v10

    .line 899
    iput v13, v0, Lgu8;->a0:I

    .line 900
    .line 901
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    add-int/2addr v10, v3

    .line 910
    sub-int/2addr v7, v10

    .line 911
    iget-boolean v3, v0, Lgu8;->g0:Z

    .line 912
    .line 913
    if-eqz v3, :cond_22

    .line 914
    .line 915
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    iget-object v3, v3, Lra7;->W:Ljg6;

    .line 920
    .line 921
    iget-wide v13, v0, Lgu8;->K:J

    .line 922
    .line 923
    invoke-virtual {v3, v13, v14}, Ljg6;->f(J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Lpmb;

    .line 928
    .line 929
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    invoke-virtual {v10, v3}, Lra7;->X0(Lpmb;)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_21

    .line 938
    .line 939
    iput v3, v0, Lgu8;->h0:I

    .line 940
    .line 941
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 942
    .line 943
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-static {v9}, Lgm;->M(F)I

    .line 948
    .line 949
    .line 950
    move-result v10

    .line 951
    sget-object v13, Lw7e;->I0:Landroid/text/TextPaint;

    .line 952
    .line 953
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 954
    .line 955
    .line 956
    move-result v13

    .line 957
    float-to-double v13, v13

    .line 958
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 959
    .line 960
    .line 961
    move-result-wide v13

    .line 962
    double-to-int v13, v13

    .line 963
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    iput v10, v0, Lgu8;->k0:I

    .line 968
    .line 969
    new-instance v25, Landroid/text/StaticLayout;

    .line 970
    .line 971
    sget-object v27, Lw7e;->I0:Landroid/text/TextPaint;

    .line 972
    .line 973
    iget v10, v0, Lgu8;->k0:I

    .line 974
    .line 975
    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 976
    .line 977
    const/16 v31, 0x0

    .line 978
    .line 979
    const/16 v32, 0x0

    .line 980
    .line 981
    const/high16 v30, 0x3f800000    # 1.0f

    .line 982
    .line 983
    move-object/from16 v26, v3

    .line 984
    .line 985
    move/from16 v28, v10

    .line 986
    .line 987
    invoke-direct/range {v25 .. v32}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v3, v25

    .line 991
    .line 992
    iput-object v3, v0, Lgu8;->l0:Landroid/text/StaticLayout;

    .line 993
    .line 994
    iget v3, v0, Lgu8;->k0:I

    .line 995
    .line 996
    const/high16 v10, 0x41900000    # 18.0f

    .line 997
    .line 998
    invoke-static {v10}, Lgm;->M(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    add-int/2addr v10, v3

    .line 1003
    iget v3, v0, Lgu8;->a0:I

    .line 1004
    .line 1005
    sub-int/2addr v3, v10

    .line 1006
    iput v3, v0, Lgu8;->a0:I

    .line 1007
    .line 1008
    sub-int/2addr v7, v10

    .line 1009
    sget-boolean v3, Lx96;->a0:Z

    .line 1010
    .line 1011
    if-nez v3, :cond_20

    .line 1012
    .line 1013
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    iget v10, v0, Lgu8;->k0:I

    .line 1018
    .line 1019
    sub-int/2addr v3, v10

    .line 1020
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    sub-int/2addr v3, v10

    .line 1025
    iput v3, v0, Lgu8;->j0:I

    .line 1026
    .line 1027
    goto :goto_11

    .line 1028
    :cond_20
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    iput v3, v0, Lgu8;->j0:I

    .line 1033
    .line 1034
    iget v3, v0, Lgu8;->R:I

    .line 1035
    .line 1036
    add-int/2addr v3, v10

    .line 1037
    iput v3, v0, Lgu8;->R:I

    .line 1038
    .line 1039
    iget v3, v0, Lgu8;->u0:I

    .line 1040
    .line 1041
    add-int/2addr v3, v10

    .line 1042
    iput v3, v0, Lgu8;->u0:I

    .line 1043
    .line 1044
    goto :goto_11

    .line 1045
    :cond_21
    iput v1, v0, Lgu8;->h0:I

    .line 1046
    .line 1047
    iput-object v6, v0, Lgu8;->l0:Landroid/text/StaticLayout;

    .line 1048
    .line 1049
    :goto_11
    move/from16 v28, v7

    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_22
    iput v1, v0, Lgu8;->h0:I

    .line 1053
    .line 1054
    iput-object v6, v0, Lgu8;->l0:Landroid/text/StaticLayout;

    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :goto_12
    iget-object v3, v0, Lgu8;->w0:Ltm;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ltm;->d()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    iget v3, v3, Ltm;->s:I

    .line 1064
    .line 1065
    if-nez v7, :cond_24

    .line 1066
    .line 1067
    sget-boolean v7, Lx96;->a0:Z

    .line 1068
    .line 1069
    if-eqz v7, :cond_23

    .line 1070
    .line 1071
    iget v7, v0, Lgu8;->a0:I

    .line 1072
    .line 1073
    sub-int/2addr v7, v3

    .line 1074
    iput v7, v0, Lgu8;->a0:I

    .line 1075
    .line 1076
    goto :goto_13

    .line 1077
    :cond_23
    iget v7, v0, Lgu8;->R:I

    .line 1078
    .line 1079
    add-int/2addr v7, v3

    .line 1080
    iput v7, v0, Lgu8;->R:I

    .line 1081
    .line 1082
    :cond_24
    :goto_13
    iget-object v3, v0, Lgu8;->x0:Ltm;

    .line 1083
    .line 1084
    invoke-virtual {v3}, Ltm;->d()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    if-nez v7, :cond_25

    .line 1089
    .line 1090
    sget-boolean v7, Lx96;->a0:Z

    .line 1091
    .line 1092
    if-nez v7, :cond_25

    .line 1093
    .line 1094
    iget v7, v0, Lgu8;->a0:I

    .line 1095
    .line 1096
    iget v3, v3, Ltm;->s:I

    .line 1097
    .line 1098
    sub-int/2addr v7, v3

    .line 1099
    iput v7, v0, Lgu8;->a0:I

    .line 1100
    .line 1101
    :cond_25
    iget-boolean v3, v0, Lgu8;->o0:Z

    .line 1102
    .line 1103
    if-eqz v3, :cond_26

    .line 1104
    .line 1105
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    sget-object v7, Lw7e;->f1:Lqs9;

    .line 1110
    .line 1111
    invoke-virtual {v7}, Lqs9;->getIntrinsicWidth()I

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    add-int/2addr v7, v3

    .line 1116
    iget v3, v0, Lgu8;->a0:I

    .line 1117
    .line 1118
    sub-int/2addr v3, v7

    .line 1119
    iput v3, v0, Lgu8;->a0:I

    .line 1120
    .line 1121
    sget-boolean v3, Lx96;->a0:Z

    .line 1122
    .line 1123
    if-eqz v3, :cond_26

    .line 1124
    .line 1125
    iget v3, v0, Lgu8;->R:I

    .line 1126
    .line 1127
    add-int/2addr v3, v7

    .line 1128
    iput v3, v0, Lgu8;->R:I

    .line 1129
    .line 1130
    :cond_26
    iget v3, v0, Lgu8;->a0:I

    .line 1131
    .line 1132
    if-gez v3, :cond_27

    .line 1133
    .line 1134
    iput v1, v0, Lgu8;->a0:I

    .line 1135
    .line 1136
    move v3, v1

    .line 1137
    :cond_27
    invoke-static {v9}, Lgm;->M(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    sub-int/2addr v3, v7

    .line 1142
    int-to-float v3, v3

    .line 1143
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1144
    .line 1145
    invoke-static {v2, v15, v3, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    if-eqz v2, :cond_28

    .line 1150
    .line 1151
    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-static {v2, v3, v1, v6, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    :cond_28
    move-object v14, v2

    .line 1160
    new-instance v13, Landroid/text/StaticLayout;

    .line 1161
    .line 1162
    iget v2, v0, Lgu8;->a0:I

    .line 1163
    .line 1164
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1165
    .line 1166
    const/16 v19, 0x0

    .line 1167
    .line 1168
    const/16 v20, 0x0

    .line 1169
    .line 1170
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1171
    .line 1172
    move/from16 v16, v2

    .line 1173
    .line 1174
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v13, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 1178
    .line 1179
    sget-object v2, Lw7e;->N0:Landroid/text/TextPaint;

    .line 1180
    .line 1181
    iget-object v3, v0, Lgu8;->H:Lkjb;

    .line 1182
    .line 1183
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1184
    .line 1185
    if-eqz v3, :cond_31

    .line 1186
    .line 1187
    iget-object v13, v0, Lgu8;->s:Ljava/lang/CharSequence;

    .line 1188
    .line 1189
    if-nez v13, :cond_31

    .line 1190
    .line 1191
    invoke-static {v3}, Lia2;->Y(Lkjb;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    if-eqz v3, :cond_29

    .line 1196
    .line 1197
    const v3, 0x7f0ff3e9

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    goto/16 :goto_14

    .line 1209
    .line 1210
    :cond_29
    iget-object v3, v0, Lgu8;->H:Lkjb;

    .line 1211
    .line 1212
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    iget-object v5, v0, Lgu8;->H:Lkjb;

    .line 1217
    .line 1218
    const/16 v13, 0x2c

    .line 1219
    .line 1220
    if-eqz v3, :cond_2c

    .line 1221
    .line 1222
    iget v3, v5, Lkjb;->participants_count:I

    .line 1223
    .line 1224
    if-eqz v3, :cond_2a

    .line 1225
    .line 1226
    const-string v5, "Subscribers"

    .line 1227
    .line 1228
    invoke-static {v13, v5, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    goto :goto_14

    .line 1233
    :cond_2a
    invoke-static {v5}, Lia2;->t0(Lkjb;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-nez v3, :cond_2b

    .line 1238
    .line 1239
    const v3, 0x7f0ff542

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    goto :goto_14

    .line 1251
    :cond_2b
    const v3, 0x7f0ff537

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    goto :goto_14

    .line 1263
    :cond_2c
    iget v3, v5, Lkjb;->participants_count:I

    .line 1264
    .line 1265
    if-eqz v3, :cond_2d

    .line 1266
    .line 1267
    const-string v5, "Members"

    .line 1268
    .line 1269
    invoke-static {v13, v5, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    goto :goto_14

    .line 1274
    :cond_2d
    iget-boolean v3, v5, Lkjb;->has_geo:Z

    .line 1275
    .line 1276
    if-eqz v3, :cond_2e

    .line 1277
    .line 1278
    const v3, 0x7f0fe5b9

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    goto :goto_14

    .line 1286
    :cond_2e
    invoke-static {v5}, Lia2;->p0(Lkjb;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_2f

    .line 1291
    .line 1292
    const v3, 0x7f0fe48e

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    goto :goto_14

    .line 1300
    :cond_2f
    iget-object v3, v0, Lgu8;->H:Lkjb;

    .line 1301
    .line 1302
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-nez v3, :cond_30

    .line 1307
    .line 1308
    const v3, 0x7f0fe5b8

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    goto :goto_14

    .line 1320
    :cond_30
    const v3, 0x7f0fe5b5

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    :goto_14
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    iput v5, v0, Lgu8;->S:I

    .line 1336
    .line 1337
    goto/16 :goto_16

    .line 1338
    .line 1339
    :cond_31
    iget-object v3, v0, Lgu8;->s:Ljava/lang/CharSequence;

    .line 1340
    .line 1341
    if-nez v3, :cond_3b

    .line 1342
    .line 1343
    iget-object v3, v0, Lgu8;->y:Lioc;

    .line 1344
    .line 1345
    if-eqz v3, :cond_3a

    .line 1346
    .line 1347
    invoke-static {v3}, Lra7;->O2(Lioc;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    if-eqz v3, :cond_32

    .line 1352
    .line 1353
    const v3, 0x7f0fd3db

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    goto/16 :goto_15

    .line 1361
    .line 1362
    :cond_32
    iget-object v3, v0, Lgu8;->y:Lioc;

    .line 1363
    .line 1364
    iget-boolean v13, v3, Lioc;->bot:Z

    .line 1365
    .line 1366
    if-eqz v13, :cond_34

    .line 1367
    .line 1368
    iget v3, v3, Lioc;->bot_active_users:I

    .line 1369
    .line 1370
    if-eqz v3, :cond_33

    .line 1371
    .line 1372
    const-string v5, "BotUsersShort"

    .line 1373
    .line 1374
    const/16 v13, 0x20

    .line 1375
    .line 1376
    invoke-static {v13, v5, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    goto/16 :goto_15

    .line 1381
    .line 1382
    :cond_33
    const v3, 0x7f0ff897

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    goto :goto_15

    .line 1390
    :cond_34
    iget-wide v13, v3, Lioc;->id:J

    .line 1391
    .line 1392
    const-wide/32 v15, 0x77628

    .line 1393
    .line 1394
    .line 1395
    cmp-long v3, v13, v15

    .line 1396
    .line 1397
    if-nez v3, :cond_35

    .line 1398
    .line 1399
    const v3, 0x7f0fd116

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    goto :goto_15

    .line 1407
    :cond_35
    invoke-static {v13, v14}, Leve;->C(J)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    if-eqz v3, :cond_36

    .line 1412
    .line 1413
    const v3, 0x7f0fd95d

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    goto :goto_15

    .line 1421
    :cond_36
    iget-object v3, v0, Lgu8;->m0:[Z

    .line 1422
    .line 1423
    if-nez v3, :cond_37

    .line 1424
    .line 1425
    new-array v3, v4, [Z

    .line 1426
    .line 1427
    iput-object v3, v0, Lgu8;->m0:[Z

    .line 1428
    .line 1429
    :cond_37
    aput-boolean v1, v3, v1

    .line 1430
    .line 1431
    iget-object v13, v0, Lgu8;->y:Lioc;

    .line 1432
    .line 1433
    invoke-static {v5, v13, v3, v6}, Lx96;->d0(ILioc;[Z[Z)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    iget-object v13, v0, Lgu8;->m0:[Z

    .line 1438
    .line 1439
    aget-boolean v13, v13, v1

    .line 1440
    .line 1441
    if-eqz v13, :cond_38

    .line 1442
    .line 1443
    sget-object v2, Lw7e;->M0:Landroid/text/TextPaint;

    .line 1444
    .line 1445
    :cond_38
    iget-object v13, v0, Lgu8;->y:Lioc;

    .line 1446
    .line 1447
    if-eqz v13, :cond_3b

    .line 1448
    .line 1449
    iget-wide v13, v13, Lioc;->id:J

    .line 1450
    .line 1451
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v15

    .line 1455
    invoke-virtual {v15}, Lsue;->e()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v15

    .line 1459
    cmp-long v13, v13, v15

    .line 1460
    .line 1461
    if-eqz v13, :cond_39

    .line 1462
    .line 1463
    iget-object v13, v0, Lgu8;->y:Lioc;

    .line 1464
    .line 1465
    iget-object v13, v13, Lioc;->status:Lfpc;

    .line 1466
    .line 1467
    if-eqz v13, :cond_3b

    .line 1468
    .line 1469
    iget v13, v13, Lfpc;->expires:I

    .line 1470
    .line 1471
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    if-le v13, v5, :cond_3b

    .line 1480
    .line 1481
    :cond_39
    sget-object v2, Lw7e;->M0:Landroid/text/TextPaint;

    .line 1482
    .line 1483
    const v3, 0x7f0fe23f

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    goto :goto_15

    .line 1491
    :cond_3a
    move-object v3, v6

    .line 1492
    :cond_3b
    :goto_15
    iget-boolean v5, v0, Lgu8;->O:Z

    .line 1493
    .line 1494
    if-nez v5, :cond_3c

    .line 1495
    .line 1496
    iget-object v5, v0, Lgu8;->y:Lioc;

    .line 1497
    .line 1498
    invoke-static {v5}, Leve;->B(Lioc;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_3d

    .line 1503
    .line 1504
    :cond_3c
    invoke-static {v10}, Lgm;->M(F)I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    iput v3, v0, Lgu8;->S:I

    .line 1509
    .line 1510
    move-object v3, v6

    .line 1511
    :cond_3d
    :goto_16
    iget-boolean v5, v0, Lgu8;->I0:Z

    .line 1512
    .line 1513
    if-eqz v5, :cond_42

    .line 1514
    .line 1515
    iget-object v5, v0, Lgu8;->K0:Landroid/text/TextPaint;

    .line 1516
    .line 1517
    if-nez v5, :cond_3e

    .line 1518
    .line 1519
    new-instance v5, Landroid/text/TextPaint;

    .line 1520
    .line 1521
    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 1522
    .line 1523
    .line 1524
    iput-object v5, v0, Lgu8;->K0:Landroid/text/TextPaint;

    .line 1525
    .line 1526
    :cond_3e
    iget-boolean v4, v0, Lgu8;->Q0:Z

    .line 1527
    .line 1528
    if-eqz v4, :cond_3f

    .line 1529
    .line 1530
    const/high16 v4, 0x41500000    # 13.0f

    .line 1531
    .line 1532
    goto :goto_17

    .line 1533
    :cond_3f
    move v4, v12

    .line 1534
    :goto_17
    invoke-static {v4}, Lgm;->M(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    int-to-float v4, v4

    .line 1539
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v4, Lw7e;->N0:Landroid/text/TextPaint;

    .line 1543
    .line 1544
    if-ne v2, v4, :cond_40

    .line 1545
    .line 1546
    iget-object v2, v0, Lgu8;->K0:Landroid/text/TextPaint;

    .line 1547
    .line 1548
    sget v4, Lw7e;->u6:I

    .line 1549
    .line 1550
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v4

    .line 1554
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_18

    .line 1558
    :cond_40
    sget-object v4, Lw7e;->M0:Landroid/text/TextPaint;

    .line 1559
    .line 1560
    if-ne v2, v4, :cond_41

    .line 1561
    .line 1562
    iget-object v2, v0, Lgu8;->K0:Landroid/text/TextPaint;

    .line 1563
    .line 1564
    sget v4, Lw7e;->j6:I

    .line 1565
    .line 1566
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1571
    .line 1572
    .line 1573
    :cond_41
    :goto_18
    iget-object v2, v0, Lgu8;->K0:Landroid/text/TextPaint;

    .line 1574
    .line 1575
    :cond_42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    if-nez v4, :cond_43

    .line 1580
    .line 1581
    invoke-static {v9}, Lgm;->M(F)I

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    sub-int v4, v28, v4

    .line 1586
    .line 1587
    int-to-float v4, v4

    .line 1588
    invoke-static {v3, v2, v4, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v26

    .line 1592
    new-instance v25, Landroid/text/StaticLayout;

    .line 1593
    .line 1594
    const/16 v31, 0x0

    .line 1595
    .line 1596
    const/16 v32, 0x0

    .line 1597
    .line 1598
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1599
    .line 1600
    move-object/from16 v27, v2

    .line 1601
    .line 1602
    move-object/from16 v29, v17

    .line 1603
    .line 1604
    invoke-direct/range {v25 .. v32}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v2, v25

    .line 1608
    .line 1609
    move/from16 v7, v28

    .line 1610
    .line 1611
    iput-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1612
    .line 1613
    const/high16 v2, 0x41100000    # 9.0f

    .line 1614
    .line 1615
    invoke-static {v2}, Lgm;->M(F)I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    iput v2, v0, Lgu8;->S:I

    .line 1620
    .line 1621
    iget v2, v0, Lgu8;->W:I

    .line 1622
    .line 1623
    const/high16 v3, 0x41200000    # 10.0f

    .line 1624
    .line 1625
    invoke-static {v3}, Lgm;->M(F)I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    sub-int/2addr v2, v3

    .line 1630
    iput v2, v0, Lgu8;->W:I

    .line 1631
    .line 1632
    goto :goto_19

    .line 1633
    :cond_43
    move/from16 v7, v28

    .line 1634
    .line 1635
    invoke-static {v10}, Lgm;->M(F)I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    iput v2, v0, Lgu8;->S:I

    .line 1640
    .line 1641
    iput-object v6, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1642
    .line 1643
    :goto_19
    sget-boolean v2, Lx96;->a0:Z

    .line 1644
    .line 1645
    if-eqz v2, :cond_44

    .line 1646
    .line 1647
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    const/high16 v3, 0x42640000    # 57.0f

    .line 1652
    .line 1653
    invoke-static {v3}, Lgm;->M(F)I

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    sub-int/2addr v2, v3

    .line 1658
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    sub-int/2addr v2, v3

    .line 1663
    goto :goto_1b

    .line 1664
    :cond_44
    iget-boolean v2, v0, Lgu8;->Q0:Z

    .line 1665
    .line 1666
    if-eqz v2, :cond_45

    .line 1667
    .line 1668
    move/from16 v3, v21

    .line 1669
    .line 1670
    goto :goto_1a

    .line 1671
    :cond_45
    iget-boolean v2, v0, Lgu8;->R0:Z

    .line 1672
    .line 1673
    if-eqz v2, :cond_46

    .line 1674
    .line 1675
    move v3, v12

    .line 1676
    goto :goto_1a

    .line 1677
    :cond_46
    const/high16 v3, 0x41300000    # 11.0f

    .line 1678
    .line 1679
    :goto_1a
    invoke-static {v3}, Lgm;->M(F)I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    add-int/2addr v2, v3

    .line 1688
    :goto_1b
    iget-object v3, v0, Lgu8;->y0:Lh3b;

    .line 1689
    .line 1690
    iget-object v3, v3, Lh3b;->F:Landroid/graphics/RectF;

    .line 1691
    .line 1692
    int-to-float v4, v2

    .line 1693
    iget-boolean v5, v0, Lgu8;->Q0:Z

    .line 1694
    .line 1695
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1696
    .line 1697
    if-eqz v5, :cond_47

    .line 1698
    .line 1699
    move/from16 v5, v22

    .line 1700
    .line 1701
    goto :goto_1c

    .line 1702
    :cond_47
    move v5, v6

    .line 1703
    :goto_1c
    invoke-static {v5}, Lgm;->M(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    int-to-float v5, v5

    .line 1708
    iget-boolean v9, v0, Lgu8;->Q0:Z

    .line 1709
    .line 1710
    const/high16 v10, 0x42380000    # 46.0f

    .line 1711
    .line 1712
    const/high16 v11, 0x42300000    # 44.0f

    .line 1713
    .line 1714
    if-eqz v9, :cond_48

    .line 1715
    .line 1716
    move v9, v11

    .line 1717
    goto :goto_1d

    .line 1718
    :cond_48
    iget-boolean v9, v0, Lgu8;->R0:Z

    .line 1719
    .line 1720
    if-eqz v9, :cond_49

    .line 1721
    .line 1722
    const/high16 v9, 0x42280000    # 42.0f

    .line 1723
    .line 1724
    goto :goto_1d

    .line 1725
    :cond_49
    move v9, v10

    .line 1726
    :goto_1d
    invoke-static {v9}, Lgm;->M(F)I

    .line 1727
    .line 1728
    .line 1729
    move-result v9

    .line 1730
    add-int/2addr v9, v2

    .line 1731
    int-to-float v2, v9

    .line 1732
    iget-boolean v9, v0, Lgu8;->Q0:Z

    .line 1733
    .line 1734
    if-nez v9, :cond_4a

    .line 1735
    .line 1736
    move/from16 v22, v6

    .line 1737
    .line 1738
    :cond_4a
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1739
    .line 1740
    .line 1741
    move-result v6

    .line 1742
    iget-boolean v9, v0, Lgu8;->Q0:Z

    .line 1743
    .line 1744
    if-eqz v9, :cond_4b

    .line 1745
    .line 1746
    move v10, v11

    .line 1747
    :cond_4b
    invoke-static {v10}, Lgm;->M(F)I

    .line 1748
    .line 1749
    .line 1750
    move-result v9

    .line 1751
    add-int/2addr v9, v6

    .line 1752
    int-to-float v6, v9

    .line 1753
    invoke-virtual {v3, v4, v5, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1754
    .line 1755
    .line 1756
    sget-boolean v2, Lx96;->a0:Z

    .line 1757
    .line 1758
    iget-object v3, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 1759
    .line 1760
    if-eqz v2, :cond_4d

    .line 1761
    .line 1762
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    if-lez v2, :cond_4c

    .line 1767
    .line 1768
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 1769
    .line 1770
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    cmpl-float v2, v2, v8

    .line 1775
    .line 1776
    if-nez v2, :cond_4c

    .line 1777
    .line 1778
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 1779
    .line 1780
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    float-to-double v2, v2

    .line 1785
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v2

    .line 1789
    iget v4, v0, Lgu8;->a0:I

    .line 1790
    .line 1791
    int-to-double v4, v4

    .line 1792
    cmpg-double v6, v2, v4

    .line 1793
    .line 1794
    if-gez v6, :cond_4c

    .line 1795
    .line 1796
    iget v6, v0, Lgu8;->R:I

    .line 1797
    .line 1798
    int-to-double v9, v6

    .line 1799
    sub-double/2addr v4, v2

    .line 1800
    add-double/2addr v4, v9

    .line 1801
    double-to-int v2, v4

    .line 1802
    iput v2, v0, Lgu8;->R:I

    .line 1803
    .line 1804
    :cond_4c
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1805
    .line 1806
    if-eqz v2, :cond_4f

    .line 1807
    .line 1808
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    if-lez v2, :cond_4f

    .line 1813
    .line 1814
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1815
    .line 1816
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    cmpl-float v2, v2, v8

    .line 1821
    .line 1822
    if-nez v2, :cond_4f

    .line 1823
    .line 1824
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1825
    .line 1826
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    float-to-double v1, v1

    .line 1831
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v1

    .line 1835
    int-to-double v3, v7

    .line 1836
    cmpg-double v5, v1, v3

    .line 1837
    .line 1838
    if-gez v5, :cond_4f

    .line 1839
    .line 1840
    iget v5, v0, Lgu8;->u0:I

    .line 1841
    .line 1842
    int-to-double v5, v5

    .line 1843
    sub-double/2addr v3, v1

    .line 1844
    add-double/2addr v3, v5

    .line 1845
    double-to-int v1, v3

    .line 1846
    iput v1, v0, Lgu8;->u0:I

    .line 1847
    .line 1848
    goto :goto_1e

    .line 1849
    :cond_4d
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    if-lez v2, :cond_4e

    .line 1854
    .line 1855
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 1856
    .line 1857
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    iget v3, v0, Lgu8;->a0:I

    .line 1862
    .line 1863
    int-to-float v3, v3

    .line 1864
    cmpl-float v2, v2, v3

    .line 1865
    .line 1866
    if-nez v2, :cond_4e

    .line 1867
    .line 1868
    iget-object v2, v0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 1869
    .line 1870
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    float-to-double v2, v2

    .line 1875
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v2

    .line 1879
    iget v4, v0, Lgu8;->a0:I

    .line 1880
    .line 1881
    int-to-double v4, v4

    .line 1882
    cmpg-double v6, v2, v4

    .line 1883
    .line 1884
    if-gez v6, :cond_4e

    .line 1885
    .line 1886
    iget v6, v0, Lgu8;->R:I

    .line 1887
    .line 1888
    int-to-double v8, v6

    .line 1889
    sub-double/2addr v4, v2

    .line 1890
    sub-double/2addr v8, v4

    .line 1891
    double-to-int v2, v8

    .line 1892
    iput v2, v0, Lgu8;->R:I

    .line 1893
    .line 1894
    :cond_4e
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1895
    .line 1896
    if-eqz v2, :cond_4f

    .line 1897
    .line 1898
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    if-lez v2, :cond_4f

    .line 1903
    .line 1904
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1905
    .line 1906
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    int-to-float v3, v7

    .line 1911
    cmpl-float v2, v2, v3

    .line 1912
    .line 1913
    if-nez v2, :cond_4f

    .line 1914
    .line 1915
    iget-object v2, v0, Lgu8;->v0:Landroid/text/StaticLayout;

    .line 1916
    .line 1917
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1918
    .line 1919
    .line 1920
    move-result v1

    .line 1921
    float-to-double v1, v1

    .line 1922
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v1

    .line 1926
    int-to-double v3, v7

    .line 1927
    cmpg-double v5, v1, v3

    .line 1928
    .line 1929
    if-gez v5, :cond_4f

    .line 1930
    .line 1931
    iget v5, v0, Lgu8;->u0:I

    .line 1932
    .line 1933
    int-to-double v5, v5

    .line 1934
    sub-double/2addr v3, v1

    .line 1935
    sub-double/2addr v5, v3

    .line 1936
    double-to-int v1, v5

    .line 1937
    iput v1, v0, Lgu8;->u0:I

    .line 1938
    .line 1939
    :cond_4f
    :goto_1e
    iget v1, v0, Lgu8;->R:I

    .line 1940
    .line 1941
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    add-int/2addr v2, v1

    .line 1946
    iput v2, v0, Lgu8;->R:I

    .line 1947
    .line 1948
    iget v1, v0, Lgu8;->u0:I

    .line 1949
    .line 1950
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    add-int/2addr v2, v1

    .line 1955
    iput v2, v0, Lgu8;->u0:I

    .line 1956
    .line 1957
    iget v1, v0, Lgu8;->V:I

    .line 1958
    .line 1959
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    add-int/2addr v2, v1

    .line 1964
    iput v2, v0, Lgu8;->V:I

    .line 1965
    .line 1966
    iget-boolean v1, v0, Lgu8;->Q0:Z

    .line 1967
    .line 1968
    if-eqz v1, :cond_50

    .line 1969
    .line 1970
    iget v1, v0, Lgu8;->R:I

    .line 1971
    .line 1972
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1973
    .line 1974
    .line 1975
    move-result v2

    .line 1976
    add-int/2addr v2, v1

    .line 1977
    iput v2, v0, Lgu8;->R:I

    .line 1978
    .line 1979
    iget v1, v0, Lgu8;->S:I

    .line 1980
    .line 1981
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    add-int/2addr v2, v1

    .line 1986
    iput v2, v0, Lgu8;->S:I

    .line 1987
    .line 1988
    :cond_50
    return-void
.end method

.method public final u(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu8;->E0:Lce2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lce2;->a(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    iget v0, p0, Lgu8;->U0:I

    .line 2
    .line 3
    sget v1, Lz8e;->b:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lgu8;->U0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Lgu8;->w(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lgu8;->T:Landroid/text/StaticLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lgu8;->t()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 7

    .line 1
    iput-object p3, p0, Lgu8;->h:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of p3, p1, Lioc;

    .line 4
    .line 5
    iget v0, p0, Lgu8;->Q:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    check-cast p1, Lioc;

    .line 12
    .line 13
    iput-object p1, p0, Lgu8;->y:Lioc;

    .line 14
    .line 15
    iput-object v2, p0, Lgu8;->H:Lkjb;

    .line 16
    .line 17
    iput-object v2, p0, Lgu8;->J:Lts2;

    .line 18
    .line 19
    iget-boolean p1, p0, Lgu8;->p0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p0, Lgu8;->y:Lioc;

    .line 28
    .line 29
    iget-wide v2, p3, Lioc;->id:J

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Lra7;->T2(J)Lkac;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    instance-of p1, v2, Lnac;

    .line 36
    .line 37
    iput-boolean p1, p0, Lgu8;->r0:Z

    .line 38
    .line 39
    invoke-static {v2}, Luc3;->j(Lkac;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lgu8;->s0:J

    .line 44
    .line 45
    iget-boolean p1, p0, Lgu8;->F0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lgu8;->y:Lioc;

    .line 50
    .line 51
    iget-boolean p1, p1, Lioc;->bot_has_main_app:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, v1

    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Lgu8;->setOpenBotButton(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    instance-of p3, p1, Lkjb;

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    check-cast p1, Lkjb;

    .line 67
    .line 68
    iput-object p1, p0, Lgu8;->H:Lkjb;

    .line 69
    .line 70
    iput-object v2, p0, Lgu8;->y:Lioc;

    .line 71
    .line 72
    iput-object v2, p0, Lgu8;->J:Lts2;

    .line 73
    .line 74
    iget-wide v3, p1, Lkjb;->send_paid_messages_stars:J

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    cmp-long p3, v3, v5

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    new-instance v2, Lmac;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v3, p1, Lkjb;->send_paid_messages_stars:J

    .line 88
    .line 89
    iput-wide v3, v2, Lmac;->stars_amount:J

    .line 90
    .line 91
    :cond_3
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lgu8;->r0:Z

    .line 93
    .line 94
    invoke-static {v2}, Luc3;->j(Lkac;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, p0, Lgu8;->s0:J

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lgu8;->setOpenBotButton(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    instance-of p3, p1, Lts2;

    .line 105
    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    check-cast p1, Lts2;

    .line 109
    .line 110
    iput-object p1, p0, Lgu8;->J:Lts2;

    .line 111
    .line 112
    iput-object v2, p0, Lgu8;->H:Lkjb;

    .line 113
    .line 114
    iput-object v2, p0, Lgu8;->y:Lioc;

    .line 115
    .line 116
    iget-boolean p3, p0, Lgu8;->p0:Z

    .line 117
    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    iget-object p1, p1, Lts2;->m:Lioc;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p3, p0, Lgu8;->J:Lts2;

    .line 129
    .line 130
    iget-object p3, p3, Lts2;->m:Lioc;

    .line 131
    .line 132
    iget-wide v2, p3, Lioc;->id:J

    .line 133
    .line 134
    invoke-virtual {p1, v2, v3}, Lra7;->T2(J)Lkac;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_5
    instance-of p1, v2, Lnac;

    .line 139
    .line 140
    iput-boolean p1, p0, Lgu8;->r0:Z

    .line 141
    .line 142
    invoke-static {v2}, Luc3;->j(Lkac;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iput-wide v2, p0, Lgu8;->s0:J

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lgu8;->setOpenBotButton(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {p0, v1}, Lgu8;->setOpenBotButton(Z)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iput-object p2, p0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 156
    .line 157
    iput-object p4, p0, Lgu8;->s:Ljava/lang/CharSequence;

    .line 158
    .line 159
    iput-boolean p5, p0, Lgu8;->g0:Z

    .line 160
    .line 161
    iput-boolean p6, p0, Lgu8;->O:Z

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lgu8;->w(I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgu8;->x0:Ltm;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgu8;->w0:Ltm;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final w(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lgu8;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    iget v10, p0, Lgu8;->Q:I

    .line 7
    .line 8
    const/4 v11, 0x1

    .line 9
    iget-object v5, p0, Lgu8;->r:Lca0;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v5, v0}, Lca0;->p(Lioc;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 18
    .line 19
    invoke-static {v0}, Leve;->B(Lioc;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Lca0;->f(I)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p0, Lgu8;->O:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5, v11}, Lca0;->f(I)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 58
    .line 59
    iget-object v3, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object v7, v3

    .line 70
    :goto_0
    move-object v12, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v7, v5

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-static {v10, v11, v0}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 79
    .line 80
    sget v4, Lsue;->w0:I

    .line 81
    .line 82
    invoke-static {v4, v1, v0}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v8, p0, Lgu8;->y:Lioc;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const-string v4, "50_50"

    .line 90
    .line 91
    const-string v6, "50_50"

    .line 92
    .line 93
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/messenger/ImageReceiver;->Y(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    move-object v9, v12

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lgu8;->H:Lkjb;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v3, v0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 108
    .line 109
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    move-object v7, v3

    .line 114
    :goto_3
    move-object v12, v9

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object v7, v5

    .line 117
    goto :goto_3

    .line 118
    :goto_4
    iget-boolean v3, v0, Lkjb;->monoforum:Z

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-static {v10, v0, v5, v2}, Lul4;->o(ILkjb;Lca0;Lorg/telegram/messenger/ImageReceiver;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v5, v0}, Lca0;->o(Lkjb;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lgu8;->H:Lkjb;

    .line 130
    .line 131
    invoke-static {v10, v11, v0}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v0, p0, Lgu8;->H:Lkjb;

    .line 136
    .line 137
    sget v4, Lsue;->w0:I

    .line 138
    .line 139
    invoke-static {v4, v1, v0}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v8, p0, Lgu8;->H:Lkjb;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const-string v4, "50_50"

    .line 147
    .line 148
    const-string v6, "50_50"

    .line 149
    .line 150
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/messenger/ImageReceiver;->Y(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget-object v0, p0, Lgu8;->J:Lts2;

    .line 155
    .line 156
    move-object v3, v5

    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v6, v0, Lts2;->i:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v7, v0, Lts2;->j:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-virtual/range {v3 .. v8}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v3

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    const/4 v8, 0x0

    .line 180
    move-object v7, v9

    .line 181
    move-object v6, v9

    .line 182
    invoke-virtual/range {v3 .. v8}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    move-object v5, v3

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    :goto_5
    iget-object v0, p0, Lgu8;->H:Lkjb;

    .line 195
    .line 196
    invoke-static {v0}, Lia2;->Y(Lkjb;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/4 v1, 0x0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    const/high16 v0, 0x42380000    # 46.0f

    .line 204
    .line 205
    invoke-static {v0}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sget-object v3, Ldo3;->a:Landroid/graphics/Rect;

    .line 210
    .line 211
    mul-int/lit8 v0, v0, 0x14

    .line 212
    .line 213
    div-int/lit8 v0, v0, 0x48

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    iget-object v0, p0, Lgu8;->H:Lkjb;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    iget-boolean v3, v0, Lkjb;->monoforum:Z

    .line 221
    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    move v0, v1

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    iget-boolean v3, p0, Lgu8;->R0:Z

    .line 227
    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    const/high16 v0, 0x41200000    # 10.0f

    .line 231
    .line 232
    :goto_6
    invoke-static {v0}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    if-eqz v0, :cond_b

    .line 238
    .line 239
    iget-boolean v0, v0, Lkjb;->forum:Z

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    const/high16 v0, 0x41800000    # 16.0f

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    const/high16 v0, 0x41b80000    # 23.0f

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_7
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 250
    .line 251
    .line 252
    if-eqz p1, :cond_1c

    .line 253
    .line 254
    sget v0, Lra7;->A5:I

    .line 255
    .line 256
    and-int/lit8 v0, p1, 0x2

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 261
    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    :cond_c
    and-int/lit8 v0, p1, 0x8

    .line 265
    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    iget-object v0, p0, Lgu8;->H:Lkjb;

    .line 269
    .line 270
    if-eqz v0, :cond_10

    .line 271
    .line 272
    :cond_d
    iget-object v0, p0, Lgu8;->N:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 273
    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    if-eqz v9, :cond_f

    .line 277
    .line 278
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 279
    .line 280
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 281
    .line 282
    cmp-long v2, v2, v4

    .line 283
    .line 284
    if-nez v2, :cond_f

    .line 285
    .line 286
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 287
    .line 288
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 289
    .line 290
    if-eq v0, v2, :cond_10

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_e
    if-eqz v9, :cond_10

    .line 294
    .line 295
    :cond_f
    :goto_8
    move v0, v11

    .line 296
    goto :goto_9

    .line 297
    :cond_10
    move v0, v1

    .line 298
    :goto_9
    if-nez v0, :cond_12

    .line 299
    .line 300
    and-int/lit8 v2, p1, 0x4

    .line 301
    .line 302
    if-eqz v2, :cond_12

    .line 303
    .line 304
    iget-object v2, p0, Lgu8;->y:Lioc;

    .line 305
    .line 306
    if-eqz v2, :cond_12

    .line 307
    .line 308
    iget-object v2, v2, Lioc;->status:Lfpc;

    .line 309
    .line 310
    if-eqz v2, :cond_11

    .line 311
    .line 312
    iget v2, v2, Lfpc;->expires:I

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_11
    move v2, v1

    .line 316
    :goto_a
    iget v3, p0, Lgu8;->M:I

    .line 317
    .line 318
    if-eq v2, v3, :cond_12

    .line 319
    .line 320
    move v0, v11

    .line 321
    :cond_12
    if-nez v0, :cond_14

    .line 322
    .line 323
    const/high16 v2, 0x80000

    .line 324
    .line 325
    and-int/2addr v2, p1

    .line 326
    if-eqz v2, :cond_14

    .line 327
    .line 328
    iget-object v2, p0, Lgu8;->y:Lioc;

    .line 329
    .line 330
    if-nez v2, :cond_13

    .line 331
    .line 332
    iget-object v3, p0, Lgu8;->H:Lkjb;

    .line 333
    .line 334
    if-eqz v3, :cond_14

    .line 335
    .line 336
    iget-boolean v3, v3, Lkjb;->verified:Z

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_13
    iget-boolean v3, v2, Lioc;->verified:Z

    .line 340
    .line 341
    :goto_b
    iget-object v4, p0, Lgu8;->H:Lkjb;

    .line 342
    .line 343
    invoke-virtual {p0, v3, v2, v4, v11}, Lgu8;->x(ZLioc;Lkjb;Z)V

    .line 344
    .line 345
    .line 346
    :cond_14
    if-nez v0, :cond_15

    .line 347
    .line 348
    and-int/lit8 v2, p1, 0x1

    .line 349
    .line 350
    if-eqz v2, :cond_15

    .line 351
    .line 352
    iget-object v2, p0, Lgu8;->y:Lioc;

    .line 353
    .line 354
    if-nez v2, :cond_16

    .line 355
    .line 356
    :cond_15
    and-int/lit8 v2, p1, 0x10

    .line 357
    .line 358
    if-eqz v2, :cond_19

    .line 359
    .line 360
    iget-object v2, p0, Lgu8;->H:Lkjb;

    .line 361
    .line 362
    if-eqz v2, :cond_19

    .line 363
    .line 364
    :cond_16
    iget-object v2, p0, Lgu8;->y:Lioc;

    .line 365
    .line 366
    if-eqz v2, :cond_17

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lgu8;->y:Lioc;

    .line 374
    .line 375
    iget-object v3, v3, Lioc;->first_name:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v3, p0, Lgu8;->y:Lioc;

    .line 381
    .line 382
    iget-object v3, v3, Lioc;->last_name:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_c

    .line 392
    :cond_17
    iget-object v2, p0, Lgu8;->H:Lkjb;

    .line 393
    .line 394
    iget-boolean v3, v2, Lkjb;->monoforum:Z

    .line 395
    .line 396
    if-eqz v3, :cond_18

    .line 397
    .line 398
    invoke-static {v10, v2, v1}, Lul4;->i(ILkjb;Z)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    goto :goto_c

    .line 403
    :cond_18
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 404
    .line 405
    :goto_c
    iget-object v3, p0, Lgu8;->L:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_19

    .line 412
    .line 413
    move v0, v11

    .line 414
    :cond_19
    if-nez v0, :cond_1a

    .line 415
    .line 416
    iget-boolean v2, p0, Lgu8;->g0:Z

    .line 417
    .line 418
    if-eqz v2, :cond_1a

    .line 419
    .line 420
    and-int/lit16 p1, p1, 0x100

    .line 421
    .line 422
    if-eqz p1, :cond_1a

    .line 423
    .line 424
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iget-object p1, p1, Lra7;->W:Ljg6;

    .line 429
    .line 430
    iget-wide v2, p0, Lgu8;->K:J

    .line 431
    .line 432
    invoke-virtual {p1, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lpmb;

    .line 437
    .line 438
    if-eqz p1, :cond_1a

    .line 439
    .line 440
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2, p1}, Lra7;->X0(Lpmb;)I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    iget v2, p0, Lgu8;->h0:I

    .line 449
    .line 450
    if-ne p1, v2, :cond_1b

    .line 451
    .line 452
    :cond_1a
    move v11, v0

    .line 453
    :cond_1b
    if-nez v11, :cond_1c

    .line 454
    .line 455
    return-void

    .line 456
    :cond_1c
    iget-object p1, p0, Lgu8;->y:Lioc;

    .line 457
    .line 458
    if-eqz p1, :cond_1e

    .line 459
    .line 460
    iget-object p1, p1, Lioc;->status:Lfpc;

    .line 461
    .line 462
    if-eqz p1, :cond_1d

    .line 463
    .line 464
    iget p1, p1, Lfpc;->expires:I

    .line 465
    .line 466
    iput p1, p0, Lgu8;->M:I

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_1d
    iput v1, p0, Lgu8;->M:I

    .line 470
    .line 471
    :goto_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 477
    .line 478
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, Lgu8;->y:Lioc;

    .line 484
    .line 485
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iput-object p1, p0, Lgu8;->L:Ljava/lang/String;

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_1e
    iget-object p1, p0, Lgu8;->H:Lkjb;

    .line 498
    .line 499
    if-eqz p1, :cond_20

    .line 500
    .line 501
    iget-boolean v0, p1, Lkjb;->monoforum:Z

    .line 502
    .line 503
    if-eqz v0, :cond_1f

    .line 504
    .line 505
    invoke-static {v10, p1, v1}, Lul4;->i(ILkjb;Z)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    goto :goto_e

    .line 510
    :cond_1f
    iget-object p1, p1, Lkjb;->title:Ljava/lang/String;

    .line 511
    .line 512
    :goto_e
    iput-object p1, p0, Lgu8;->L:Ljava/lang/String;

    .line 513
    .line 514
    :cond_20
    :goto_f
    iput-object v9, p0, Lgu8;->N:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-nez p1, :cond_21

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-nez p1, :cond_21

    .line 527
    .line 528
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_21
    invoke-virtual {p0}, Lgu8;->t()V

    .line 533
    .line 534
    .line 535
    :goto_10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 536
    .line 537
    .line 538
    return-void
.end method

.method public final x(ZLioc;Lkjb;Z)V
    .locals 9

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgu8;->x0:Ltm;

    .line 4
    .line 5
    iput-boolean v0, v1, Ltm;->a:Z

    .line 6
    .line 7
    iget v0, p0, Lgu8;->Q:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lgu8;->w:Ls7e;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v6, p0, Lgu8;->I:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    iget-boolean v6, p0, Lgu8;->O:Z

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-wide v7, p2, Lioc;->id:J

    .line 29
    .line 30
    invoke-virtual {v6, v7, v8}, Lra7;->v2(J)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v4, p4}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 37
    .line 38
    .line 39
    sget p1, Lw7e;->t9:I

    .line 40
    .line 41
    invoke-static {p1, v5}, Lw7e;->u0(ILs7e;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    iget-boolean v6, p0, Lgu8;->L0:Z

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lnk2;

    .line 61
    .line 62
    sget-object v0, Lw7e;->c1:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    sget-object v6, Lw7e;->g1:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {p1, v0, v6, v7, v7}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1, p4}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ltm;->k(Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-boolean p1, p0, Lgu8;->O:Z

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p2, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 85
    .line 86
    invoke-static {p1}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    cmp-long p1, v6, v2

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p2, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 95
    .line 96
    invoke-static {p1}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v1, v6, v7, p4}, Ltm;->j(JZ)Z

    .line 101
    .line 102
    .line 103
    sget p1, Lw7e;->t9:I

    .line 104
    .line 105
    invoke-static {p1, v5}, Lw7e;->u0(ILs7e;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-boolean p1, p0, Lgu8;->L0:Z

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    if-eqz p3, :cond_3

    .line 122
    .line 123
    iget-boolean p1, p0, Lgu8;->O:Z

    .line 124
    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p3, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 128
    .line 129
    invoke-static {p1}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    cmp-long p1, v6, v2

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p3, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 138
    .line 139
    invoke-static {p1}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-virtual {v1, v6, v7, p4}, Ltm;->j(JZ)Z

    .line 144
    .line 145
    .line 146
    sget p1, Lw7e;->t9:I

    .line 147
    .line 148
    invoke-static {p1, v5}, Lw7e;->u0(ILs7e;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    iget-boolean p1, p0, Lgu8;->L0:Z

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    iget-boolean p1, p0, Lgu8;->O:Z

    .line 167
    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lra7;->J2(Lioc;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lnk8;->e:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    invoke-virtual {v1, p1, p4}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 186
    .line 187
    .line 188
    sget p1, Lw7e;->t9:I

    .line 189
    .line 190
    invoke-static {p1, v5}, Lw7e;->u0(ILs7e;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    invoke-virtual {v1, v4, p4}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 203
    .line 204
    .line 205
    sget p1, Lw7e;->t9:I

    .line 206
    .line 207
    invoke-static {p1, v5}, Lw7e;->u0(ILs7e;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v1, p1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    if-eqz p2, :cond_5

    .line 219
    .line 220
    invoke-static {p2}, Luc3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 221
    .line 222
    .line 223
    move-result-wide p1

    .line 224
    goto :goto_1

    .line 225
    :cond_5
    if-eqz p3, :cond_6

    .line 226
    .line 227
    invoke-static {p3}, Luc3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    goto :goto_1

    .line 232
    :cond_6
    move-wide p1, v2

    .line 233
    :goto_1
    cmp-long p3, p1, v2

    .line 234
    .line 235
    iget-object v0, p0, Lgu8;->w0:Ltm;

    .line 236
    .line 237
    if-eqz p3, :cond_7

    .line 238
    .line 239
    iget-boolean p0, p0, Lgu8;->O:Z

    .line 240
    .line 241
    if-nez p0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0, p1, p2, p4}, Ltm;->j(JZ)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-virtual {v0, v4, p4}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget p0, Lw7e;->t9:I

    .line 251
    .line 252
    invoke-static {p0, v5}, Lw7e;->u0(ILs7e;)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, p0}, Ltm;->k(Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method
