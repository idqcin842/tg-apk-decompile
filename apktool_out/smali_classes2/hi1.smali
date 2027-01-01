.class public Lhi1;
.super Lqd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lkj5;


# instance fields
.field public final A0:Lgi1;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Lwhe;

.field public R:F

.field public S:F

.field public T:I

.field public U:Z

.field public V:F

.field public W:F

.field public a0:Z

.field public b0:Z

.field public final c0:Lk7a;

.field public final d0:Ln39;

.field public final e:Li21;

.field public e0:Z

.field public final f:Z

.field public f0:Lfi1;

.field public g0:Lh27;

.field public h:Landroid/view/View;

.field public h0:Lh27;

.field public i0:Z

.field public j0:I

.field public k0:Ljava/lang/CharSequence;

.field public l0:I

.field public m0:Landroid/graphics/Paint;

.field public n:Landroid/text/style/URLSpan;

.field public n0:Z

.field public o0:Lei1;

.field public final p0:Ls7e;

.field public q0:F

.field public r:Z

.field public final r0:Landroid/graphics/Paint;

.field public s:Z

.field public s0:Z

.field public t0:Landroid/view/View$OnClickListener;

.field public u0:I

.field public v0:Landroid/text/SpannableStringBuilder;

.field public final w:I

.field public w0:Z

.field public final x:Ll7a;

.field public x0:Ljava/lang/Runnable;

.field public y:I

