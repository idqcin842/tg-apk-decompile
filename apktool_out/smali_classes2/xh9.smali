.class public final Lxh9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkn3;
.implements Ltm7;


# instance fields
.field public A0:Z

.field public B0:Z

.field public final C0:I

.field public final c0:Lh27;

.field public final d0:Lorg/telegram/tgnet/TLRPC$Document;

.field public final e0:Lorg/telegram/ui/Components/RadialProgress2;

.field public final f0:Ljx9;

.field public final g0:Landroid/text/TextPaint;

.field public final h0:Landroid/text/TextPaint;

.field public final i0:Landroid/text/TextPaint;

.field public j0:Landroid/text/StaticLayout;

.field public k0:Landroid/text/StaticLayout;

.field public l0:Landroid/text/StaticLayout;

.field public m0:Ljava/lang/String;

.field public n0:F

.field public final o0:I

.field public final p0:I

.field public final q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:Z

.field public final w0:Landroid/graphics/RectF;

.field public x0:B

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-direct {p2, p3}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxh9;->g0:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance p2, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {p2, p3}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lxh9;->h0:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance p2, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {p2, p3}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lxh9;->i0:Landroid/text/TextPaint;

    .line 25
    .line 26
    const/high16 p2, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {p2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lxh9;->o0:I

    .line 33
    .line 34
    const/high16 p3, 0x41100000    # 9.0f

    .line 35
    .line 36
    invoke-static {p3}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iput p3, p0, Lxh9;->p0:I

    .line 41
    .line 42
    const/high16 v0, 0x42300000    # 44.0f

    .line 43
    .line 44
    invoke-static {v0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lxh9;->q0:I

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    iput v1, p0, Lxh9;->u0:I

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lxh9;->w0:Landroid/graphics/RectF;

    .line 59
    .line 60
    iput v1, p0, Lxh9;->y0:I

    .line 61
    .line 62
    iget-object v1, p1, Lcj9;->m:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Lh27;

    .line 69
    .line 70
    iput-object p4, p0, Lxh9;->c0:Lh27;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    invoke-virtual {p4}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object p4, v1

    .line 81
    :goto_0
    iput-object p4, p0, Lxh9;->d0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 82
    .line 83
    iget p1, p1, Lcj9;->a:I

    .line 84
    .line 85
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lmn3;->k()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lxh9;->C0:I

    .line 94
    .line 95
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 96
    .line 97
    invoke-direct {p1, v1, v1}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lxh9;->e0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 101
    .line 102
    const/high16 p4, 0x41c00000    # 24.0f

    .line 103
    .line 104
    invoke-static {p4}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 109
    .line 110
    .line 111
    const/high16 p4, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-static {p4}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int v2, p2, v2

    .line 118
    .line 119
    invoke-static {p4}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-int v3, p3, v3

    .line 124
    .line 125
    add-int/2addr p2, v0

    .line 126
    invoke-static {p4}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    add-int/2addr v4, p2

    .line 131
    add-int/2addr p3, v0

    .line 132
    invoke-static {p4}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/2addr p2, p3

    .line 137
    invoke-virtual {p1, v2, v3, v4, p2}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljx9;

    .line 141
    .line 142
    invoke-direct {p1, v1}, Ljx9;-><init>(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lxh9;->f0:Ljx9;

    .line 146
    .line 147
    new-instance p2, Lt99;

    .line 148
    .line 149
    const/4 p3, 0x7

    .line 150
    invoke-direct {p2, p0, p3}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p1, Ljx9;->h:Lix9;

    .line 154
    .line 155
    invoke-virtual {p0}, Lxh9;->n0()V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    invoke-virtual {p0, p1}, Lxh9;->o0(Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lxh9;->o0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyh9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxh9;->f0:Ljx9;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljx9;->e:Z

    .line 4
    .line 5
    return p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxh9;->e0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lxh9;->o0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxh9;->e0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->l(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxh9;->f0:Ljx9;

    .line 11
    .line 12
    iget-object v1, p0, Lyh9;->b0:Landroid/view/View;

    .line 13
    .line 14
    iput-object v1, v0, Ljx9;->s:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lxh9;->c0:Lh27;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput v0, p0, Lxh9;->n0:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lxh9;->o0(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 39
    .line 40
    iget v1, v0, Lcj9;->a:I

    .line 41
    .line 42
    iget v0, v0, Lcj9;->a:I

    .line 43
    .line 44
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lxm7;->i2:I

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget v2, Lxm7;->g2:I

    .line 58
    .line 59
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v2, Lxm7;->h2:I

    .line 67
    .line 68
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lxm7;->f2:I

    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    iget v1, v0, Lcj9;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lmn3;->q(I)Lmn3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Lmn3;->v(Lkn3;)V

    .line 10
    .line 11
    .line 12
    iget v0, v0, Lcj9;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lxm7;->i2:I

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lxm7;->g2:I

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lxm7;->h2:I

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lxm7;->f2:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxh9;->c0:Lh27;

    .line 6
    .line 7
    if-eqz v2, :cond_1a

    .line 8
    .line 9
    iget-object v3, v0, Lxh9;->d0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    if-eqz v3, :cond_1a

    .line 12
    .line 13
    iget v3, v0, Lxh9;->u0:I

    .line 14
    .line 15
    iget v4, v0, Lyh9;->c:I

    .line 16
    .line 17
    iget-object v8, v0, Lyh9;->a:Lcj9;

    .line 18
    .line 19
    iget v5, v8, Lcj9;->S:I

    .line 20
    .line 21
    add-int/2addr v4, v5

    .line 22
    iget v5, v8, Lcj9;->T:I

    .line 23
    .line 24
    add-int/2addr v4, v5

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v0, Lxh9;->v0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lxh9;->j0()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lxh9;->n0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget v3, v8, Lcj9;->S:I

    .line 42
    .line 43
    neg-int v3, v3

    .line 44
    int-to-float v3, v3

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    sget v3, Lw7e;->yc:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget v3, Lw7e;->Te:I

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    sget v4, Lw7e;->zc:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget v4, Lw7e;->Ue:I

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    sget v5, Lw7e;->Ab:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget v5, Lw7e;->fd:I

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    sget v6, Lw7e;->Bb:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    sget v6, Lw7e;->gd:I

    .line 92
    .line 93
    :goto_3
    iget-object v7, v0, Lxh9;->e0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 94
    .line 95
    invoke-virtual {v7, v3, v4, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->f(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    sget v3, Lw7e;->oc:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    sget v3, Lw7e;->me:I

    .line 108
    .line 109
    :goto_4
    iget-object v4, v8, Lcj9;->D:Ls7e;

    .line 110
    .line 111
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v7, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 116
    .line 117
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    sget v3, Lw7e;->yc:I

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    sget v3, Lw7e;->Te:I

    .line 127
    .line 128
    :goto_5
    iget-object v4, v8, Lcj9;->D:Ls7e;

    .line 129
    .line 130
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/RadialProgress2;->k(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget v3, v0, Lxh9;->n0:F

    .line 149
    .line 150
    const v4, 0x3e23d70a    # 0.16f

    .line 151
    .line 152
    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    cmpl-float v2, v3, v10

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    add-float/2addr v3, v4

    .line 162
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v0, Lxh9;->n0:F

    .line 167
    .line 168
    iget-object v2, v0, Lyh9;->b0:Landroid/view/View;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    cmpl-float v2, v3, v9

    .line 177
    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    sub-float/2addr v3, v4

    .line 181
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iput v2, v0, Lxh9;->n0:F

    .line 186
    .line 187
    iget-object v2, v0, Lyh9;->b0:Landroid/view/View;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_6
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    sget v2, Lw7e;->hc:I

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    sget v2, Lw7e;->fe:I

    .line 204
    .line 205
    :goto_7
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    sget v2, Lw7e;->ic:I

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_b
    sget v2, Lw7e;->ge:I

    .line 221
    .line 222
    :goto_8
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 223
    .line 224
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    sget v2, Lw7e;->kc:I

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_c
    sget v2, Lw7e;->ie:I

    .line 238
    .line 239
    :goto_9
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 240
    .line 241
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    sget v2, Lw7e;->kc:I

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_d
    sget v2, Lw7e;->ie:I

    .line 255
    .line 256
    :goto_a
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 257
    .line 258
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    sget v2, Lw7e;->jc:I

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_e
    sget v2, Lw7e;->he:I

    .line 272
    .line 273
    :goto_b
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 274
    .line 275
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    iget-object v11, v0, Lxh9;->f0:Ljx9;

    .line 280
    .line 281
    invoke-virtual/range {v11 .. v16}, Ljx9;->f(IIIII)V

    .line 282
    .line 283
    .line 284
    iget v2, v0, Lxh9;->n0:F

    .line 285
    .line 286
    cmpl-float v3, v2, v9

    .line 287
    .line 288
    const/high16 v12, 0x40c00000    # 6.0f

    .line 289
    .line 290
    iget v13, v0, Lxh9;->o0:I

    .line 291
    .line 292
    const/high16 v14, 0x42580000    # 54.0f

    .line 293
    .line 294
    if-lez v3, :cond_11

    .line 295
    .line 296
    cmpl-float v2, v2, v10

    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    iget v2, v0, Lxh9;->r0:I

    .line 301
    .line 302
    move v3, v2

    .line 303
    int-to-float v2, v3

    .line 304
    iget v4, v0, Lxh9;->s0:I

    .line 305
    .line 306
    int-to-float v4, v4

    .line 307
    iget v5, v0, Lxh9;->t0:I

    .line 308
    .line 309
    add-int/2addr v3, v5

    .line 310
    const/high16 v5, 0x41c00000    # 24.0f

    .line 311
    .line 312
    invoke-static {v5}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    add-int/2addr v5, v3

    .line 317
    int-to-float v3, v5

    .line 318
    iget v5, v0, Lxh9;->s0:I

    .line 319
    .line 320
    const/high16 v6, 0x41f00000    # 30.0f

    .line 321
    .line 322
    invoke-static {v6}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    add-int/2addr v6, v5

    .line 327
    int-to-float v5, v6

    .line 328
    const/high16 v6, 0x437f0000    # 255.0f

    .line 329
    .line 330
    iget v7, v0, Lxh9;->n0:F

    .line 331
    .line 332
    mul-float/2addr v7, v6

    .line 333
    float-to-int v6, v7

    .line 334
    const/16 v7, 0x1f

    .line 335
    .line 336
    move/from16 v17, v4

    .line 337
    .line 338
    move v4, v3

    .line 339
    move/from16 v3, v17

    .line 340
    .line 341
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 346
    .line 347
    .line 348
    :goto_c
    iget v2, v0, Lxh9;->r0:I

    .line 349
    .line 350
    int-to-float v2, v2

    .line 351
    iget v3, v0, Lxh9;->s0:I

    .line 352
    .line 353
    int-to-float v3, v3

    .line 354
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v1}, Ljx9;->b(Landroid/graphics/Canvas;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lxh9;->l0:Landroid/text/StaticLayout;

    .line 364
    .line 365
    if-eqz v2, :cond_11

    .line 366
    .line 367
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_10

    .line 372
    .line 373
    sget v2, Lw7e;->fc:I

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    sget v2, Lw7e;->de:I

    .line 377
    .line 378
    :goto_d
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 379
    .line 380
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    iget-object v3, v0, Lxh9;->g0:Landroid/text/TextPaint;

    .line 385
    .line 386
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    int-to-float v2, v2

    .line 394
    iget v4, v0, Lxh9;->n0:F

    .line 395
    .line 396
    mul-float/2addr v2, v4

    .line 397
    float-to-int v2, v2

    .line 398
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 402
    .line 403
    .line 404
    invoke-static {v14}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    add-int/2addr v2, v13

    .line 409
    int-to-float v2, v2

    .line 410
    iget v3, v0, Lxh9;->s0:I

    .line 411
    .line 412
    invoke-static {v12}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    add-int/2addr v4, v3

    .line 417
    int-to-float v3, v4

    .line 418
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lxh9;->l0:Landroid/text/StaticLayout;

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 427
    .line 428
    .line 429
    :cond_11
    iget v2, v0, Lxh9;->n0:F

    .line 430
    .line 431
    cmpg-float v2, v2, v10

    .line 432
    .line 433
    if-gez v2, :cond_13

    .line 434
    .line 435
    iget-object v2, v0, Lxh9;->k0:Landroid/text/StaticLayout;

    .line 436
    .line 437
    if-eqz v2, :cond_13

    .line 438
    .line 439
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_12

    .line 444
    .line 445
    sget v2, Lw7e;->fc:I

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_12
    sget v2, Lw7e;->de:I

    .line 449
    .line 450
    :goto_e
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 451
    .line 452
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    iget-object v3, v0, Lxh9;->i0:Landroid/text/TextPaint;

    .line 457
    .line 458
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    int-to-float v2, v2

    .line 466
    iget v4, v0, Lxh9;->n0:F

    .line 467
    .line 468
    sub-float/2addr v10, v4

    .line 469
    mul-float/2addr v10, v2

    .line 470
    float-to-int v2, v10

    .line 471
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 475
    .line 476
    .line 477
    invoke-static {v14}, Lgm;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    add-int/2addr v2, v13

    .line 482
    int-to-float v2, v2

    .line 483
    iget v3, v0, Lxh9;->s0:I

    .line 484
    .line 485
    invoke-static {v12}, Lgm;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    add-int/2addr v4, v3

    .line 490
    int-to-float v3, v4

    .line 491
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lxh9;->k0:Landroid/text/StaticLayout;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 500
    .line 501
    .line 502
    :cond_13
    iget-object v2, v0, Lxh9;->j0:Landroid/text/StaticLayout;

    .line 503
    .line 504
    if-eqz v2, :cond_15

    .line 505
    .line 506
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_14

    .line 511
    .line 512
    sget v2, Lw7e;->ec:I

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_14
    sget v2, Lw7e;->ce:I

    .line 516
    .line 517
    :goto_f
    iget-object v3, v8, Lcj9;->D:Ls7e;

    .line 518
    .line 519
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iget-object v3, v0, Lxh9;->h0:Landroid/text/TextPaint;

    .line 524
    .line 525
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 529
    .line 530
    .line 531
    invoke-static {v14}, Lgm;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    add-int/2addr v2, v13

    .line 536
    int-to-float v2, v2

    .line 537
    iget v3, v0, Lxh9;->s0:I

    .line 538
    .line 539
    const/high16 v4, 0x41800000    # 16.0f

    .line 540
    .line 541
    invoke-static {v4}, Lgm;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    sub-int/2addr v3, v4

    .line 546
    int-to-float v3, v3

    .line 547
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v0, Lxh9;->j0:Landroid/text/StaticLayout;

    .line 551
    .line 552
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 556
    .line 557
    .line 558
    :cond_15
    iget-boolean v2, v0, Lxh9;->v0:Z

    .line 559
    .line 560
    iget-object v3, v0, Lxh9;->w0:Landroid/graphics/RectF;

    .line 561
    .line 562
    if-eqz v2, :cond_19

    .line 563
    .line 564
    invoke-virtual {v8}, Lcj9;->D()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_17

    .line 569
    .line 570
    iget-object v2, v8, Lcj9;->D:Ls7e;

    .line 571
    .line 572
    const-string v4, "drawableMsgOutMenu"

    .line 573
    .line 574
    if-eqz v2, :cond_16

    .line 575
    .line 576
    invoke-interface {v2, v4}, Ls7e;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    goto :goto_10

    .line 581
    :cond_16
    const/4 v2, 0x0

    .line 582
    :goto_10
    if-nez v2, :cond_18

    .line 583
    .line 584
    invoke-static {v4}, Lw7e;->R0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    goto :goto_11

    .line 589
    :cond_17
    sget-object v2, Lw7e;->W3:Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    :cond_18
    :goto_11
    iget v4, v0, Lxh9;->u0:I

    .line 592
    .line 593
    iget-object v0, v0, Lyh9;->b:Landroid/graphics/Rect;

    .line 594
    .line 595
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 596
    .line 597
    add-int/2addr v4, v0

    .line 598
    const/high16 v0, 0x42000000    # 32.0f

    .line 599
    .line 600
    invoke-static {v0}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    sub-int/2addr v4, v0

    .line 605
    const/high16 v0, 0x40e00000    # 7.0f

    .line 606
    .line 607
    invoke-static {v0}, Lgm;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    add-int/2addr v5, v4

    .line 616
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    add-int/2addr v6, v0

    .line 621
    invoke-virtual {v2, v4, v0, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x41000000    # 8.0f

    .line 628
    .line 629
    invoke-static {v0}, Lgm;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    sub-int v5, v4, v5

    .line 634
    .line 635
    int-to-float v5, v5

    .line 636
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    add-int/2addr v2, v4

    .line 641
    invoke-static {v0}, Lgm;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    add-int/2addr v0, v2

    .line 646
    int-to-float v0, v0

    .line 647
    invoke-static {v14}, Lgm;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    int-to-float v2, v2

    .line 652
    invoke-virtual {v3, v5, v9, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 653
    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_19
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 657
    .line 658
    .line 659
    :goto_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 660
    .line 661
    .line 662
    :cond_1a
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lyh9;->a:Lcj9;

    .line 12
    .line 13
    iget v4, v3, Lcj9;->S:I

    .line 14
    .line 15
    iget-object v5, v3, Lcj9;->b:Lh27;

    .line 16
    .line 17
    iget v6, v3, Lcj9;->a:I

    .line 18
    .line 19
    int-to-float v4, v4

    .line 20
    add-float/2addr v2, v4

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v7, v0, Lxh9;->w0:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v7, v2, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iput-boolean v8, v0, Lxh9;->B0:Z

    .line 37
    .line 38
    return v8

    .line 39
    :cond_0
    iget-boolean v9, v0, Lxh9;->B0:Z

    .line 40
    .line 41
    iget-object v10, v0, Lxh9;->d0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x3

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v9, :cond_5

    .line 47
    .line 48
    if-ne v1, v11, :cond_1

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    iput-boolean v13, v0, Lxh9;->B0:Z

    .line 53
    .line 54
    return v8

    .line 55
    :cond_1
    if-eq v1, v8, :cond_2

    .line 56
    .line 57
    if-ne v1, v12, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v7, :cond_3

    .line 61
    .line 62
    move v1, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    move v1, v13

    .line 65
    :goto_1
    iput-boolean v13, v0, Lxh9;->B0:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1b

    .line 68
    .line 69
    invoke-virtual {v0}, Lxh9;->j0()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1b

    .line 74
    .line 75
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, v13}, Landroid/view/View;->playSoundEffect(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v1, v3, Lcj9;->F:Lz82;

    .line 83
    .line 84
    iget-object v2, v3, Lcj9;->E:Lg92;

    .line 85
    .line 86
    invoke-virtual {v0}, Lyh9;->F()Landroid/graphics/RectF;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v1, v2, v10, v0}, Lz82;->B(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V

    .line 91
    .line 92
    .line 93
    return v8

    .line 94
    :cond_5
    iget v7, v0, Lxh9;->p0:I

    .line 95
    .line 96
    iget v9, v0, Lxh9;->o0:I

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    iget v14, v0, Lxh9;->y0:I

    .line 101
    .line 102
    if-ltz v14, :cond_6

    .line 103
    .line 104
    int-to-float v14, v9

    .line 105
    iget v15, v0, Lxh9;->q0:I

    .line 106
    .line 107
    int-to-float v15, v15

    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float v15, v15, v16

    .line 111
    .line 112
    add-float/2addr v14, v15

    .line 113
    const/high16 v16, 0x41900000    # 18.0f

    .line 114
    .line 115
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    int-to-float v11, v11

    .line 120
    add-float/2addr v14, v11

    .line 121
    sub-float v11, v2, v14

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/high16 v17, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    int-to-float v14, v14

    .line 134
    cmpg-float v11, v11, v14

    .line 135
    .line 136
    if-gtz v11, :cond_6

    .line 137
    .line 138
    int-to-float v11, v7

    .line 139
    add-float/2addr v15, v11

    .line 140
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    int-to-float v11, v11

    .line 145
    add-float/2addr v15, v11

    .line 146
    sub-float v11, v4, v15

    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    int-to-float v14, v14

    .line 157
    cmpg-float v11, v11, v14

    .line 158
    .line 159
    if-gtz v11, :cond_6

    .line 160
    .line 161
    iput-boolean v8, v0, Lxh9;->A0:Z

    .line 162
    .line 163
    return v8

    .line 164
    :cond_6
    iget-boolean v11, v0, Lxh9;->A0:Z

    .line 165
    .line 166
    iget-object v14, v0, Lxh9;->c0:Lh27;

    .line 167
    .line 168
    iget-object v15, v0, Lxh9;->e0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    if-eqz v11, :cond_d

    .line 172
    .line 173
    if-eq v1, v8, :cond_7

    .line 174
    .line 175
    if-ne v1, v12, :cond_1b

    .line 176
    .line 177
    :cond_7
    const/4 v2, 0x0

    .line 178
    iput-boolean v2, v0, Lxh9;->A0:Z

    .line 179
    .line 180
    if-ne v1, v8, :cond_1b

    .line 181
    .line 182
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget v1, v0, Lxh9;->y0:I

    .line 190
    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    iput v8, v0, Lxh9;->y0:I

    .line 194
    .line 195
    invoke-virtual {v15, v12, v2, v8}, Lorg/telegram/ui/Components/RadialProgress2;->j(IZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v2, v13}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v3, 0x2

    .line 206
    invoke-virtual {v1, v10, v5, v3, v2}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 210
    .line 211
    if-eqz v0, :cond_1b

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 214
    .line 215
    .line 216
    return v8

    .line 217
    :cond_9
    if-ne v1, v8, :cond_1b

    .line 218
    .line 219
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v14}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v8, v8, v2, v2}, Lorg/telegram/messenger/MediaController;->l(ZZZZ)V

    .line 234
    .line 235
    .line 236
    :cond_a
    iput v2, v0, Lxh9;->y0:I

    .line 237
    .line 238
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v10}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 243
    .line 244
    .line 245
    iget v1, v0, Lxh9;->y0:I

    .line 246
    .line 247
    if-gez v1, :cond_b

    .line 248
    .line 249
    const/4 v11, 0x4

    .line 250
    goto :goto_2

    .line 251
    :cond_b
    if-nez v1, :cond_c

    .line 252
    .line 253
    const/4 v11, 0x2

    .line 254
    goto :goto_2

    .line 255
    :cond_c
    move v11, v12

    .line 256
    :goto_2
    invoke-virtual {v15, v11, v2, v8}, Lorg/telegram/ui/Components/RadialProgress2;->j(IZZ)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 260
    .line 261
    if-eqz v0, :cond_1b

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 264
    .line 265
    .line 266
    return v8

    .line 267
    :cond_d
    iget v11, v0, Lxh9;->n0:F

    .line 268
    .line 269
    cmpl-float v11, v11, v13

    .line 270
    .line 271
    iget-object v13, v0, Lxh9;->f0:Ljx9;

    .line 272
    .line 273
    if-gtz v11, :cond_e

    .line 274
    .line 275
    iget-boolean v11, v13, Ljx9;->e:Z

    .line 276
    .line 277
    if-eqz v11, :cond_12

    .line 278
    .line 279
    :cond_e
    iget v11, v0, Lxh9;->r0:I

    .line 280
    .line 281
    int-to-float v11, v11

    .line 282
    sub-float v11, v2, v11

    .line 283
    .line 284
    iget v12, v0, Lxh9;->s0:I

    .line 285
    .line 286
    int-to-float v12, v12

    .line 287
    sub-float v12, v4, v12

    .line 288
    .line 289
    invoke-virtual {v13, v11, v12, v1}, Ljx9;->e(FFI)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_12

    .line 294
    .line 295
    if-nez v1, :cond_f

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Lyh9;->b0(Z)V

    .line 298
    .line 299
    .line 300
    :cond_f
    if-eq v1, v8, :cond_10

    .line 301
    .line 302
    const/4 v2, 0x3

    .line 303
    if-ne v1, v2, :cond_11

    .line 304
    .line 305
    :cond_10
    const/4 v2, 0x0

    .line 306
    invoke-virtual {v0, v2}, Lyh9;->b0(Z)V

    .line 307
    .line 308
    .line 309
    :cond_11
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 310
    .line 311
    if-eqz v0, :cond_1b

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 314
    .line 315
    .line 316
    return v8

    .line 317
    :cond_12
    if-nez v1, :cond_13

    .line 318
    .line 319
    iget-byte v1, v0, Lxh9;->x0:B

    .line 320
    .line 321
    const/4 v3, -0x1

    .line 322
    if-eq v1, v3, :cond_1d

    .line 323
    .line 324
    int-to-float v1, v9

    .line 325
    cmpl-float v1, v2, v1

    .line 326
    .line 327
    if-ltz v1, :cond_1d

    .line 328
    .line 329
    const/high16 v1, 0x42400000    # 48.0f

    .line 330
    .line 331
    invoke-static {v1}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    add-int/2addr v3, v9

    .line 336
    int-to-float v3, v3

    .line 337
    cmpg-float v2, v2, v3

    .line 338
    .line 339
    if-gtz v2, :cond_1d

    .line 340
    .line 341
    int-to-float v2, v7

    .line 342
    cmpl-float v2, v4, v2

    .line 343
    .line 344
    if-ltz v2, :cond_1d

    .line 345
    .line 346
    invoke-static {v1}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/2addr v1, v7

    .line 351
    int-to-float v1, v1

    .line 352
    cmpg-float v1, v4, v1

    .line 353
    .line 354
    if-gtz v1, :cond_1d

    .line 355
    .line 356
    iput-boolean v8, v0, Lxh9;->z0:Z

    .line 357
    .line 358
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 359
    .line 360
    if-eqz v0, :cond_1b

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 363
    .line 364
    .line 365
    return v8

    .line 366
    :cond_13
    if-ne v1, v8, :cond_1c

    .line 367
    .line 368
    iget-boolean v1, v0, Lxh9;->z0:Z

    .line 369
    .line 370
    if-eqz v1, :cond_1d

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    iput-boolean v2, v0, Lxh9;->z0:Z

    .line 374
    .line 375
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 376
    .line 377
    if-eqz v1, :cond_14

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 380
    .line 381
    .line 382
    :cond_14
    iget-byte v1, v0, Lxh9;->x0:B

    .line 383
    .line 384
    if-nez v1, :cond_17

    .line 385
    .line 386
    iget v1, v0, Lxh9;->y0:I

    .line 387
    .line 388
    if-nez v1, :cond_15

    .line 389
    .line 390
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/4 v4, 0x2

    .line 395
    invoke-virtual {v1, v10, v5, v4, v2}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 396
    .line 397
    .line 398
    :cond_15
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    iget-object v1, v3, Lcj9;->l:Ljava/util/ArrayList;

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    const-wide/16 v25, 0x0

    .line 407
    .line 408
    iget-object v2, v0, Lxh9;->c0:Lh27;

    .line 409
    .line 410
    const-wide/16 v21, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    move-object/from16 v19, v1

    .line 415
    .line 416
    move-object/from16 v20, v2

    .line 417
    .line 418
    invoke-virtual/range {v18 .. v26}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_1a

    .line 423
    .line 424
    iget v1, v0, Lxh9;->y0:I

    .line 425
    .line 426
    if-nez v1, :cond_16

    .line 427
    .line 428
    iput v8, v0, Lxh9;->y0:I

    .line 429
    .line 430
    const/4 v2, 0x3

    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual {v15, v2, v3, v8}, Lorg/telegram/ui/Components/RadialProgress2;->j(IZZ)V

    .line 433
    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    invoke-virtual {v15, v3, v1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_16
    const/4 v3, 0x0

    .line 441
    :goto_3
    iput-byte v8, v0, Lxh9;->x0:B

    .line 442
    .line 443
    invoke-virtual {v0}, Lxh9;->m0()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-virtual {v15, v1, v3, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 451
    .line 452
    if-eqz v1, :cond_1a

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_17
    move v3, v2

    .line 459
    if-ne v1, v8, :cond_18

    .line 460
    .line 461
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1, v14, v8}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_1a

    .line 470
    .line 471
    iput-byte v3, v0, Lxh9;->x0:B

    .line 472
    .line 473
    invoke-virtual {v0}, Lxh9;->m0()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual {v15, v1, v3, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 481
    .line 482
    if-eqz v1, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_18
    const/4 v4, 0x2

    .line 489
    if-ne v1, v4, :cond_19

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-virtual {v15, v3, v2}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1, v10, v5, v8, v8}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x3

    .line 503
    iput-byte v2, v0, Lxh9;->x0:B

    .line 504
    .line 505
    invoke-virtual {v0}, Lxh9;->m0()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v15, v1, v8, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 513
    .line 514
    if-eqz v1, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_19
    const/4 v2, 0x3

    .line 521
    if-ne v1, v2, :cond_1a

    .line 522
    .line 523
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1, v10}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 528
    .line 529
    .line 530
    const/4 v4, 0x2

    .line 531
    iput-byte v4, v0, Lxh9;->x0:B

    .line 532
    .line 533
    invoke-virtual {v0}, Lxh9;->m0()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v15, v1, v2, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 542
    .line 543
    if-eqz v1, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 546
    .line 547
    .line 548
    :cond_1a
    :goto_4
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 549
    .line 550
    if-eqz v0, :cond_1b

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 553
    .line 554
    .line 555
    :cond_1b
    return v8

    .line 556
    :cond_1c
    const/4 v2, 0x3

    .line 557
    if-ne v1, v2, :cond_1d

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    iput-boolean v2, v0, Lxh9;->z0:Z

    .line 561
    .line 562
    :cond_1d
    iget-boolean v0, v0, Lxh9;->z0:Z

    .line 563
    .line 564
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lxh9;->c0:Lh27;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget v0, Lxm7;->i2:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lxh9;->o0(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v0, Lxm7;->g2:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    sget v0, Lxm7;->h2:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    sget v0, Lxm7;->f2:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aget-object p1, p3, p1

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Lh27;->j1()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p3, p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p3, p1, Lh27;->b0:F

    .line 50
    .line 51
    iput p3, p2, Lh27;->b0:F

    .line 52
    .line 53
    iget p3, p1, Lh27;->i0:I

    .line 54
    .line 55
    iput p3, p2, Lh27;->i0:I

    .line 56
    .line 57
    iget p1, p1, Lh27;->j0:I

    .line 58
    .line 59
    iput p1, p2, Lh27;->j0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lxh9;->p0()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0, v1}, Lxh9;->o0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lxh9;->C0:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    long-to-float p1, p1

    .line 10
    long-to-float p2, p3

    .line 11
    div-float/2addr p1, p2

    .line 12
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lxh9;->e0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lxh9;->y0:I

    .line 25
    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    if-eq p1, p3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-byte p1, p0, Lxh9;->x0:B

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0, p3}, Lxh9;->o0(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxh9;->d0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyh9;->a:Lcj9;

    .line 6
    .line 7
    iget-object v0, p0, Lcj9;->E:Lg92;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcj9;->F:Lz82;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lz82;->m2(Lg92;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final k0()Z
    .locals 2

    .line 1
    sget-boolean v0, Lgca;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxh9;->c0:Lh27;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lh27;->V3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    invoke-static {v0}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Luc3;->B(J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final l0()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lxh9;->d0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 23
    .line 24
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 29
    .line 30
    double-to-int p0, v0

    .line 31
    return p0

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public final m0()I
    .locals 1

    .line 1
    iget-byte p0, p0, Lxh9;->x0:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x3

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyh9;->a:Lcj9;

    .line 4
    .line 5
    iget v2, v1, Lcj9;->S:I

    .line 6
    .line 7
    iget v3, v0, Lyh9;->c:I

    .line 8
    .line 9
    add-int/2addr v3, v2

    .line 10
    iget v1, v1, Lcj9;->T:I

    .line 11
    .line 12
    add-int/2addr v3, v1

    .line 13
    iput v3, v0, Lxh9;->u0:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lxh9;->j0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, v0, Lxh9;->v0:Z

    .line 20
    .line 21
    const/high16 v1, 0x42480000    # 50.0f

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v0, Lxh9;->o0:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iget v3, v0, Lxh9;->q0:I

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    iput v2, v0, Lxh9;->r0:I

    .line 34
    .line 35
    iget v4, v0, Lxh9;->u0:I

    .line 36
    .line 37
    sub-int/2addr v4, v2

    .line 38
    iget-boolean v2, v0, Lxh9;->v0:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/high16 v2, 0x42280000    # 42.0f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 v2, 0x41900000    # 18.0f

    .line 46
    .line 47
    :goto_0
    const/4 v5, 0x0

    .line 48
    invoke-static {v2, v4, v5}, Lhx;->e(FII)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v0, Lxh9;->t0:I

    .line 53
    .line 54
    iget-object v2, v0, Lxh9;->c0:Lh27;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lh27;->B1(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v6, v4

    .line 65
    :goto_1
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lh27;->D1(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v2, v4

    .line 73
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    move-object v2, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object/from16 v18, v6

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    move-object/from16 v2, v18

    .line 85
    .line 86
    :goto_3
    iget v7, v0, Lxh9;->t0:I

    .line 87
    .line 88
    invoke-static {v1}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int v11, v1, v7

    .line 93
    .line 94
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget v7, v0, Lxh9;->p0:I

    .line 99
    .line 100
    const/16 v8, 0x20

    .line 101
    .line 102
    const/16 v9, 0xa

    .line 103
    .line 104
    const/high16 v16, 0x41800000    # 16.0f

    .line 105
    .line 106
    const/high16 v17, 0x41f00000    # 30.0f

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    iget-object v4, v0, Lxh9;->h0:Landroid/text/TextPaint;

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    int-to-float v6, v11

    .line 132
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 133
    .line 134
    invoke-static {v1, v4, v6, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move v4, v8

    .line 139
    new-instance v8, Landroid/text/StaticLayout;

    .line 140
    .line 141
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    iget-object v10, v0, Lxh9;->h0:Landroid/text/TextPaint;

    .line 146
    .line 147
    const/high16 v13, 0x3f800000    # 1.0f

    .line 148
    .line 149
    move v6, v9

    .line 150
    move-object v9, v1

    .line 151
    move v1, v4

    .line 152
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v0, Lxh9;->j0:Landroid/text/StaticLayout;

    .line 156
    .line 157
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    sub-int/2addr v3, v4

    .line 162
    div-int/lit8 v3, v3, 0x2

    .line 163
    .line 164
    add-int/2addr v3, v7

    .line 165
    const/high16 v4, 0x41300000    # 11.0f

    .line 166
    .line 167
    invoke-static {v4}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    add-int/2addr v4, v3

    .line 172
    iput v4, v0, Lxh9;->s0:I

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move v1, v8

    .line 176
    move v6, v9

    .line 177
    iput-object v4, v0, Lxh9;->j0:Landroid/text/StaticLayout;

    .line 178
    .line 179
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-int/2addr v3, v4

    .line 184
    div-int/lit8 v3, v3, 0x2

    .line 185
    .line 186
    add-int/2addr v3, v7

    .line 187
    iput v3, v0, Lxh9;->s0:I

    .line 188
    .line 189
    :goto_4
    invoke-virtual {v0}, Lxh9;->l0()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v3, v5, v5}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    const-string v4, " \u00b7 "

    .line 204
    .line 205
    invoke-static {v3, v4}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_5
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    iget-object v2, v0, Lxh9;->i0:Landroid/text/TextPaint;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    int-to-float v1, v11

    .line 231
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 232
    .line 233
    invoke-static {v3, v2, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v8, Landroid/text/StaticLayout;

    .line 238
    .line 239
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    iget-object v10, v0, Lxh9;->i0:Landroid/text/TextPaint;

    .line 244
    .line 245
    const/high16 v13, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 248
    .line 249
    .line 250
    iput-object v8, v0, Lxh9;->k0:Landroid/text/StaticLayout;

    .line 251
    .line 252
    iget v1, v0, Lxh9;->t0:I

    .line 253
    .line 254
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iget-object v0, v0, Lxh9;->f0:Ljx9;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljx9;->h(II)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final o0(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    iget v0, v0, Lcj9;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lxh9;->d0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v4, v4}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v5

    .line 45
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v8, -0x1

    .line 51
    iget-object v9, p0, Lxh9;->e0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iput v8, p0, Lxh9;->y0:I

    .line 56
    .line 57
    invoke-virtual {v9, v7, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v9, v7, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->j(IZZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    if-nez v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lxh9;->k0()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v3}, Lq94;->V(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    move v8, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v8, v5

    .line 89
    :cond_5
    :goto_1
    iput v8, p0, Lxh9;->y0:I

    .line 90
    .line 91
    iget-object v6, p0, Lyh9;->b0:Landroid/view/View;

    .line 92
    .line 93
    const/4 v10, 0x3

    .line 94
    const/4 v11, 0x2

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    if-ltz v8, :cond_7

    .line 98
    .line 99
    if-nez v8, :cond_6

    .line 100
    .line 101
    move v7, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v7, v10

    .line 104
    :cond_7
    :goto_2
    invoke-virtual {v9, v7, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->j(IZZ)V

    .line 105
    .line 106
    .line 107
    :cond_8
    iget-object v6, p0, Lxh9;->c0:Lh27;

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    iput-byte v4, p0, Lxh9;->x0:B

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    iput-byte v5, p0, Lxh9;->x0:B

    .line 142
    .line 143
    :goto_3
    invoke-virtual {p0}, Lxh9;->m0()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v9, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_a
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v3, v1, p0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lxh9;->k0()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v2, 0x0

    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    move v0, v4

    .line 187
    goto :goto_4

    .line 188
    :cond_b
    move v0, v5

    .line 189
    :goto_4
    iput-byte v0, p0, Lxh9;->x0:B

    .line 190
    .line 191
    invoke-virtual {p0}, Lxh9;->m0()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v9, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Lxh9;->y0:I

    .line 199
    .line 200
    if-ne v0, v4, :cond_10

    .line 201
    .line 202
    invoke-static {}, Lem5;->z()Lem5;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :cond_c
    invoke-virtual {v9, p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_d
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v3}, Lq94;->V(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    iput-byte v11, p0, Lxh9;->x0:B

    .line 231
    .line 232
    invoke-virtual {v9, p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lxh9;->m0()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v9, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    iput-byte v10, p0, Lxh9;->x0:B

    .line 244
    .line 245
    invoke-static {}, Lem5;->z()Lem5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v3}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :cond_f
    invoke-virtual {v9, p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lxh9;->m0()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v9, v0, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 267
    .line 268
    .line 269
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lxh9;->p0()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final p0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxh9;->d0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lxh9;->c0:Lh27;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lxh9;->f0:Ljx9;

    .line 10
    .line 11
    iget-boolean v2, v1, Ljx9;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lh27;->b0:F

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljx9;->g(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v0, v0, Lh27;->i0:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lxh9;->l0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1, v1}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Lxh9;->m0:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    iput-object v3, p0, Lxh9;->m0:Ljava/lang/String;

    .line 53
    .line 54
    const/high16 v0, 0x41800000    # 16.0f

    .line 55
    .line 56
    invoke-static {v0}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v4, p0, Lxh9;->g0:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-double v0, v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-int v5, v0

    .line 76
    new-instance v2, Landroid/text/StaticLayout;

    .line 77
    .line 78
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lxh9;->l0:Landroid/text/StaticLayout;

    .line 88
    .line 89
    :cond_3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method
