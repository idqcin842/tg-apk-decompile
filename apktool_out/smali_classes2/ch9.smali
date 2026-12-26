.class public final Lch9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;
.implements Lvk7;


# instance fields
.field public final Z:Lw07;

.field public final a0:Lorg/telegram/tgnet/TLRPC$Document;

.field public final b0:Lorg/telegram/ui/Components/RadialProgress2;

.field public final c0:Lgw9;

.field public final d0:Landroid/text/TextPaint;

.field public e0:Landroid/text/StaticLayout;

.field public f0:Landroid/text/StaticLayout;

.field public g0:Ljava/lang/String;

.field public final h0:I

.field public final i0:I

.field public final j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public final p0:Landroid/graphics/RectF;

.field public q0:B

.field public r0:Z

.field public s0:Z

.field public final t0:I


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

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
    iput-object p2, p0, Lch9;->d0:Landroid/text/TextPaint;

    .line 11
    .line 12
    const/high16 p2, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {p2}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lch9;->h0:I

    .line 19
    .line 20
    const/high16 p3, 0x41100000    # 9.0f

    .line 21
    .line 22
    invoke-static {p3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p0, Lch9;->i0:I

    .line 27
    .line 28
    const/high16 v0, 0x42300000    # 44.0f

    .line 29
    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lch9;->j0:I

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lch9;->n0:I

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lch9;->p0:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget-object v1, p1, Lhi9;->m:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lw07;

    .line 53
    .line 54
    iput-object p4, p0, Lch9;->Z:Lw07;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {p4}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p4, v1

    .line 65
    :goto_0
    iput-object p4, p0, Lch9;->a0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    iget p1, p1, Lhi9;->a:I

    .line 68
    .line 69
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lyl3;->k()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lch9;->t0:I

    .line 78
    .line 79
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 80
    .line 81
    invoke-direct {p1, v1, v1}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lch9;->b0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 85
    .line 86
    const/high16 p4, 0x41c00000    # 24.0f

    .line 87
    .line 88
    invoke-static {p4}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 93
    .line 94
    .line 95
    add-int p4, p2, v0

    .line 96
    .line 97
    add-int/2addr v0, p3

    .line 98
    invoke-virtual {p1, p2, p3, p4, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lgw9;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Lgw9;-><init>(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lch9;->c0:Lgw9;

    .line 107
    .line 108
    new-instance p2, Lme9;

    .line 109
    .line 110
    const/4 p3, 0x3

    .line 111
    invoke-direct {p2, p0, p3}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p1, Lgw9;->h:Lfw9;

    .line 115
    .line 116
    invoke-virtual {p0}, Lch9;->l0()V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, p1}, Lch9;->m0(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lch9;->m0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldh9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lch9;->b0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lch9;->m0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lch9;->c0:Lgw9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lgw9;->e:Z

    .line 4
    .line 5
    return p0
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lch9;->b0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->m(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lch9;->c0:Lgw9;

    .line 11
    .line 12
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 13
    .line 14
    iput-object v1, v0, Lgw9;->s:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lch9;->m0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 21
    .line 22
    iget v1, v0, Lhi9;->a:I

    .line 23
    .line 24
    iget v0, v0, Lhi9;->a:I

    .line 25
    .line 26
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lzk7;->i2:I

    .line 31
    .line 32
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lzk7;->g2:I

    .line 40
    .line 41
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lzk7;->h2:I

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lzk7;->f2:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget v1, v0, Lhi9;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lyl3;->q(I)Lyl3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Lyl3;->v(Lwl3;)V

    .line 10
    .line 11
    .line 12
    iget v0, v0, Lhi9;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lzk7;->i2:I

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lzk7;->g2:I

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lzk7;->h2:I

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lzk7;->f2:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lch9;->Z:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lch9;->a0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    iget v0, p0, Lch9;->n0:I

    .line 10
    .line 11
    iget v1, p0, Ldh9;->c:I

    .line 12
    .line 13
    iget-object v2, p0, Ldh9;->a:Lhi9;

    .line 14
    .line 15
    iget v3, v2, Lhi9;->S:I

    .line 16
    .line 17
    add-int/2addr v1, v3

    .line 18
    iget v3, v2, Lhi9;->T:I

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lch9;->o0:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lch9;->j0()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lch9;->l0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    iget v0, v2, Lhi9;->S:I

    .line 38
    .line 39
    neg-int v0, v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Lgkb;->Ec:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget v0, Lgkb;->Ze:I

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    sget v3, Lgkb;->Fc:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget v3, Lgkb;->af:I

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    sget v4, Lgkb;->Gb:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget v4, Lgkb;->ld:I

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    sget v5, Lgkb;->Hb:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    sget v5, Lgkb;->md:I

    .line 88
    .line 89
    :goto_3
    iget-object v6, p0, Lch9;->b0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 90
    .line 91
    invoke-virtual {v6, v0, v3, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    sget v0, Lgkb;->uc:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    sget v0, Lgkb;->se:I

    .line 104
    .line 105
    :goto_4
    iget-object v3, v2, Lhi9;->D:Lckb;

    .line 106
    .line 107
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, v6, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 112
    .line 113
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    sget v0, Lgkb;->nc:I

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    sget v0, Lgkb;->le:I

    .line 126
    .line 127
    :goto_5
    iget-object v3, v2, Lhi9;->D:Lckb;

    .line 128
    .line 129
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    sget v0, Lgkb;->oc:I

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    sget v0, Lgkb;->me:I

    .line 143
    .line 144
    :goto_6
    iget-object v3, v2, Lhi9;->D:Lckb;

    .line 145
    .line 146
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    sget v0, Lgkb;->qc:I

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    sget v0, Lgkb;->oe:I

    .line 160
    .line 161
    :goto_7
    iget-object v3, v2, Lhi9;->D:Lckb;

    .line 162
    .line 163
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    sget v0, Lgkb;->qc:I

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_a
    sget v0, Lgkb;->oe:I

    .line 177
    .line 178
    :goto_8
    iget-object v3, v2, Lhi9;->D:Lckb;

    .line 179
    .line 180
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    sget v0, Lgkb;->pc:I

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_b
    sget v0, Lgkb;->ne:I

    .line 194
    .line 195
    :goto_9
    iget-object v3, v2, Lhi9;->D:Lckb;

    .line 196
    .line 197
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iget-object v4, p0, Lch9;->c0:Lgw9;

    .line 202
    .line 203
    invoke-virtual/range {v4 .. v9}, Lgw9;->f(IIIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lch9;->k0:I

    .line 210
    .line 211
    int-to-float v0, v0

    .line 212
    iget v3, p0, Lch9;->l0:I

    .line 213
    .line 214
    int-to-float v3, v3

    .line 215
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, p1}, Lgw9;->b(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lch9;->f0:Landroid/text/StaticLayout;

    .line 225
    .line 226
    iget v3, p0, Lch9;->h0:I

    .line 227
    .line 228
    const/high16 v4, 0x42580000    # 54.0f

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    add-int/2addr v0, v3

    .line 240
    int-to-float v0, v0

    .line 241
    iget v5, p0, Lch9;->l0:I

    .line 242
    .line 243
    const/high16 v6, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-static {v6}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-int/2addr v6, v5

    .line 250
    int-to-float v5, v6

    .line 251
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lch9;->f0:Landroid/text/StaticLayout;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 260
    .line 261
    .line 262
    :cond_c
    iget-object v0, p0, Lch9;->e0:Landroid/text/StaticLayout;

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    add-int/2addr v0, v3

    .line 274
    int-to-float v0, v0

    .line 275
    iget v3, p0, Lch9;->l0:I

    .line 276
    .line 277
    const/high16 v5, 0x41800000    # 16.0f

    .line 278
    .line 279
    invoke-static {v5}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    sub-int/2addr v3, v5

    .line 284
    int-to-float v3, v3

    .line 285
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lch9;->e0:Landroid/text/StaticLayout;

    .line 289
    .line 290
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 294
    .line 295
    .line 296
    :cond_d
    iget-boolean v0, p0, Lch9;->o0:Z

    .line 297
    .line 298
    iget-object v3, p0, Lch9;->p0:Landroid/graphics/RectF;

    .line 299
    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    iget-object v0, v2, Lhi9;->D:Lckb;

    .line 309
    .line 310
    const-string v2, "drawableMsgOutMenu"

    .line 311
    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    invoke-interface {v0, v2}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_a

    .line 319
    :cond_e
    const/4 v0, 0x0

    .line 320
    :goto_a
    if-nez v0, :cond_10

    .line 321
    .line 322
    invoke-static {v2}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_b

    .line 327
    :cond_f
    sget-object v0, Lgkb;->c4:Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    :cond_10
    :goto_b
    iget v2, p0, Lch9;->n0:I

    .line 330
    .line 331
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 332
    .line 333
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 334
    .line 335
    add-int/2addr v2, p0

    .line 336
    const/high16 p0, 0x42000000    # 32.0f

    .line 337
    .line 338
    invoke-static {p0}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    sub-int/2addr v2, p0

    .line 343
    const/high16 p0, 0x40e00000    # 7.0f

    .line 344
    .line 345
    invoke-static {p0}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    add-int/2addr v5, v2

    .line 354
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    add-int/2addr v6, p0

    .line 359
    invoke-virtual {v0, v2, p0, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 363
    .line 364
    .line 365
    const/high16 p0, 0x41000000    # 8.0f

    .line 366
    .line 367
    invoke-static {p0}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    sub-int v5, v2, v5

    .line 372
    .line 373
    int-to-float v5, v5

    .line 374
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    add-int/2addr v0, v2

    .line 379
    invoke-static {p0}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    add-int/2addr p0, v0

    .line 384
    int-to-float p0, p0

    .line 385
    invoke-static {v4}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-float v0, v0

    .line 390
    invoke-virtual {v3, v5, v1, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_11
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 395
    .line 396
    .line 397
    :goto_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 398
    .line 399
    .line 400
    :cond_12
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 21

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
    iget-object v3, v0, Ldh9;->a:Lhi9;

    .line 12
    .line 13
    iget v4, v3, Lhi9;->S:I

    .line 14
    .line 15
    int-to-float v4, v4

    .line 16
    add-float/2addr v2, v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Lch9;->p0:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v5, v2, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-boolean v6, v0, Lch9;->s0:Z

    .line 33
    .line 34
    return v6

    .line 35
    :cond_0
    iget-boolean v7, v0, Lch9;->s0:Z

    .line 36
    .line 37
    iget-object v8, v0, Lch9;->a0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v7, :cond_5

    .line 43
    .line 44
    if-ne v1, v9, :cond_1

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    iput-boolean v11, v0, Lch9;->s0:Z

    .line 49
    .line 50
    return v6

    .line 51
    :cond_1
    if-eq v1, v6, :cond_2

    .line 52
    .line 53
    if-ne v1, v10, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move v1, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    move v1, v11

    .line 61
    :goto_1
    iput-boolean v11, v0, Lch9;->s0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_10

    .line 64
    .line 65
    invoke-virtual {v0}, Lch9;->j0()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_10

    .line 70
    .line 71
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v11}, Landroid/view/View;->playSoundEffect(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v1, v3, Lhi9;->F:La92;

    .line 79
    .line 80
    iget-object v2, v3, Lhi9;->E:Lg92;

    .line 81
    .line 82
    invoke-virtual {v0}, Ldh9;->G()Landroid/graphics/RectF;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v2, v8, v0}, La92;->G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V

    .line 87
    .line 88
    .line 89
    return v6

    .line 90
    :cond_5
    iget v5, v0, Lch9;->k0:I

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    sub-float v5, v2, v5

    .line 94
    .line 95
    iget v7, v0, Lch9;->l0:I

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    sub-float v7, v4, v7

    .line 99
    .line 100
    iget-object v12, v0, Lch9;->c0:Lgw9;

    .line 101
    .line 102
    invoke-virtual {v12, v5, v7, v1}, Lgw9;->e(FFI)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ldh9;->b0(Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    if-eq v1, v6, :cond_7

    .line 114
    .line 115
    if-ne v1, v10, :cond_8

    .line 116
    .line 117
    :cond_7
    invoke-virtual {v0, v11}, Ldh9;->b0(Z)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v0, :cond_10

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    return v6

    .line 128
    :cond_9
    if-nez v1, :cond_a

    .line 129
    .line 130
    iget-byte v1, v0, Lch9;->q0:B

    .line 131
    .line 132
    const/4 v3, -0x1

    .line 133
    if-eq v1, v3, :cond_12

    .line 134
    .line 135
    iget v1, v0, Lch9;->h0:I

    .line 136
    .line 137
    int-to-float v3, v1

    .line 138
    cmpl-float v3, v2, v3

    .line 139
    .line 140
    if-ltz v3, :cond_12

    .line 141
    .line 142
    const/high16 v3, 0x42400000    # 48.0f

    .line 143
    .line 144
    invoke-static {v3}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    add-int/2addr v5, v1

    .line 149
    int-to-float v1, v5

    .line 150
    cmpg-float v1, v2, v1

    .line 151
    .line 152
    if-gtz v1, :cond_12

    .line 153
    .line 154
    iget v1, v0, Lch9;->i0:I

    .line 155
    .line 156
    int-to-float v2, v1

    .line 157
    cmpl-float v2, v4, v2

    .line 158
    .line 159
    if-ltz v2, :cond_12

    .line 160
    .line 161
    invoke-static {v3}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/2addr v2, v1

    .line 166
    int-to-float v1, v2

    .line 167
    cmpg-float v1, v4, v1

    .line 168
    .line 169
    if-gtz v1, :cond_12

    .line 170
    .line 171
    iput-boolean v6, v0, Lch9;->r0:Z

    .line 172
    .line 173
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 174
    .line 175
    if-eqz v0, :cond_10

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    return v6

    .line 181
    :cond_a
    if-ne v1, v6, :cond_11

    .line 182
    .line 183
    iget-boolean v1, v0, Lch9;->r0:Z

    .line 184
    .line 185
    if-eqz v1, :cond_12

    .line 186
    .line 187
    iput-boolean v11, v0, Lch9;->r0:Z

    .line 188
    .line 189
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    invoke-virtual {v1, v11}, Landroid/view/View;->playSoundEffect(I)V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget v1, v3, Lhi9;->a:I

    .line 197
    .line 198
    iget-byte v2, v0, Lch9;->q0:B

    .line 199
    .line 200
    iget-object v4, v0, Lch9;->b0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 201
    .line 202
    if-nez v2, :cond_c

    .line 203
    .line 204
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-object v13, v3, Lhi9;->l:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const-wide/16 v19, 0x0

    .line 213
    .line 214
    iget-object v14, v0, Lch9;->Z:Lw07;

    .line 215
    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v20}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    iput-byte v6, v0, Lch9;->q0:B

    .line 227
    .line 228
    invoke-virtual {v0}, Lch9;->k0()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v4, v1, v11, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 236
    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_c
    if-ne v2, v6, :cond_d

    .line 244
    .line 245
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, v0, Lch9;->Z:Lw07;

    .line 250
    .line 251
    invoke-virtual {v1, v2, v6}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    iput-byte v11, v0, Lch9;->q0:B

    .line 258
    .line 259
    invoke-virtual {v0}, Lch9;->k0()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v4, v1, v11, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 267
    .line 268
    if-eqz v1, :cond_f

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_d
    if-ne v2, v9, :cond_e

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-virtual {v4, v11, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v2, v3, Lhi9;->b:Lw07;

    .line 285
    .line 286
    invoke-virtual {v1, v8, v2, v6, v6}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iput-byte v10, v0, Lch9;->q0:B

    .line 290
    .line 291
    invoke-virtual {v0}, Lch9;->k0()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v4, v1, v6, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 299
    .line 300
    if-eqz v1, :cond_f

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_e
    if-ne v2, v10, :cond_f

    .line 307
    .line 308
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v8}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 313
    .line 314
    .line 315
    iput-byte v9, v0, Lch9;->q0:B

    .line 316
    .line 317
    invoke-virtual {v0}, Lch9;->k0()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v4, v1, v11, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 325
    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 329
    .line 330
    .line 331
    :cond_f
    :goto_2
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 332
    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 336
    .line 337
    .line 338
    :cond_10
    return v6

    .line 339
    :cond_11
    if-ne v1, v10, :cond_12

    .line 340
    .line 341
    iput-boolean v11, v0, Lch9;->r0:Z

    .line 342
    .line 343
    :cond_12
    iget-boolean v0, v0, Lch9;->r0:Z

    .line 344
    .line 345
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lch9;->Z:Lw07;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget v0, Lzk7;->i2:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lch9;->m0(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v0, Lzk7;->g2:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    sget v0, Lzk7;->h2:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    sget v0, Lzk7;->f2:I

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
    invoke-virtual {p2}, Lw07;->f1()I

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p3, p1, Lw07;->b0:F

    .line 50
    .line 51
    iput p3, p2, Lw07;->b0:F

    .line 52
    .line 53
    iget p3, p1, Lw07;->i0:I

    .line 54
    .line 55
    iput p3, p2, Lw07;->i0:I

    .line 56
    .line 57
    iget p1, p1, Lw07;->j0:I

    .line 58
    .line 59
    iput p1, p2, Lw07;->j0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lch9;->n0()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0, v1}, Lch9;->m0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lch9;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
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
    iget-object p2, p0, Lch9;->b0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 22
    .line 23
    .line 24
    iget-byte p1, p0, Lch9;->q0:B

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lch9;->m0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lch9;->a0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 6
    .line 7
    iget-object v0, p0, Lhi9;->E:Lg92;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhi9;->F:La92;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, La92;->j2(Lg92;)Z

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

.method public final k0()I
    .locals 1

    .line 1
    iget-byte p0, p0, Lch9;->q0:B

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

.method public final l0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldh9;->a:Lhi9;

    .line 4
    .line 5
    iget v2, v1, Lhi9;->S:I

    .line 6
    .line 7
    iget v3, v0, Ldh9;->c:I

    .line 8
    .line 9
    add-int/2addr v3, v2

    .line 10
    iget v1, v1, Lhi9;->T:I

    .line 11
    .line 12
    add-int/2addr v3, v1

    .line 13
    iput v3, v0, Lch9;->n0:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lch9;->j0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, v0, Lch9;->o0:Z

    .line 20
    .line 21
    const/high16 v1, 0x42480000    # 50.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v0, Lch9;->h0:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iget v3, v0, Lch9;->j0:I

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    iput v2, v0, Lch9;->k0:I

    .line 34
    .line 35
    iget v4, v0, Lch9;->n0:I

    .line 36
    .line 37
    sub-int/2addr v4, v2

    .line 38
    iget-boolean v2, v0, Lch9;->o0:Z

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
    invoke-static {v2, v4, v5}, Lpw;->e(FII)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v0, Lch9;->m0:I

    .line 53
    .line 54
    iget-object v2, v0, Lch9;->Z:Lw07;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lw07;->x1(Z)Ljava/lang/String;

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
    invoke-virtual {v2, v5}, Lw07;->z1(Z)Ljava/lang/String;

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
    iget v8, v0, Lch9;->i0:I

    .line 78
    .line 79
    const/high16 v9, 0x41f00000    # 30.0f

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iput-object v4, v0, Lch9;->e0:Landroid/text/StaticLayout;

    .line 90
    .line 91
    invoke-static {v9}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-int/2addr v3, v1

    .line 96
    div-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    add-int/2addr v3, v8

    .line 99
    iput v3, v0, Lch9;->l0:I

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    const-string v7, " - "

    .line 118
    .line 119
    invoke-static {v6, v7, v2}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    new-instance v2, Ld4c;

    .line 151
    .line 152
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-direct {v2, v7}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/16 v7, 0x12

    .line 164
    .line 165
    invoke-virtual {v4, v2, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 166
    .line 167
    .line 168
    :cond_6
    const/high16 v2, 0x41800000    # 16.0f

    .line 169
    .line 170
    invoke-static {v2}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    iget-object v5, v0, Lch9;->d0:Landroid/text/TextPaint;

    .line 176
    .line 177
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    iget v2, v0, Lch9;->m0:I

    .line 181
    .line 182
    invoke-static {v1}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int v13, v1, v2

    .line 187
    .line 188
    sget-object v1, Lgkb;->O2:Landroid/text/TextPaint;

    .line 189
    .line 190
    int-to-float v2, v13

    .line 191
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 192
    .line 193
    invoke-static {v4, v1, v2, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    new-instance v10, Landroid/text/StaticLayout;

    .line 198
    .line 199
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    iget-object v12, v0, Lch9;->d0:Landroid/text/TextPaint;

    .line 206
    .line 207
    const/high16 v15, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 210
    .line 211
    .line 212
    iput-object v10, v0, Lch9;->e0:Landroid/text/StaticLayout;

    .line 213
    .line 214
    invoke-static {v9}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    sub-int/2addr v3, v1

    .line 219
    div-int/lit8 v3, v3, 0x2

    .line 220
    .line 221
    add-int/2addr v3, v8

    .line 222
    const/high16 v1, 0x41300000    # 11.0f

    .line 223
    .line 224
    invoke-static {v1}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v1, v3

    .line 229
    iput v1, v0, Lch9;->l0:I

    .line 230
    .line 231
    :goto_4
    iget v1, v0, Lch9;->m0:I

    .line 232
    .line 233
    invoke-static {v9}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iget-object v0, v0, Lch9;->c0:Lgw9;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Lgw9;->h(II)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget v0, v0, Lhi9;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lch9;->a0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v4, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v5

    .line 36
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v7, p0, Lch9;->b0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    invoke-virtual {v7, p0, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v6, p0, Lch9;->Z:Lw07;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iput-byte v4, p0, Lch9;->q0:B

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iput-byte v5, p0, Lch9;->q0:B

    .line 84
    .line 85
    :goto_2
    invoke-virtual {p0}, Lch9;->k0()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v7, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_4
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v3, v1, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 99
    .line 100
    .line 101
    sget-boolean v1, Lgba;->w0:Z

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {v6}, Lw07;->J3()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iget-object v1, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    invoke-static {v1}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    iget-object v1, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    :cond_5
    move v4, v5

    .line 154
    :cond_6
    iput-byte v4, p0, Lch9;->q0:B

    .line 155
    .line 156
    invoke-virtual {p0}, Lch9;->k0()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v7, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v3}, Lb84;->U(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v1, 0x0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    const/4 v0, 0x2

    .line 176
    iput-byte v0, p0, Lch9;->q0:B

    .line 177
    .line 178
    invoke-virtual {v7, p1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lch9;->k0()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v7, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    const/4 v0, 0x3

    .line 190
    iput-byte v0, p0, Lch9;->q0:B

    .line 191
    .line 192
    invoke-static {}, Luj5;->z()Luj5;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v3}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    :cond_9
    invoke-virtual {v7, p1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lch9;->k0()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v7, v0, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {p0}, Lch9;->n0()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final n0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lch9;->a0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lch9;->Z:Lw07;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-object v2, p0, Lch9;->c0:Lgw9;

    .line 10
    .line 11
    iget-boolean v3, v2, Lgw9;->e:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget v3, v1, Lw07;->b0:F

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lgw9;->g(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v0, v1, Lw07;->i0:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v1, v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 50
    .line 51
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 56
    .line 57
    double-to-int v0, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v0, v3

    .line 63
    :goto_1
    invoke-static {v0, v3, v3}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v0, p0, Lch9;->g0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lch9;->d0:Landroid/text/TextPaint;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    :cond_4
    iput-object v5, p0, Lch9;->g0:Ljava/lang/String;

    .line 80
    .line 81
    const/high16 v0, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {v0}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    float-to-double v0, v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    double-to-int v7, v0

    .line 101
    new-instance v4, Landroid/text/StaticLayout;

    .line 102
    .line 103
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lch9;->f0:Landroid/text/StaticLayout;

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 115
    .line 116
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    sget v1, Lgkb;->Wc:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    sget v1, Lgkb;->Vc:I

    .line 126
    .line 127
    :goto_2
    iget-object v0, v0, Lhi9;->D:Lckb;

    .line 128
    .line 129
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void
.end method