.field public y0:Landroid/graphics/PorterDuffColorFilter;

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 67
    invoke-direct {p0, v1, p1, v0}, Lhi1;-><init>(Ls7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lqd0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Li21;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lhi1;->e:Li21;

    .line 10
    .line 11
    sget p2, Lsue;->w0:I

    .line 12
    .line 13
    iput p2, p0, Lhi1;->w:I

    .line 14
    .line 15
    new-instance p2, Ll7a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Ll7a;-><init>(Lhi1;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lhi1;->x:Ll7a;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lhi1;->P:Z

    .line 24
    .line 25
    new-instance v0, Lk7a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lk7a;-><init>(Ls7e;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhi1;->c0:Lk7a;

    .line 32
    .line 33
    new-instance v1, Ln39;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Ln39;-><init>(Lqd0;Lk7a;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lhi1;->d0:Ln39;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Lhi1;->l0:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p0, Lhi1;->n0:Z

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lhi1;->r0:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance p2, Lgi1;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lgi1;-><init>(Lhi1;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lhi1;->A0:Lgi1;

    .line 59
    .line 60
    iput-boolean p3, p0, Lhi1;->f:Z

    .line 61
    .line 62
    iput-object p1, p0, Lhi1;->p0:Ls7e;

    .line 63
    .line 64
    iput-object p1, v0, Lk7a;->b:Ls7e;

    .line 65
    .line 66
    return-void
.end method

.method private getTextEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iget-object v0, v0, Ll7a;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lhi1;->L(I)Landroid/graphics/ColorFilter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static y(Landroid/content/Context;Lm72;ZLs7e;)Lhi1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhi1;

    .line 9
    .line 10
    invoke-direct {p1, p3, p0, p2}, Lhi1;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lla2;

    .line 15
    .line 16
    invoke-direct {p1, p3, p0, p2}, Lla2;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_1
    new-instance p1, Lka2;

    .line 21
    .line 22
    invoke-direct {p1, p3, p0, p2}, Lka2;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_2
    new-instance p1, Lp52;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0, p2}, Lr52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_3
    new-instance p1, Lpd2;

    .line 33
    .line 34
    invoke-direct {p1, p3, p0, p2}, Lr52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    iput p0, p1, Lpd2;->I0:I

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_4
    new-instance p1, Lmc2;

    .line 42
    .line 43
    invoke-direct {p1, p3, p0, p2}, Lr52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_5
    new-instance p1, Lr92;

    .line 48
    .line 49
    invoke-direct {p1, p3, p0, p2}, Lq52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_6
    new-instance p1, Lja2;

    .line 54
    .line 55
    invoke-direct {p1, p3, p0, p2}, Lq52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_7
    new-instance p1, Lg72;

    .line 60
    .line 61
    invoke-direct {p1, p3, p0, p2}, Lq52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public B(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/StaticLayout;

    .line 2
    .line 3
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v3, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v1, p3

    .line 12
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final C(Landroid/graphics/Canvas;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhi1;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lhi1;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lhi1;->U()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    iget-object v2, p0, Lhi1;->x:Ll7a;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ll7a;->a(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/high16 v0, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lhi1;->M(I)Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/high16 v1, 0x41700000    # 15.0f

    .line 53
    .line 54
    invoke-static {v1}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {v2, v0, v1}, Ll7a;->c(Landroid/graphics/RectF;F)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-boolean v0, p0, Lhi1;->U:Z

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lhi1;->T:I

    .line 77
    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0, v0}, Lhi1;->e0(FF)V

    .line 80
    .line 81
    .line 82
    instance-of v1, p0, Lao1;

    .line 83
    .line 84
    iget-object v3, p0, Lhi1;->p0:Ls7e;

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-static {v3}, Lw7e;->h1(Ls7e;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    const/high16 v5, 0x3f400000    # 0.75f

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move v5, v4

    .line 100
    :goto_0
    if-eqz p2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    cmpl-float v6, v6, v4

    .line 107
    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    mul-float v4, v1, v5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    if-eqz v1, :cond_8

    .line 120
    .line 121
    move v4, v5

    .line 122
    :cond_8
    :goto_1
    iget v1, p0, Lhi1;->l0:I

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    if-ltz v1, :cond_a

    .line 126
    .line 127
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v3, p0, Lhi1;->m0:Landroid/graphics/Paint;

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    new-instance v3, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lhi1;->m0:Landroid/graphics/Paint;

    .line 141
    .line 142
    :cond_9
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lhi1;->m0:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v4, v1}, Lhb4;->f(FI)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lhi1;->m0:Landroid/graphics/Paint;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    invoke-virtual {p0, v4, v5}, Lhi1;->O(FI)Landroid/graphics/Paint;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_2
    iget-object v3, p0, Lhi1;->g0:Lh27;

    .line 166
    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    iget-boolean v3, v3, Lh27;->k2:Z

    .line 170
    .line 171
    if-nez v3, :cond_e

    .line 172
    .line 173
    :cond_b
    iget-object v3, p0, Lhi1;->r0:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iget v5, p0, Lhi1;->q0:F

    .line 180
    .line 181
    cmpl-float v5, v5, v0

    .line 182
    .line 183
    if-lez v5, :cond_c

    .line 184
    .line 185
    if-eqz p2, :cond_c

    .line 186
    .line 187
    int-to-float v5, v4

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    mul-float/2addr v6, v5

    .line 193
    float-to-int v5, v6

    .line 194
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    .line 196
    .line 197
    :cond_c
    iget v5, p0, Lhi1;->q0:F

    .line 198
    .line 199
    cmpl-float v0, v5, v0

    .line 200
    .line 201
    if-lez v0, :cond_d

    .line 202
    .line 203
    move-object v0, v3

    .line 204
    goto :goto_3

    .line 205
    :cond_d
    const/4 v0, 0x0

    .line 206
    :goto_3
    invoke-virtual {v2, p1, v1, v0}, Ll7a;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    .line 211
    .line 212
    :cond_e
    invoke-virtual {p0, p1, v1, p2}, Lhi1;->E(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public D(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v2, p0, Lhi1;->M:I

    .line 5
    .line 6
    int-to-float v2, v2

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lhi1;->getTextEmojiColorFilter()Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    iget-object v2, p0, Lhi1;->x:Ll7a;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget v3, v2, Ll7a;->g:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    iget v4, v2, Ll7a;->f:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Ll7a;->b:Landroid/text/StaticLayout;

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    iget-object v3, v2, Ll7a;->k:Lcn;

    .line 43
    .line 44
    iget-object v5, v2, Ll7a;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p1}, Lhi1;->F(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lhi1;->Q:Lwhe;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    iget v2, p0, Lhi1;->T:I

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    iget v3, p0, Lhi1;->S:F

    .line 79
    .line 80
    iget v4, p0, Lhi1;->R:F

    .line 81
    .line 82
    iget-object v5, p0, Lhi1;->c0:Lk7a;

    .line 83
    .line 84
    invoke-virtual {v5, v1, v2, v3, v4}, Lk7a;->c(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lhi1;->Q:Lwhe;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v3, p0, Lhi1;->M:I

    .line 94
    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-boolean v7, p0, Lhi1;->P:Z

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    move-object v0, v1

    .line 106
    move-object v1, p1

    .line 107
    invoke-virtual/range {v0 .. v7}, Lwhe;->c(Landroid/graphics/Canvas;IFFFFZ)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public final J(Landroid/graphics/Canvas;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhi1;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lhi1;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lhi1;->U()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, v0, v1}, Lhi1;->K(Landroid/graphics/Canvas;ZZLjava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final K(Landroid/graphics/Canvas;ZZLjava/lang/Integer;)V
    .locals 11

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, p2, v1

    .line 13
    .line 14
    if-lez v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v1, v1}, Lhi1;->e0(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lhi1;->g0:Lh27;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Lh27;->d6()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lhi1;->d0:Ln39;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput v0, v1, Ln39;->a:F

    .line 35
    .line 36
    cmpg-float v2, p2, v0

    .line 37
    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v7, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v8, v3

    .line 50
    const/high16 v3, 0x437f0000    # 255.0f

    .line 51
    .line 52
    mul-float/2addr p2, v3

    .line 53
    float-to-int v9, p2

    .line 54
    const/16 v10, 0x1f

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v4, p1

    .line 59
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v4, p1

    .line 64
    :goto_1
    iget-object p0, p0, Lhi1;->A0:Lgi1;

    .line 65
    .line 66
    iget-boolean p1, p0, Lgi1;->b:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget v0, p0, Lgi1;->c:F

    .line 71
    .line 72
    :cond_2
    if-eqz p3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v4, v0}, Ln39;->e(Landroid/graphics/Canvas;F)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v1, v4, v0, p4}, Ln39;->d(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    if-gez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final L(I)Landroid/graphics/ColorFilter;
    .locals 2

    .line 1
    iget v0, p0, Lhi1;->z0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhi1;->y0:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    .line 12
    iput p1, p0, Lhi1;->z0:I

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhi1;->y0:Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    return-object v0
.end method

.method public M(I)Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public N(Lh27;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final O(FI)Landroid/graphics/Paint;
    .locals 4

    .line 1
    iget-object v0, p0, Lhi1;->f0:Lfi1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast v0, Liq2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_3

    .line 9
    .line 10
    iget-object v2, v0, Liq2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lo17;

    .line 13
    .line 14
    iget-object v2, v2, Lo17;->h:Lqw7;

    .line 15
    .line 16
    iput-boolean v1, v2, Ls17;->A0:Z

    .line 17
    .line 18
    iget-object v0, v0, Liq2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbk0;

    .line 21
    .line 22
    iget-boolean v1, v2, Ls17;->G0:Z

    .line 23
    .line 24
    iget-boolean v2, v0, Lbk0;->r:Z

    .line 25
    .line 26
    if-eq v2, v1, :cond_2

    .line 27
    .line 28
    iput-boolean v1, v0, Lbk0;->r:Z

    .line 29
    .line 30
    iget-byte v1, v0, Lbk0;->i:B

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 39
    .line 40
    .line 41
    const v2, 0x3fcccccd    # 1.6f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, v0, Lbk0;->r:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const v2, 0x3f7851ec    # 0.97f

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v2, 0x3f6b851f    # 0.92f

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v1, v2}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, v0, Lbk0;->r:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const v2, 0x3df5c28f    # 0.12f

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const v2, -0x428a3d71    # -0.06f

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v1, v2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lbk0;->h:Landroid/graphics/Paint;

    .line 76
    .line 77
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lbk0;->g:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, p1}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    :goto_2
    if-eqz v0, :cond_4

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    iget-object p0, p0, Lhi1;->c0:Lk7a;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public P(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final Q(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lhi1;->f0:Lfi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v0, Liq2;

    .line 7
    .line 8
    const-string v2, "paintChatActionText"

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "paintChatActionText2"

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Liq2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/text/TextPaint;

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object p0, p0, Lhi1;->p0:Ls7e;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    invoke-static {p1}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public R()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget v0, p0, Lhi1;->l0:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhi1;->p0:Ls7e;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ls7e;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lw7e;->X:Li7a;

    .line 17
    .line 18
    invoke-virtual {p0}, Li7a;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhi1;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lhi1;->w0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lei1;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public X()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public Y(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z(Landroid/text/style/CharacterStyle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v0, p1, Landroid/text/style/URLSpan;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, Landroid/text/style/URLSpan;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "task"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 33
    .line 34
    iget-object v1, p0, Lhi1;->g0:Lh27;

    .line 35
    .line 36
    invoke-virtual {v1}, Lh27;->S1()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {v0, p0, v1, p1}, Lei1;->E(Lhi1;II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "topic"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lhi1;->n:Landroid/text/style/URLSpan;

    .line 53
    .line 54
    instance-of v1, v0, Lxre;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast v0, Lxre;

    .line 59
    .line 60
    iget-object p1, v0, Lxre;->c:Lorg/telegram/tgnet/TLObject;

    .line 61
    .line 62
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 67
    .line 68
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 69
    .line 70
    invoke-interface {v0}, Lei1;->x0()Lorg/telegram/ui/ActionBar/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lhi1;->o0:Lei1;

    .line 75
    .line 76
    invoke-interface {p0}, Lei1;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    neg-long v1, v1

    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-static {v0, v1, v2, p1, p0}, Lul4;->m(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string v0, "invite"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lhi1;->n:Landroid/text/style/URLSpan;

    .line 95
    .line 96
    instance-of v1, v0, Lxre;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    check-cast v0, Lxre;

    .line 101
    .line 102
    iget-object p1, v0, Lxre;->c:Lorg/telegram/tgnet/TLObject;

    .line 103
    .line 104
    instance-of v0, p1, Loob;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    check-cast p1, Loob;

    .line 109
    .line 110
    iget-object p0, p0, Lhi1;->o0:Lei1;

    .line 111
    .line 112
    invoke-interface {p0, p1}, Lei1;->Q0(Loob;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    const-string v0, "game"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lhi1;->o0:Lei1;

    .line 125
    .line 126
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 127
    .line 128
    invoke-virtual {v0}, Lh27;->S1()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {p1, p0, v0}, Lei1;->F0(Lhi1;I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    const-string v0, "http"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iget-object p0, p0, Lhi1;->o0:Lei1;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-interface {p0, v0, v1}, Lei1;->N0(J)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0(IZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lhi1;->j0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    div-int/lit16 v0, v0, 0xe10

    .line 6
    .line 7
    div-int/lit16 v1, p1, 0xe10

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const p2, 0x7ffffffe

    .line 16
    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const-string p2, "MessageScheduledUntilOnline"

    .line 21
    .line 22
    const v1, 0x7f0fe523

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    int-to-long v2, p1

    .line 31
    invoke-static {v2, v3, v1}, Lx96;->u(JZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p2, v2, v1

    .line 39
    .line 40
    const-string p2, "MessageScheduledOn"

    .line 41
    .line 42
    const v1, 0x7f0fe547

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    int-to-long v2, p1

    .line 51
    invoke-static {v2, v3, v1}, Lx96;->u(JZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    iput p1, p0, Lhi1;->j0:I

    .line 56
    .line 57
    iget-object p1, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    :cond_2
    iput-object p2, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 68
    .line 69
    iput-object v0, p0, Lhi1;->v0:Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lhi1;->i0(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lei1;->C0(Lhi1;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d0(Lh27;Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 4
    .line 5
    if-ne v0, p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lhi1;->x:Ll7a;

    .line 8
    .line 9
    iget-object v0, v0, Ll7a;->b:Landroid/text/StaticLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lh27;->v:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lhi1;->b0:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lh27;->C:Lh27;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :cond_1
    if-nez p2, :cond_3

    .line 34
    .line 35
    iget-boolean p2, p1, Lh27;->M1:Z

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    sget-boolean p2, Luy0;->a:Z

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p0, Lhi1;->v0:Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget v3, v0, Lh27;->m1:I

    .line 52
    .line 53
    iget v4, p1, Lh27;->m1:I

    .line 54
    .line 55
    if-ne v3, v4, :cond_4

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v3, v1

    .line 60
    :goto_0
    if-nez v3, :cond_5

    .line 61
    .line 62
    iget-boolean v0, v0, Lh27;->o1:Z

    .line 63
    .line 64
    iput-boolean v0, p1, Lh27;->o1:Z

    .line 65
    .line 66
    :cond_5
    iput-object p1, p0, Lhi1;->g0:Lh27;

    .line 67
    .line 68
    iput-boolean v2, p1, Lh27;->M1:Z

    .line 69
    .line 70
    iget-object v0, p1, Lh27;->C:Lh27;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    move v0, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move v0, v2

    .line 77
    :goto_1
    iput-boolean v0, p0, Lhi1;->b0:Z

    .line 78
    .line 79
    iput v2, p0, Lhi1;->y:I

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    iget-boolean v0, p1, Lh27;->H:Z

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    :cond_7
    iput-boolean v2, p1, Lh27;->H:Z

    .line 88
    .line 89
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-boolean v0, v0, Li4c;->reactions_as_tags:Z

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    move v0, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    move v0, v2

    .line 104
    :goto_2
    invoke-virtual {p1}, Lh27;->d6()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lhi1;->p0:Ls7e;

    .line 109
    .line 110
    iget-object v6, p0, Lhi1;->d0:Ln39;

    .line 111
    .line 112
    if-eqz v4, :cond_9

    .line 113
    .line 114
    invoke-virtual {v6, p1, v0, v5}, Ln39;->r(Lh27;ZLs7e;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    invoke-virtual {v6, p2, v2, v5}, Ln39;->r(Lh27;ZLs7e;)V

    .line 119
    .line 120
    .line 121
    :cond_a
    :goto_3
    iget-wide v4, p1, Lh27;->J0:J

    .line 122
    .line 123
    const-wide/16 v6, -0x1

    .line 124
    .line 125
    cmp-long v0, v4, v6

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    const v0, 0x3ca3d70a    # 0.02f

    .line 130
    .line 131
    .line 132
    const v4, 0x3f99999a    # 1.2f

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v0, v4}, Lpjh;->b(Landroid/view/View;FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x437a0000    # 250.0f

    .line 139
    .line 140
    invoke-static {v0}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v4, p1, Lh27;->v:Ljava/lang/CharSequence;

    .line 145
    .line 146
    const-string v5, "paintChatActionText"

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Landroid/text/TextPaint;

    .line 153
    .line 154
    invoke-static {v4, v5}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lhi1;->u0:I

    .line 163
    .line 164
    iget-object v0, p1, Lh27;->v:Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-static {v0}, Lgd1;->X0(Ljava/lang/CharSequence;)Lfr8;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    iput-object p0, v0, Lfr8;->g:Lhi1;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_b
    invoke-virtual {p0, p2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 176
    .line 177
    .line 178
    iput v2, p0, Lhi1;->u0:I

    .line 179
    .line 180
    :cond_c
    :goto_4
    iget-object v0, p1, Lh27;->U:Lm72;

    .line 181
    .line 182
    sget-object v4, Lm72;->b:Lm72;

    .line 183
    .line 184
    if-ne v0, v4, :cond_d

    .line 185
    .line 186
    invoke-static {p1}, Lm72;->a(Lh27;)Lm72;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_d
    invoke-virtual {p0}, Lhi1;->getItemType()Lm72;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eq v4, v0, :cond_e

    .line 195
    .line 196
    move v1, v2

    .line 197
    :cond_e
    iput-boolean v1, p0, Lhi1;->i0:Z

    .line 198
    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    iput-object p2, p0, Lhi1;->h0:Lh27;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_f
    iget-object v0, p0, Lhi1;->h0:Lh27;

    .line 205
    .line 206
    if-eq v0, p1, :cond_10

    .line 207
    .line 208
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 209
    .line 210
    if-eqz v0, :cond_10

    .line 211
    .line 212
    iput-object p1, p0, Lhi1;->h0:Lh27;

    .line 213
    .line 214
    new-instance v0, Lkf1;

    .line 215
    .line 216
    const/4 v1, 0x4

    .line 217
    invoke-direct {v0, p0, p1, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    :cond_10
    :goto_5
    iget-boolean v0, p0, Lhi1;->i0:Z

    .line 224
    .line 225
    invoke-virtual {p0, p1, v0, v3}, Lhi1;->t(Lh27;ZZ)V

    .line 226
    .line 227
    .line 228
    iget-boolean v0, p0, Lhi1;->N:Z

    .line 229
    .line 230
    if-eqz v0, :cond_14

    .line 231
    .line 232
    iget-boolean v0, p0, Lhi1;->H:Z

    .line 233
    .line 234
    if-eqz v0, :cond_14

    .line 235
    .line 236
    iget-boolean v0, p0, Lhi1;->L:Z

    .line 237
    .line 238
    if-eqz v0, :cond_14

    .line 239
    .line 240
    iget-boolean v0, p0, Lhi1;->I:Z

    .line 241
    .line 242
    if-nez v0, :cond_11

    .line 243
    .line 244
    iget-boolean v0, p0, Lhi1;->J:Z

    .line 245
    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    iget-boolean v0, p0, Lhi1;->K:Z

    .line 249
    .line 250
    if-eqz v0, :cond_14

    .line 251
    .line 252
    :cond_11
    const/high16 v0, 0x42040000    # 33.0f

    .line 253
    .line 254
    invoke-static {v0}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lhi1;->O:I

    .line 259
    .line 260
    iget-object v0, p0, Lhi1;->Q:Lwhe;

    .line 261
    .line 262
    if-nez v0, :cond_12

    .line 263
    .line 264
    new-instance v3, Lwhe;

    .line 265
    .line 266
    iget-object v7, p0, Lhi1;->c0:Lk7a;

    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    iget v4, p0, Lhi1;->w:I

    .line 270
    .line 271
    iget-object v6, p0, Lhi1;->p0:Ls7e;

    .line 272
    .line 273
    move-object v5, p0

    .line 274
    invoke-direct/range {v3 .. v8}, Lwhe;-><init>(ILandroid/view/View;Ls7e;Lk7a;Z)V

    .line 275
    .line 276
    .line 277
    iput-object v3, v5, Lhi1;->Q:Lwhe;

    .line 278
    .line 279
    new-instance p0, Ldi1;

    .line 280
    .line 281
    invoke-direct {p0, v5, v2}, Ldi1;-><init>(Lhi1;B)V

    .line 282
    .line 283
    .line 284
    iput-object p0, v3, Lwhe;->t:Ljava/lang/Runnable;

    .line 285
    .line 286
    move-object v0, v3

    .line 287
    goto :goto_6

    .line 288
    :cond_12
    move-object v5, p0

    .line 289
    :goto_6
    iget-object p0, v5, Lhi1;->g0:Lh27;

    .line 290
    .line 291
    invoke-virtual {v0, p0}, Lwhe;->e(Lh27;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_13

    .line 296
    .line 297
    iget-object p0, v5, Lhi1;->Q:Lwhe;

    .line 298
    .line 299
    invoke-virtual {p0}, Lwhe;->b()V

    .line 300
    .line 301
    .line 302
    iput-object p2, v5, Lhi1;->Q:Lwhe;

    .line 303
    .line 304
    iput v2, v5, Lhi1;->O:I

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_13
    iget-boolean p0, v5, Lhi1;->s0:Z

    .line 308
    .line 309
    if-eqz p0, :cond_16

    .line 310
    .line 311
    iget-object p0, v5, Lhi1;->Q:Lwhe;

    .line 312
    .line 313
    invoke-virtual {p0}, Lwhe;->a()V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_14
    move-object v5, p0

    .line 318
    iget-object p0, v5, Lhi1;->Q:Lwhe;

    .line 319
    .line 320
    if-eqz p0, :cond_15

    .line 321
    .line 322
    invoke-virtual {p0}, Lwhe;->b()V

    .line 323
    .line 324
    .line 325
    iput-object p2, v5, Lhi1;->Q:Lwhe;

    .line 326
    .line 327
    :cond_15
    iput v2, v5, Lhi1;->O:I

    .line 328
    .line 329
    :cond_16
    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    iget p2, v5, Lhi1;->O:I

    .line 334
    .line 335
    if-eq p0, p2, :cond_17

    .line 336
    .line 337
    invoke-virtual {v5, v2, p2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 338
    .line 339
    .line 340
    :cond_17
    invoke-static {p1}, Lul4;->b(Lh27;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->n1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lhi1;->setSpoilersSuppressed(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lxm7;->r4:I

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget p2, Lxm7;->m1:I

    .line 19
    .line 20
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lhi1;->setSpoilersSuppressed(Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final e0(FF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lhi1;->T:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p0, Lhi1;->S:F

    .line 10
    .line 11
    iget v3, p0, Lhi1;->M:I

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    add-float/2addr v3, v2

    .line 18
    add-float/2addr v3, p1

    .line 19
    iget p1, p0, Lhi1;->R:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr p1, v2

    .line 27
    add-float/2addr p1, p2

    .line 28
    iget-object p0, p0, Lhi1;->c0:Lk7a;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v3, p1}, Lk7a;->c(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f0(FFFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhi1;->U:Z

    .line 3
    .line 4
    iput p4, p0, Lhi1;->T:I

    .line 5
    .line 6
    iput p1, p0, Lhi1;->R:F

    .line 7
    .line 8
    iput p2, p0, Lhi1;->S:F

    .line 9
    .line 10
    iput p3, p0, Lhi1;->q0:F

    .line 11
    .line 12
    const/high16 p1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p3, p1

    .line 15
    float-to-int p1, p3

    .line 16
    const/high16 p2, -0x1000000

    .line 17
    .line 18
    invoke-static {p2, p1}, Ljk2;->p(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lhi1;->r0:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g0(FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhi1;->U:Z

    .line 3
    .line 4
    iput p2, p0, Lhi1;->T:I

    .line 5
    .line 6
    iput p1, p0, Lhi1;->R:F

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lhi1;->S:F

    .line 10
    .line 11
    return-void
.end method

.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBoundsLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lhi1;->M:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 6
    .line 7
    iget p0, p0, Ll7a;->n:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getBoundsRight()I
    .locals 1

    .line 1
    iget v0, p0, Lhi1;->M:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 6
    .line 7
    iget p0, p0, Ll7a;->o:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getCardExtraHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentAccount()I
    .locals 0

    .line 1
    iget p0, p0, Lhi1;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCustomDate()I
    .locals 0

    .line 1
    iget p0, p0, Lhi1;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method public getDelegate()Lei1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->o0:Lei1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeltaBottom()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDeltaLeft()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDeltaRight()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDeltaTop()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getItemType()Lm72;
    .locals 0

    .line 1
    sget-object p0, Lm72;->b:Lm72;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkj5;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getLayoutWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lhi1;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessageObject()Lh27;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->g0:Lh27;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhotoImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPillLeft()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iget p0, p0, Ll7a;->n:I

    .line 4
    .line 5
    return p0
.end method

.method public getPillRight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iget p0, p0, Ll7a;->o:I

    .line 4
    .line 5
    return p0
.end method

.method public getReactionsLayout()Ln39;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->d0:Ln39;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->p0:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getTextBottom()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iget v0, p0, Ll7a;->f:I

    .line 4
    .line 5
    iget p0, p0, Ll7a;->d:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public getTextHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iget p0, p0, Ll7a;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public getTextLayoutPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lh27;->t2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "paintChatActionText2"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/text/TextPaint;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "paintChatActionText"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/text/TextPaint;

    .line 25
    .line 26
    return-object p0
.end method

.method public getTextTopOffset()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getTextWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iget p0, p0, Ll7a;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public getTextY()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iget p0, p0, Ll7a;->f:I

    .line 4
    .line 5
    return p0
.end method

.method public getTransitionParams()Lgi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->A0:Lgi1;

    .line 2
    .line 3
    return-object p0
.end method

.method public h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1, v0}, Lhi1;->z(ILjava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lhi1;->a0:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ldi1;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Ldi1;-><init>(Lhi1;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lhi1;->v()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhi1;->V()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhi1;->x0:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 0

    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    .line 18
    invoke-virtual {p0}, Lhi1;->V()V

    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 0

    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    .line 16
    invoke-virtual {p0}, Lhi1;->V()V

    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lhi1;->V:F

    .line 8
    .line 9
    iget v3, p0, Lhi1;->W:F

    .line 10
    .line 11
    invoke-interface {v0, p0, v2, v3}, Lei1;->C1(Lhi1;FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lhi1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhi1;->s0:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lhi1;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lhi1;->o0:Lei1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lei1;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    iget-object v3, p0, Lhi1;->x:Ll7a;

    .line 26
    .line 27
    iget-object v4, v3, Ll7a;->a:Lhi1;

    .line 28
    .line 29
    iget-object v5, v3, Ll7a;->k:Lcn;

    .line 30
    .line 31
    iget-object v6, v3, Ll7a;->b:Landroid/text/StaticLayout;

    .line 32
    .line 33
    new-array v7, v0, [Landroid/text/Layout;

    .line 34
    .line 35
    aput-object v6, v7, v2

    .line 36
    .line 37
    invoke-static {v2, v4, v1, v5, v7}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v3, Ll7a;->k:Lcn;

    .line 42
    .line 43
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v3, Lxm7;->r4:I

    .line 48
    .line 49
    invoke-virtual {v1, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lhi1;->d0:Ln39;

    .line 53
    .line 54
    iget-object v3, v1, Ln39;->s:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-boolean v0, v1, Ln39;->D:Z

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v2, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lk39;

    .line 69
    .line 70
    invoke-virtual {v0}, Lk39;->a()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p0, p0, Lhi1;->Q:Lwhe;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lwhe;->a()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhi1;->s0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lhi1;->a0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lhi1;->x:Ll7a;

    .line 10
    .line 11
    iget-object v2, v1, Ll7a;->a:Lhi1;

    .line 12
    .line 13
    iget-object v1, v1, Ll7a;->k:Lcn;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lxm7;->r4:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lhi1;->A0:Lgi1;

    .line 28
    .line 29
    iput-boolean v0, v1, Lgi1;->a:Z

    .line 30
    .line 31
    iget-object v0, p0, Lhi1;->d0:Ln39;

    .line 32
    .line 33
    invoke-virtual {v0}, Ln39;->p()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lhi1;->Q:Lwhe;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lwhe;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhi1;->M:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lhi1;->C(Landroid/graphics/Canvas;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lhi1;->D(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lhi1;->x:Ll7a;

    .line 26
    .line 27
    iget-object v2, v1, Ll7a;->b:Landroid/text/StaticLayout;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lhi1;->getTextLayoutPaint()Landroid/text/TextPaint;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lhi1;->v()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lhi1;->o0:Lei1;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Lei1;->j()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move v2, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v3

    .line 58
    :goto_0
    invoke-direct {p0}, Lhi1;->getTextEmojiColorFilter()Landroid/graphics/ColorFilter;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    iget-object v8, v1, Ll7a;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v4, v1, Ll7a;->b:Landroid/text/StaticLayout;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    iget v4, v1, Ll7a;->g:I

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    iget v5, v1, Ll7a;->f:I

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v8}, Llma;->d(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Ll7a;->b:Landroid/text/StaticLayout;

    .line 89
    .line 90
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v5, v1, Ll7a;->b:Landroid/text/StaticLayout;

    .line 96
    .line 97
    iget-object v6, v1, Ll7a;->k:Lcn;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/high16 v12, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v4, p1

    .line 106
    invoke-static/range {v4 .. v13}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v4, p1

    .line 111
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    move v2, v0

    .line 119
    :goto_2
    if-ge v2, p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    check-cast v5, Llma;

    .line 128
    .line 129
    iget-object v6, v1, Ll7a;->b:Landroid/text/StaticLayout;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v6}, Llma;->h(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v4}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-virtual {p0, v4, v0}, Lhi1;->J(Landroid/graphics/Canvas;Z)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lhi1;->A0:Lgi1;

    .line 153
    .line 154
    iput-boolean v3, p0, Lgi1;->a:Z

    .line 155
    .line 156
    iget-object p0, p0, Lgi1;->d:Lhi1;

    .line 157
    .line 158
    iget-object p0, p0, Lhi1;->d0:Ln39;

    .line 159
    .line 160
    invoke-virtual {p0}, Ln39;->q()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lhi1;->e0:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 13
    .line 14
    iget-object v2, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v2, p0, Lhi1;->v0:Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, v0, Lh27;->v:Ljava/lang/CharSequence;

    .line 41
    .line 42
    :goto_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 59
    .line 60
    array-length v3, v0

    .line 61
    :goto_1
    if-ge v4, v3, :cond_3

    .line 62
    .line 63
    aget-object v5, v0, v4

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lo1;

    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    invoke-direct {v8, p0, v5, v9}, Lo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x21

    .line 83
    .line 84
    invoke-virtual {v2, v8, v6, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iput-object v2, p0, Lhi1;->v0:Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v0, 0x18

    .line 95
    .line 96
    if-ge p0, v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    iget-object p2, p0, Lhi1;->g0:Lh27;

    .line 2
    .line 3
    const/high16 v0, 0x41600000    # 14.0f

    .line 4
    .line 5
    iget-object v1, p0, Lhi1;->x:Ll7a;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lhi1;->O:I

    .line 18
    .line 19
    iget v1, v1, Ll7a;->d:I

    .line 20
    .line 21
    add-int/2addr p2, v1

    .line 22
    invoke-static {v0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p2

    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lhi1;->a0()V

    .line 32
    .line 33
    .line 34
    const/high16 v2, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v2, p0, Lhi1;->y:I

    .line 49
    .line 50
    if-eq v2, p1, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lhi1;->a0:Z

    .line 54
    .line 55
    iput p1, p0, Lhi1;->y:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lhi1;->v()V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lhi1;->getCardExtraHeight()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p2, 0x0

    .line 68
    :goto_0
    invoke-virtual {p0}, Lhi1;->X()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/high16 v3, 0x41000000    # 8.0f

    .line 73
    .line 74
    iget-object v4, p0, Lhi1;->d0:Ln39;

    .line 75
    .line 76
    if-ltz v2, :cond_3

    .line 77
    .line 78
    iget-boolean v5, v4, Ln39;->p:Z

    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    iget v5, v4, Ln39;->m:I

    .line 83
    .line 84
    invoke-static {v3}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/2addr v6, v5

    .line 89
    iput v6, v4, Ln39;->n:I

    .line 90
    .line 91
    add-int/2addr v2, v6

    .line 92
    :cond_3
    iget-object v5, p0, Lhi1;->g0:Lh27;

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-boolean v5, v4, Ln39;->p:Z

    .line 97
    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    iget v5, v4, Ln39;->m:I

    .line 101
    .line 102
    invoke-static {v3}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v3, v5

    .line 107
    iput v3, v4, Ln39;->n:I

    .line 108
    .line 109
    add-int/2addr p2, v3

    .line 110
    :cond_4
    iget v3, p0, Lhi1;->O:I

    .line 111
    .line 112
    if-ltz v2, :cond_5

    .line 113
    .line 114
    add-int/2addr v3, v2

    .line 115
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget v1, v1, Ll7a;->d:I

    .line 120
    .line 121
    add-int/2addr v3, v1

    .line 122
    add-int/2addr v3, p2

    .line 123
    invoke-static {v0}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    add-int/2addr p2, v3

    .line 128
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    sub-int/2addr p1, p0

    .line 140
    iget p0, v4, Ln39;->n:I

    .line 141
    .line 142
    sub-int/2addr p1, p0

    .line 143
    iput p1, v4, Ln39;->c:I

    .line 144
    .line 145
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lhi1;->M:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    sub-float/2addr v1, v2

    .line 14
    iput v1, p0, Lhi1;->V:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lhi1;->W:F

    .line 21
    .line 22
    iget v1, p0, Lhi1;->V:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    sub-float/2addr v2, v3

    .line 34
    const/4 v3, 0x3

    .line 35
    iget-object v4, p0, Lhi1;->x:Ll7a;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lhi1;->t0:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget v0, v4, Ll7a;->n:I

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    cmpl-float v0, v1, v0

    .line 55
    .line 56
    if-ltz v0, :cond_2

    .line 57
    .line 58
    iget v0, v4, Ll7a;->o:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    cmpg-float v0, v1, v0

    .line 62
    .line 63
    if-gtz v0, :cond_2

    .line 64
    .line 65
    iput-boolean v5, p0, Lhi1;->s:Z

    .line 66
    .line 67
    return v5

    .line 68
    :cond_0
    iget-boolean v0, p0, Lhi1;->s:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v5, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lhi1;->t0:Landroid/view/View$OnClickListener;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v6, p0, Lhi1;->s:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v3, :cond_2

    .line 91
    .line 92
    iput-boolean v6, p0, Lhi1;->s:Z

    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_3
    iget-object v7, p0, Lhi1;->Q:Lwhe;

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v7, p1, v6}, Lwhe;->d(Landroid/view/MotionEvent;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0, p1, v6}, Lhi1;->Y(Landroid/view/MotionEvent;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    iget-object v7, p0, Lhi1;->d0:Ln39;

    .line 116
    .line 117
    invoke-virtual {v7, p1}, Ln39;->c(Landroid/view/MotionEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, p1, v5}, Lhi1;->Y(Landroid/view/MotionEvent;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    :cond_5
    return v5

    .line 130
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const-class v8, Lm3c;

    .line 135
    .line 136
    const-class v9, Ll3c;

    .line 137
    .line 138
    const-class v10, Lk3c;

    .line 139
    .line 140
    const/4 v11, 0x2

    .line 141
    if-nez v7, :cond_7

    .line 142
    .line 143
    iget-object v7, p0, Lhi1;->o0:Lei1;

    .line 144
    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    iget-object v7, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 152
    .line 153
    new-array v3, v3, [Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v10, v3, v6

    .line 156
    .line 157
    aput-object v9, v3, v5

    .line 158
    .line 159
    aput-object v8, v3, v11

    .line 160
    .line 161
    invoke-static {v7, v3}, Lyce;->g(Ljava/lang/Object;[Ljava/lang/Class;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    iput-boolean v5, p0, Lhi1;->r:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Lqd0;->s()V

    .line 170
    .line 171
    .line 172
    :goto_1
    move v3, v5

    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eq v7, v11, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, Lqd0;->m()V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-boolean v7, p0, Lhi1;->s:Z

    .line 185
    .line 186
    if-eqz v7, :cond_e

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-ne v7, v11, :cond_b

    .line 193
    .line 194
    iget v3, v4, Ll7a;->n:I

    .line 195
    .line 196
    int-to-float v3, v3

    .line 197
    cmpl-float v3, v1, v3

    .line 198
    .line 199
    if-ltz v3, :cond_9

    .line 200
    .line 201
    iget v3, v4, Ll7a;->o:I

    .line 202
    .line 203
    int-to-float v3, v3

    .line 204
    cmpg-float v3, v1, v3

    .line 205
    .line 206
    if-lez v3, :cond_a

    .line 207
    .line 208
    :cond_9
    iput-boolean v6, p0, Lhi1;->s:Z

    .line 209
    .line 210
    :cond_a
    :goto_2
    move v3, v6

    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ne v7, v5, :cond_d

    .line 218
    .line 219
    iget-object v3, p0, Lhi1;->t0:Landroid/view/View$OnClickListener;

    .line 220
    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    invoke-interface {v3, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    iput-boolean v6, p0, Lhi1;->s:Z

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-ne v7, v3, :cond_a

    .line 234
    .line 235
    iput-boolean v6, p0, Lhi1;->s:Z

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_e
    iget-boolean v7, p0, Lhi1;->r:Z

    .line 239
    .line 240
    if-eqz v7, :cond_a

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    iget-object v12, p0, Lhi1;->e:Li21;

    .line 247
    .line 248
    if-eq v7, v5, :cond_10

    .line 249
    .line 250
    if-eq v7, v11, :cond_f

    .line 251
    .line 252
    if-ne v7, v3, :cond_a

    .line 253
    .line 254
    iput-boolean v6, p0, Lhi1;->r:Z

    .line 255
    .line 256
    invoke-virtual {v12, v6}, Li21;->c(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_f
    iput-boolean v6, p0, Lhi1;->r:Z

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_10
    iput-boolean v6, p0, Lhi1;->r:Z

    .line 264
    .line 265
    invoke-virtual {v12, v6}, Li21;->c(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v7, p0, Lhi1;->o0:Lei1;

    .line 269
    .line 270
    if-eqz v7, :cond_a

    .line 271
    .line 272
    iget-object v7, v0, Lh27;->C:Lh27;

    .line 273
    .line 274
    if-eqz v7, :cond_a

    .line 275
    .line 276
    iget-object v7, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 277
    .line 278
    if-eqz v7, :cond_a

    .line 279
    .line 280
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 281
    .line 282
    const/4 v12, 0x5

    .line 283
    new-array v12, v12, [Ljava/lang/Class;

    .line 284
    .line 285
    const-class v13, Lo3c;

    .line 286
    .line 287
    aput-object v13, v12, v6

    .line 288
    .line 289
    const-class v13, Lp3c;

    .line 290
    .line 291
    aput-object v13, v12, v5

    .line 292
    .line 293
    aput-object v10, v12, v11

    .line 294
    .line 295
    aput-object v9, v12, v3

    .line 296
    .line 297
    const/4 v3, 0x4

    .line 298
    aput-object v8, v12, v3

    .line 299
    .line 300
    invoke-static {v7, v12}, Lyce;->g(Ljava/lang/Object;[Ljava/lang/Class;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    iget-object v3, p0, Lhi1;->o0:Lei1;

    .line 307
    .line 308
    iget-object v7, p0, Lhi1;->g0:Lh27;

    .line 309
    .line 310
    invoke-virtual {v7}, Lh27;->S1()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-interface {v3, p0, v7}, Lei1;->F0(Lhi1;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :goto_3
    if-nez v3, :cond_17

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_11

    .line 325
    .line 326
    iget-object v7, p0, Lhi1;->n:Landroid/text/style/URLSpan;

    .line 327
    .line 328
    if-eqz v7, :cond_17

    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-ne v7, v5, :cond_17

    .line 335
    .line 336
    :cond_11
    iget-object v7, v4, Ll7a;->b:Landroid/text/StaticLayout;

    .line 337
    .line 338
    const/4 v8, -0x1

    .line 339
    if-eqz v7, :cond_12

    .line 340
    .line 341
    iget v9, v4, Ll7a;->e:I

    .line 342
    .line 343
    int-to-float v10, v9

    .line 344
    cmpg-float v10, v1, v10

    .line 345
    .line 346
    if-ltz v10, :cond_12

    .line 347
    .line 348
    iget v10, v4, Ll7a;->f:I

    .line 349
    .line 350
    int-to-float v11, v10

    .line 351
    cmpg-float v12, v2, v11

    .line 352
    .line 353
    if-ltz v12, :cond_12

    .line 354
    .line 355
    iget v12, v4, Ll7a;->c:I

    .line 356
    .line 357
    add-int/2addr v9, v12

    .line 358
    int-to-float v9, v9

    .line 359
    cmpl-float v9, v1, v9

    .line 360
    .line 361
    if-gtz v9, :cond_12

    .line 362
    .line 363
    iget v9, v4, Ll7a;->d:I

    .line 364
    .line 365
    add-int/2addr v10, v9

    .line 366
    int-to-float v9, v10

    .line 367
    cmpl-float v9, v2, v9

    .line 368
    .line 369
    if-gtz v9, :cond_12

    .line 370
    .line 371
    iget v9, v4, Ll7a;->g:I

    .line 372
    .line 373
    int-to-float v9, v9

    .line 374
    sub-float/2addr v1, v9

    .line 375
    sub-float/2addr v2, v11

    .line 376
    float-to-int v2, v2

    .line 377
    invoke-virtual {v7, v2}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iget-object v7, v4, Ll7a;->b:Landroid/text/StaticLayout;

    .line 382
    .line 383
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    cmpg-float v9, v1, v7

    .line 388
    .line 389
    if-ltz v9, :cond_12

    .line 390
    .line 391
    iget-object v9, v4, Ll7a;->b:Landroid/text/StaticLayout;

    .line 392
    .line 393
    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    add-float/2addr v9, v7

    .line 398
    cmpl-float v7, v1, v9

    .line 399
    .line 400
    if-gtz v7, :cond_12

    .line 401
    .line 402
    iget-object v4, v4, Ll7a;->b:Landroid/text/StaticLayout;

    .line 403
    .line 404
    invoke-virtual {v4, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    :cond_12
    const/4 v1, 0x0

    .line 409
    if-ltz v8, :cond_16

    .line 410
    .line 411
    iget-object v0, v0, Lh27;->v:Ljava/lang/CharSequence;

    .line 412
    .line 413
    instance-of v2, v0, Landroid/text/Spannable;

    .line 414
    .line 415
    if-eqz v2, :cond_16

    .line 416
    .line 417
    check-cast v0, Landroid/text/Spannable;

    .line 418
    .line 419
    const-class v2, Landroid/text/style/URLSpan;

    .line 420
    .line 421
    invoke-interface {v0, v8, v8, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 426
    .line 427
    array-length v2, v0

    .line 428
    if-nez v2, :cond_13

    .line 429
    .line 430
    iput-object v1, p0, Lhi1;->n:Landroid/text/style/URLSpan;

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_14

    .line 438
    .line 439
    aget-object v0, v0, v6

    .line 440
    .line 441
    iput-object v0, p0, Lhi1;->n:Landroid/text/style/URLSpan;

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_14
    aget-object v0, v0, v6

    .line 445
    .line 446
    iget-object v1, p0, Lhi1;->n:Landroid/text/style/URLSpan;

    .line 447
    .line 448
    if-ne v0, v1, :cond_15

    .line 449
    .line 450
    invoke-virtual {p0, v1}, Lhi1;->Z(Landroid/text/style/CharacterStyle;)V

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_15
    :goto_4
    move v5, v3

    .line 455
    :goto_5
    move v3, v5

    .line 456
    goto :goto_6

    .line 457
    :cond_16
    iput-object v1, p0, Lhi1;->n:Landroid/text/style/URLSpan;

    .line 458
    .line 459
    :cond_17
    :goto_6
    if-nez v3, :cond_18

    .line 460
    .line 461
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    return p0

    .line 466
    :cond_18
    return v3
.end method

.method public setAlwaysVisibleToUser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhi1;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lhi1;->i0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setDelegate(Lei1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->o0:Lei1;

    .line 2
    .line 3
    return-void
.end method

.method public setInvalidateColors(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhi1;->n0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lhi1;->n0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setInvalidateListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->x0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setInvalidateWithParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setInvalidatesParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhi1;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMessageObject(Lh27;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lhi1;->d0(Lh27;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setOnActionClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->t0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOverrideBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhi1;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOverrideTextMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhi1;->u0:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaintsOverride(Lfi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->f0:Lfi1;

    .line 2
    .line 3
    return-void
.end method

.method public setScrimReaction(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->d0:Ln39;

    .line 2
    .line 3
    iput-object p1, p0, Ln39;->z:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public setShowTopic(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhi1;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lhi1;->P:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lhi1;->W()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSpoilersSuppressed(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhi1;->x:Ll7a;

    .line 2
    .line 3
    iput-boolean p1, p0, Ll7a;->j:Z

    .line 4
    .line 5
    iget-object p0, p0, Ll7a;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    check-cast v1, Llma;

    .line 21
    .line 22
    invoke-virtual {v1}, Llma;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public t(Lh27;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 12

    .line 1
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_14

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhi1;->N(Lh27;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-nez v5, :cond_d

    .line 15
    .line 16
    invoke-virtual {v0}, Lh27;->t3()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget v7, p0, Lhi1;->w:I

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    iget-object v5, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 27
    .line 28
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 29
    .line 30
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Lsue;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    cmp-long v5, v5, v8

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const v5, 0x7f0fef8c

    .line 43
    .line 44
    .line 45
    new-array v6, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v6, v5, v3}, Lk3b;->e([Ljava/lang/Object;IZ)Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lioc;->first_name:Ljava/lang/String;

    .line 72
    .line 73
    new-array v6, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v5, v6, v4

    .line 76
    .line 77
    const v5, 0x7f0fef8b

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v5, v3}, Lk3b;->e([Ljava/lang/Object;IZ)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_1
    iget-object v6, p0, Lhi1;->o0:Lei1;

    .line 87
    .line 88
    if-eqz v6, :cond_d

    .line 89
    .line 90
    invoke-interface {v6}, Lei1;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    cmp-long v6, v8, v10

    .line 97
    .line 98
    if-nez v6, :cond_d

    .line 99
    .line 100
    invoke-static {v0}, Lh27;->Q4(Lh27;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_d

    .line 105
    .line 106
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v5, v5, Lra7;->m4:Llie;

    .line 111
    .line 112
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    neg-long v8, v8

    .line 119
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 120
    .line 121
    invoke-static {v7, v6, v3, v4}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-virtual {v5, v8, v9, v6, v7}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget v6, Lul4;->a:I

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 136
    .line 137
    instance-of v7, v6, Lq3c;

    .line 138
    .line 139
    const-string v8, "%s"

    .line 140
    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    const v6, 0x7f0fd297

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v5, v2, v2}, Lul4;->j(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v6, v5, v8}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_2
    instance-of v7, v6, Lr3c;

    .line 161
    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    check-cast v6, Lr3c;

    .line 165
    .line 166
    invoke-virtual {v0}, Lh27;->d1()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-static {v9, v10}, Luc3;->D(J)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget v11, v0, Lh27;->K1:I

    .line 175
    .line 176
    if-eqz v7, :cond_3

    .line 177
    .line 178
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v9, v2

    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    neg-long v9, v9

    .line 197
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v7, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object v9, v7

    .line 206
    move-object v7, v2

    .line 207
    :goto_0
    if-eqz v7, :cond_4

    .line 208
    .line 209
    iget-object v9, v7, Lioc;->first_name:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v7, v7, Lioc;->last_name:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v4, v9, v7}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    if-eqz v9, :cond_5

    .line 219
    .line 220
    iget-object v7, v9, Lkjb;->title:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    move-object v7, v2

    .line 224
    :goto_1
    iget v9, v6, Lzzb;->flags:I

    .line 225
    .line 226
    and-int/lit8 v10, v9, 0x8

    .line 227
    .line 228
    if-eqz v10, :cond_7

    .line 229
    .line 230
    iget-boolean v5, v6, Lr3c;->hidden:Z

    .line 231
    .line 232
    if-eqz v5, :cond_6

    .line 233
    .line 234
    const v5, 0x7f0fd2a9

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    const v5, 0x7f0fd29b

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_3
    invoke-static {v5, v7, v8}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_7
    and-int/lit8 v8, v9, 0x4

    .line 253
    .line 254
    const-string v10, "%1$s"

    .line 255
    .line 256
    const-string v11, "%2$s"

    .line 257
    .line 258
    if-eqz v8, :cond_9

    .line 259
    .line 260
    iget-boolean v6, v6, Lr3c;->closed:Z

    .line 261
    .line 262
    if-eqz v6, :cond_8

    .line 263
    .line 264
    const v6, 0x7f0fd298

    .line 265
    .line 266
    .line 267
    :goto_4
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    goto :goto_5

    .line 272
    :cond_8
    const v6, 0x7f0fd293

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :goto_5
    invoke-static {v5, v2, v2}, Lul4;->j(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v6, v5, v11}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5, v7, v10}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    goto :goto_6

    .line 289
    :cond_9
    and-int/lit8 v5, v9, 0x1

    .line 290
    .line 291
    and-int/lit8 v9, v9, 0x2

    .line 292
    .line 293
    if-eqz v5, :cond_b

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 298
    .line 299
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-wide v8, v6, Lr3c;->icon_emoji_id:J

    .line 303
    .line 304
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 305
    .line 306
    iget-object v6, v6, Lzzb;->title:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 309
    .line 310
    const v6, 0x7f0fd294

    .line 311
    .line 312
    .line 313
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v5, v2, v2}, Lul4;->j(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v6, v5, v11}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v5, v7, v10}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    goto :goto_6

    .line 330
    :cond_a
    const v5, 0x7f0fd295

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-object v6, v6, Lzzb;->title:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v5, v6, v11}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v5, v7, v10}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    if-eqz v9, :cond_c

    .line 349
    .line 350
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 351
    .line 352
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-wide v8, v6, Lr3c;->icon_emoji_id:J

    .line 356
    .line 357
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 358
    .line 359
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 360
    .line 361
    const v6, 0x7f0fd296

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v5, v2, v2}, Lul4;->j(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v6, v5, v11}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v5, v7, v10}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    goto :goto_6

    .line 381
    :cond_c
    move-object v5, v2

    .line 382
    :cond_d
    :goto_6
    if-nez v5, :cond_15

    .line 383
    .line 384
    iget-object v5, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 385
    .line 386
    if-eqz v5, :cond_13

    .line 387
    .line 388
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 389
    .line 390
    if-eqz v5, :cond_13

    .line 391
    .line 392
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 393
    .line 394
    if-eqz v6, :cond_13

    .line 395
    .line 396
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 397
    .line 398
    if-eqz v6, :cond_e

    .line 399
    .line 400
    const v5, 0x7f0ffbac

    .line 401
    .line 402
    .line 403
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto :goto_7

    .line 408
    :cond_e
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 409
    .line 410
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 411
    .line 412
    if-nez v7, :cond_10

    .line 413
    .line 414
    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 415
    .line 416
    if-eqz v7, :cond_f

    .line 417
    .line 418
    if-eqz v6, :cond_10

    .line 419
    .line 420
    :cond_f
    iget-object v5, v0, Lh27;->v:Ljava/lang/CharSequence;

    .line 421
    .line 422
    invoke-static {v5}, Lgn;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    goto :goto_7

    .line 427
    :cond_10
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->voice:Z

    .line 428
    .line 429
    if-eqz v6, :cond_11

    .line 430
    .line 431
    const v5, 0x7f0ffb9a

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    goto :goto_7

    .line 439
    :cond_11
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->round:Z

    .line 440
    .line 441
    if-eqz v5, :cond_12

    .line 442
    .line 443
    const v5, 0x7f0ffba5

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    goto :goto_7

    .line 451
    :cond_12
    const v5, 0x7f0ffb9d

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    goto :goto_7

    .line 459
    :cond_13
    iget-object v5, v0, Lh27;->v:Ljava/lang/CharSequence;

    .line 460
    .line 461
    invoke-static {v5}, Lgn;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    goto :goto_7

    .line 466
    :cond_14
    iget-object v5, p0, Lhi1;->k0:Ljava/lang/CharSequence;

    .line 467
    .line 468
    :cond_15
    :goto_7
    iget-object v6, p0, Lhi1;->g0:Lh27;

    .line 469
    .line 470
    if-eqz v6, :cond_16

    .line 471
    .line 472
    iget-boolean v7, v6, Lh27;->k2:Z

    .line 473
    .line 474
    if-nez v7, :cond_17

    .line 475
    .line 476
    :cond_16
    move-object v1, v5

    .line 477
    :cond_17
    if-eqz v6, :cond_1b

    .line 478
    .line 479
    iget-object v5, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 480
    .line 481
    if-eqz v5, :cond_1b

    .line 482
    .line 483
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 484
    .line 485
    if-eqz v5, :cond_1b

    .line 486
    .line 487
    instance-of v6, v5, Lo3c;

    .line 488
    .line 489
    if-eqz v6, :cond_18

    .line 490
    .line 491
    const v5, 0x7f0804d3

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_18
    instance-of v6, v5, Lp3c;

    .line 496
    .line 497
    if-eqz v6, :cond_1a

    .line 498
    .line 499
    check-cast v5, Lp3c;

    .line 500
    .line 501
    iget-object v6, v5, Lp3c;->incompleted:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    iget-object v5, v5, Lp3c;->completed:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-le v6, v5, :cond_19

    .line 514
    .line 515
    const v5, 0x7f0804d6

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_19
    const v5, 0x7f0804d4

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_1a
    move v5, v4

    .line 524
    :goto_8
    if-eqz v5, :cond_1b

    .line 525
    .line 526
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 527
    .line 528
    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    const-string v1, "i "

    .line 532
    .line 533
    invoke-virtual {v6, v4, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 534
    .line 535
    .line 536
    new-instance v1, Lkk2;

    .line 537
    .line 538
    invoke-direct {v1, v5, v4}, Lkk2;-><init>(II)V

    .line 539
    .line 540
    .line 541
    const/16 v5, 0x21

    .line 542
    .line 543
    invoke-virtual {v6, v1, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 544
    .line 545
    .line 546
    move-object v1, v6

    .line 547
    :cond_1b
    iget v5, p0, Lhi1;->y:I

    .line 548
    .line 549
    invoke-virtual {p0, v5, v1}, Lhi1;->z(ILjava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Lhi1;->w()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_1c

    .line 557
    .line 558
    iget-object v5, p0, Lhi1;->x:Ll7a;

    .line 559
    .line 560
    iput-object v2, v5, Ll7a;->b:Landroid/text/StaticLayout;

    .line 561
    .line 562
    iput v4, v5, Ll7a;->c:I

    .line 563
    .line 564
    iput v4, v5, Ll7a;->d:I

    .line 565
    .line 566
    iput v4, v5, Ll7a;->f:I

    .line 567
    .line 568
    iput-boolean v3, v5, Ll7a;->m:Z

    .line 569
    .line 570
    iget-object v4, v5, Ll7a;->i:Ljava/util/Stack;

    .line 571
    .line 572
    iget-object v6, v5, Ll7a;->h:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 578
    .line 579
    .line 580
    iget-object v4, v5, Ll7a;->a:Lhi1;

    .line 581
    .line 582
    iget-object v6, v5, Ll7a;->k:Lcn;

    .line 583
    .line 584
    invoke-static {v4, v6}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 585
    .line 586
    .line 587
    iput-object v2, v5, Ll7a;->k:Lcn;

    .line 588
    .line 589
    :cond_1c
    if-eqz v0, :cond_1d

    .line 590
    .line 591
    invoke-virtual {p0, v1}, Lhi1;->u(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    :cond_1d
    const/high16 v0, 0x41400000    # 12.0f

    .line 595
    .line 596
    invoke-static {v0}, Lgm;->M(F)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    iget-object v1, p0, Lhi1;->d0:Ln39;

    .line 601
    .line 602
    iput v0, v1, Ln39;->b:I

    .line 603
    .line 604
    iget p0, p0, Lhi1;->y:I

    .line 605
    .line 606
    const/high16 v0, 0x41c00000    # 24.0f

    .line 607
    .line 608
    invoke-static {v0}, Lgm;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    sub-int/2addr p0, v0

    .line 613
    invoke-virtual {v1, p0, v3}, Ln39;->o(II)V

    .line 614
    .line 615
    .line 616
    return-void
.end method

.method public w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(FI)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhi1;->d0:Ln39;

    .line 2
    .line 3
    iget-boolean v1, v0, Ln39;->H:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget v1, v0, Ln39;->c:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    add-float/2addr p0, v1

    .line 17
    cmpl-float p1, p0, p1

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    iget p1, v0, Ln39;->m:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    add-float/2addr p0, p1

    .line 25
    const/high16 p1, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {p1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    sub-float/2addr p0, p1

    .line 33
    int-to-float p1, p2

    .line 34
    cmpg-float p0, p0, p1

    .line 35
    .line 36
    if-gez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    return v2
.end method

.method public final z(ILjava/lang/CharSequence;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x41f00000    # 30.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int v2, p1, v2

    .line 12
    .line 13
    iget-boolean v3, v0, Lhi1;->L:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/high16 v3, 0x42800000    # 64.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    :cond_0
    invoke-virtual {v0, v2}, Lhi1;->P(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ltz v2, :cond_7

    .line 29
    .line 30
    iget v3, v0, Lhi1;->u0:I

    .line 31
    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    invoke-virtual {v0}, Lhi1;->getTextLayoutPaint()Landroid/text/TextPaint;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput v4, v3, Landroid/text/TextPaint;->linkColor:I

    .line 47
    .line 48
    iget-object v4, v0, Lhi1;->g0:Lh27;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-boolean v4, v4, Lh27;->k2:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v4, v5

    .line 61
    :goto_0
    invoke-virtual {v0, v2, v3, v1}, Lhi1;->B(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/high16 v3, 0x40e00000    # 7.0f

    .line 66
    .line 67
    invoke-static {v3}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0}, Lhi1;->getTextTopOffset()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    add-int/2addr v7, v3

    .line 76
    iget-boolean v3, v0, Lhi1;->f:Z

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-object v3, v0, Lhi1;->o0:Lei1;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Lei1;->j()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v3, v6

    .line 93
    :goto_1
    iget-object v9, v0, Lhi1;->x:Ll7a;

    .line 94
    .line 95
    iget-object v12, v9, Ll7a;->i:Ljava/util/Stack;

    .line 96
    .line 97
    iget-object v10, v9, Ll7a;->a:Lhi1;

    .line 98
    .line 99
    iget-object v13, v9, Ll7a;->h:Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-object v8, v9, Ll7a;->b:Landroid/text/StaticLayout;

    .line 102
    .line 103
    iput-boolean v5, v9, Ll7a;->m:Z

    .line 104
    .line 105
    iget-object v0, v9, Ll7a;->k:Lcn;

    .line 106
    .line 107
    new-array v5, v5, [Landroid/text/Layout;

    .line 108
    .line 109
    aput-object v8, v5, v6

    .line 110
    .line 111
    invoke-static {v6, v10, v3, v0, v5}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v9, Ll7a;->k:Lcn;

    .line 116
    .line 117
    iput v6, v9, Ll7a;->c:I

    .line 118
    .line 119
    iput v6, v9, Ll7a;->d:I

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 127
    move v3, v6

    .line 128
    :goto_2
    if-ge v3, v0, :cond_4

    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-float v5, v2

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget v5, v9, Ll7a;->d:I

    .line 140
    .line 141
    int-to-double v14, v5

    .line 142
    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 143
    .line 144
    .line 145
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    move v11, v7

    .line 147
    int-to-double v6, v5

    .line 148
    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    double-to-int v5, v5

    .line 157
    iput v5, v9, Ll7a;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    :try_start_3
    iget v5, v9, Ll7a;->c:I

    .line 160
    .line 161
    int-to-double v5, v5

    .line 162
    float-to-double v14, v4

    .line 163
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    double-to-int v4, v4

    .line 172
    iput v4, v9, Ll7a;->c:I

    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    move v7, v11

    .line 177
    goto :goto_2

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move v11, v7

    .line 182
    :goto_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :catch_2
    move-exception v0

    .line 187
    goto :goto_4

    .line 188
    :catch_3
    move-exception v0

    .line 189
    move v11, v7

    .line 190
    :goto_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_4
    move v11, v7

    .line 195
    :goto_5
    iget v0, v9, Ll7a;->c:I

    .line 196
    .line 197
    sub-int v0, p1, v0

    .line 198
    .line 199
    div-int/lit8 v0, v0, 0x2

    .line 200
    .line 201
    iput v0, v9, Ll7a;->e:I

    .line 202
    .line 203
    iput v11, v9, Ll7a;->f:I

    .line 204
    .line 205
    invoke-virtual {v8}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 210
    .line 211
    if-ne v0, v2, :cond_5

    .line 212
    .line 213
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sub-int v0, p1, v0

    .line 218
    .line 219
    div-int/lit8 v0, v0, 0x2

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_5
    iget v0, v9, Ll7a;->e:I

    .line 223
    .line 224
    :goto_6
    iput v0, v9, Ll7a;->g:I

    .line 225
    .line 226
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 230
    .line 231
    .line 232
    instance-of v0, v1, Landroid/text/Spannable;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    iget v0, v9, Ll7a;->e:I

    .line 237
    .line 238
    iget v2, v9, Ll7a;->c:I

    .line 239
    .line 240
    add-int/2addr v2, v0

    .line 241
    move-object v11, v1

    .line 242
    check-cast v11, Landroid/text/Spannable;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    move v9, v0

    .line 246
    move-object v7, v10

    .line 247
    move v10, v2

    .line 248
    invoke-static/range {v7 .. v14}, Llma;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/4 v6, 0x0

    .line 256
    :goto_7
    if-ge v6, v0, :cond_7

    .line 257
    .line 258
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    check-cast v1, Llma;

    .line 265
    .line 266
    invoke-virtual {v1}, Llma;->invalidateSelf()V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_7
    :goto_8
    return-void
.end method
