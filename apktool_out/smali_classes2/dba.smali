.class public Ldba;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public E:I

.field public F:Ljm;

.field public G:F

.field public H:F

.field public I:Landroid/text/StaticLayout;

.field public J:I

.field public K:Ljm;

.field public L:F

.field public M:F

.field public N:Landroid/text/StaticLayout;

.field public O:Lw07;

.field public P:Z

.field public final Q:I

.field public final R:I

.field public S:B

.field public T:I

.field public final U:Lorg/telegram/ui/Components/RadialProgress2;

.field public final V:Z

.field public W:Landroid/text/StaticLayout;

.field public final a:Landroid/text/SpannableStringBuilder;

.field public a0:I

.field public final b:Lyd2;

.field public final b0:Landroid/text/TextPaint;

.field public c:Z

.field public final c0:Landroid/text/TextPaint;

.field public d:Z

.field public final d0:Lckb;

.field public e:Z

.field public e0:Z

.field public f:B

.field public f0:F

.field public g0:Z

.field public h:I

.field public h0:F

.field public final i0:Landroid/text/TextPaint;

.field public j0:Lw8c;

.field public k0:F

.field public l0:Lfg4;

.field public n:I

.field public final r:I

.field public s:Landroid/text/StaticLayout;

.field public w:F

.field public x:F

.field public y:Ljm;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41100000    # 9.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ldba;->r:I

    .line 11
    .line 12
    const/high16 v0, 0x41e80000    # 29.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Ldba;->E:I

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Ldba;->J:I

    .line 25
    .line 26
    sget v0, Le7c;->t0:I

    .line 27
    .line 28
    iput v0, p0, Ldba;->Q:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Ldba;->g0:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Ldba;->h0:F

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v3, p0, Ldba;->k0:F

    .line 39
    .line 40
    iput-object p2, p0, Ldba;->d0:Lckb;

    .line 41
    .line 42
    iput-boolean p1, p0, Ldba;->V:Z

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lorg/telegram/ui/Components/RadialProgress2;

    .line 51
    .line 52
    invoke-direct {v3, p0, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 56
    .line 57
    sget v4, Lgkb;->Ze:I

    .line 58
    .line 59
    sget v5, Lgkb;->af:I

    .line 60
    .line 61
    sget v6, Lgkb;->ld:I

    .line 62
    .line 63
    sget v7, Lgkb;->md:I

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lyl3;->k()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Ldba;->R:I

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lyd2;

    .line 83
    .line 84
    const/16 v4, 0x16

    .line 85
    .line 86
    invoke-direct {v3, v4, p2, p3}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Ldba;->b:Lyd2;

    .line 90
    .line 91
    const/4 p3, 0x4

    .line 92
    invoke-virtual {v3, p3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    sget p3, Lgkb;->d6:I

    .line 96
    .line 97
    sget v4, Lgkb;->k7:I

    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    invoke-virtual {v3, v5, p3, v4}, Lyd2;->b(III)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lyd2;->setDrawUnchecked(Z)V

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x3

    .line 107
    invoke-virtual {v3, p3}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 108
    .line 109
    .line 110
    sget-boolean v4, Ls76;->a0:Z

    .line 111
    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    const/4 p3, 0x5

    .line 115
    :cond_0
    or-int/lit8 v7, p3, 0x30

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    move v8, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const p3, 0x42186666    # 38.1f

    .line 122
    .line 123
    .line 124
    move v8, p3

    .line 125
    :goto_0
    if-eqz v4, :cond_2

    .line 126
    .line 127
    const/high16 v2, 0x40c00000    # 6.0f

    .line 128
    .line 129
    :cond_2
    move v10, v2

    .line 130
    const/4 v11, 0x0

    .line 131
    const/16 v5, 0x18

    .line 132
    .line 133
    const/high16 v6, 0x41c00000    # 24.0f

    .line 134
    .line 135
    const v9, 0x42006666    # 32.1f

    .line 136
    .line 137
    .line 138
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    const/high16 p3, 0x41500000    # 13.0f

    .line 146
    .line 147
    if-ne p1, v1, :cond_3

    .line 148
    .line 149
    new-instance p1, Landroid/text/TextPaint;

    .line 150
    .line 151
    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Ldba;->b0:Landroid/text/TextPaint;

    .line 155
    .line 156
    invoke-static {p3}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-float v2, v2

    .line 161
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    const-string v2, "."

    .line 167
    .line 168
    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Ldba;->a:Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    new-instance v2, Lcl3;

    .line 174
    .line 175
    invoke-direct {v2}, Lcl3;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 179
    .line 180
    .line 181
    :cond_3
    new-instance p1, Landroid/text/TextPaint;

    .line 182
    .line 183
    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Ldba;->c0:Landroid/text/TextPaint;

    .line 187
    .line 188
    invoke-static {p3}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    int-to-float p3, p3

    .line 193
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    .line 195
    .line 196
    if-eqz p2, :cond_4

    .line 197
    .line 198
    new-instance p1, Landroid/text/TextPaint;

    .line 199
    .line 200
    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Ldba;->i0:Landroid/text/TextPaint;

    .line 204
    .line 205
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 210
    .line 211
    .line 212
    const/high16 p0, 0x41700000    # 15.0f

    .line 213
    .line 214
    invoke-static {p0}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    int-to-float p0, p0

    .line 219
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 220
    .line 221
    .line 222
    sget p0, Lgkb;->G6:I

    .line 223
    .line 224
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 1

    .line 1
    iget-byte p0, p0, Ldba;->S:B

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
    const/4 v0, 0x4

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    return p0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private getMiniIconForCurrentState()I
    .locals 0

    .line 1
    iget p0, p0, Ldba;->T:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x3

    .line 12
    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Ldba;->g(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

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
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Ldba;->g(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ldba;->S:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget v3, p0, Ldba;->Q:I

    .line 6
    .line 7
    iget-object v4, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Ldba;->T:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldba;->O:Lw07;

    .line 18
    .line 19
    iput-boolean v6, v0, Lw07;->P:Z

    .line 20
    .line 21
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Ldba;->O:Lw07;

    .line 26
    .line 27
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v7, p0, Ldba;->O:Lw07;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v7, v6, v5}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ldba;->O:Lw07;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ldba;->d(Lw07;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-byte v0, p0, Ldba;->f:B

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    iget v0, p0, Ldba;->T:I

    .line 49
    .line 50
    if-eq v0, v6, :cond_1

    .line 51
    .line 52
    iput v6, p0, Ldba;->T:I

    .line 53
    .line 54
    invoke-virtual {v4, v5, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ldba;->getMiniIconForCurrentState()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-byte v6, p0, Ldba;->S:B

    .line 65
    .line 66
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-ne v0, v6, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v6}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iput-byte v5, p0, Ldba;->S:B

    .line 92
    .line 93
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const/4 v7, 0x4

    .line 105
    if-ne v0, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4, v5, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ldba;->O:Lw07;

    .line 111
    .line 112
    iput-boolean v6, v0, Lw07;->P:Z

    .line 113
    .line 114
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 119
    .line 120
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Ldba;->O:Lw07;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v6, v5}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    iput-byte v7, p0, Ldba;->S:B

    .line 130
    .line 131
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    if-ne v0, v7, :cond_5

    .line 143
    .line 144
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 149
    .line 150
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 155
    .line 156
    .line 157
    iput-byte v2, p0, Ldba;->S:B

    .line 158
    .line 159
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v10, v0, Ldba;->d0:Lckb;

    .line 6
    .line 7
    iget-boolean v2, v0, Ldba;->V:Z

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-ne v2, v11, :cond_0

    .line 11
    .line 12
    sget v2, Lgkb;->A6:I

    .line 13
    .line 14
    invoke-static {v2, v10}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, v0, Ldba;->b0:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Ldba;->W:Landroid/text/StaticLayout;

    .line 24
    .line 25
    iget v3, v0, Ldba;->r:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/high16 v12, 0x41c00000    # 24.0f

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    sget-boolean v2, Ls76;->a0:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v12

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-byte v2, Lnl;->C:B

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget-boolean v5, Ls76;->a0:Z

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v5, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v5, v0, Ldba;->a0:I

    .line 55
    .line 56
    :goto_1
    add-int/2addr v2, v5

    .line 57
    int-to-float v2, v2

    .line 58
    int-to-float v5, v3

    .line 59
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ldba;->W:Landroid/text/StaticLayout;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v2, v0, Ldba;->s:Landroid/text/StaticLayout;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/high16 v14, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    sget-object v2, Lgkb;->f3:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    iget v2, v0, Ldba;->h0:F

    .line 84
    .line 85
    cmpl-float v5, v2, v14

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    sget-object v5, Lgkb;->f3:Landroid/text/TextPaint;

    .line 90
    .line 91
    int-to-float v6, v15

    .line 92
    mul-float/2addr v6, v2

    .line 93
    float-to-int v2, v6

    .line 94
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    sget-boolean v2, Ls76;->a0:Z

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    move v2, v12

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-byte v2, Lnl;->C:B

    .line 107
    .line 108
    int-to-float v2, v2

    .line 109
    :goto_2
    invoke-static {v2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sget-boolean v5, Ls76;->a0:Z

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    iget-object v5, v0, Ldba;->W:Landroid/text/StaticLayout;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sget-boolean v5, Ls76;->a0:Z

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    const/high16 v5, 0x41400000    # 12.0f

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const/high16 v5, 0x40800000    # 4.0f

    .line 133
    .line 134
    :goto_3
    invoke-static {v5}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v4, v5

    .line 139
    :cond_7
    add-int/2addr v2, v4

    .line 140
    int-to-float v2, v2

    .line 141
    sget-boolean v4, Ls76;->a0:Z

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    iget-object v4, v0, Ldba;->s:Landroid/text/StaticLayout;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-float v4, v4

    .line 152
    iget v5, v0, Ldba;->x:F

    .line 153
    .line 154
    sub-float/2addr v4, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move v4, v13

    .line 157
    :goto_4
    add-float/2addr v2, v4

    .line 158
    iget v4, v0, Ldba;->w:F

    .line 159
    .line 160
    sub-float/2addr v2, v4

    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Ldba;->s:Landroid/text/StaticLayout;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Ldba;->s:Landroid/text/StaticLayout;

    .line 171
    .line 172
    iget-object v3, v0, Ldba;->y:Ljm;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static/range {v1 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    iget v2, v0, Ldba;->h0:F

    .line 188
    .line 189
    cmpl-float v2, v2, v14

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    sget-object v2, Lgkb;->f3:Landroid/text/TextPaint;

    .line 194
    .line 195
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v2, v0, Ldba;->N:Landroid/text/StaticLayout;

    .line 199
    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    sget v2, Lgkb;->G6:I

    .line 203
    .line 204
    invoke-static {v2, v10}, Lgkb;->w0(ILckb;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget-object v3, v0, Ldba;->c0:Landroid/text/TextPaint;

    .line 209
    .line 210
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 214
    .line 215
    .line 216
    sget-boolean v2, Ls76;->a0:Z

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    move v2, v12

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    sget-byte v2, Lnl;->C:B

    .line 223
    .line 224
    int-to-float v2, v2

    .line 225
    :goto_5
    invoke-static {v2}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    sget-boolean v3, Ls76;->a0:Z

    .line 231
    .line 232
    if-eqz v3, :cond_b

    .line 233
    .line 234
    iget-object v3, v0, Ldba;->N:Landroid/text/StaticLayout;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-float v3, v3

    .line 241
    iget v4, v0, Ldba;->M:F

    .line 242
    .line 243
    sub-float/2addr v3, v4

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    move v3, v13

    .line 246
    :goto_6
    add-float/2addr v2, v3

    .line 247
    iget v3, v0, Ldba;->L:F

    .line 248
    .line 249
    sub-float/2addr v2, v3

    .line 250
    iget v3, v0, Ldba;->J:I

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Ldba;->N:Landroid/text/StaticLayout;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget-object v2, v0, Ldba;->I:Landroid/text/StaticLayout;

    .line 265
    .line 266
    if-eqz v2, :cond_10

    .line 267
    .line 268
    sget-object v2, Lgkb;->g3:Landroid/text/TextPaint;

    .line 269
    .line 270
    sget v3, Lgkb;->z6:I

    .line 271
    .line 272
    invoke-static {v3, v10}, Lgkb;->w0(ILckb;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lgkb;->g3:Landroid/text/TextPaint;

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    iget v2, v0, Ldba;->h0:F

    .line 286
    .line 287
    cmpl-float v3, v2, v14

    .line 288
    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    sget-object v3, Lgkb;->g3:Landroid/text/TextPaint;

    .line 292
    .line 293
    int-to-float v4, v15

    .line 294
    mul-float/2addr v4, v2

    .line 295
    float-to-int v2, v4

    .line 296
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    .line 298
    .line 299
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 300
    .line 301
    .line 302
    sget-boolean v2, Ls76;->a0:Z

    .line 303
    .line 304
    if-nez v2, :cond_e

    .line 305
    .line 306
    sget-byte v2, Lnl;->C:B

    .line 307
    .line 308
    int-to-float v12, v2

    .line 309
    :cond_e
    invoke-static {v12}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-float v2, v2

    .line 314
    sget-boolean v3, Ls76;->a0:Z

    .line 315
    .line 316
    if-eqz v3, :cond_f

    .line 317
    .line 318
    iget-object v3, v0, Ldba;->I:Landroid/text/StaticLayout;

    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    iget v4, v0, Ldba;->H:F

    .line 326
    .line 327
    sub-float v13, v3, v4

    .line 328
    .line 329
    :cond_f
    add-float/2addr v2, v13

    .line 330
    iget v3, v0, Ldba;->G:F

    .line 331
    .line 332
    sub-float/2addr v2, v3

    .line 333
    iget v3, v0, Ldba;->E:I

    .line 334
    .line 335
    int-to-float v3, v3

    .line 336
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Ldba;->I:Landroid/text/StaticLayout;

    .line 340
    .line 341
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Ldba;->I:Landroid/text/StaticLayout;

    .line 345
    .line 346
    iget-object v3, v0, Ldba;->F:Ljm;

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    const/high16 v9, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-static/range {v1 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 359
    .line 360
    .line 361
    iget v2, v0, Ldba;->h0:F

    .line 362
    .line 363
    cmpl-float v2, v2, v14

    .line 364
    .line 365
    if-eqz v2, :cond_10

    .line 366
    .line 367
    sget-object v2, Lgkb;->g3:Landroid/text/TextPaint;

    .line 368
    .line 369
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    .line 371
    .line 372
    :cond_10
    iget-boolean v2, v0, Ldba;->d:Z

    .line 373
    .line 374
    if-eqz v2, :cond_11

    .line 375
    .line 376
    sget v2, Lgkb;->ae:I

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_11
    sget v2, Lgkb;->Zd:I

    .line 380
    .line 381
    :goto_7
    invoke-static {v2, v10}, Lgkb;->w0(ILckb;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iget-object v3, v0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 386
    .line 387
    iput v2, v3, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 388
    .line 389
    iget v2, v0, Ldba;->h0:F

    .line 390
    .line 391
    iput v2, v3, Lorg/telegram/ui/Components/RadialProgress2;->H:F

    .line 392
    .line 393
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 394
    .line 395
    .line 396
    iget-boolean v2, v0, Ldba;->c:Z

    .line 397
    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    sget-boolean v2, Ls76;->a0:Z

    .line 401
    .line 402
    const-string v3, "paintDivider"

    .line 403
    .line 404
    const/high16 v4, 0x42900000    # 72.0f

    .line 405
    .line 406
    if-eqz v2, :cond_12

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    sub-int/2addr v2, v11

    .line 413
    int-to-float v2, v2

    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-static {v4}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    sub-int/2addr v5, v4

    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    sub-int/2addr v5, v4

    .line 428
    int-to-float v4, v5

    .line 429
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    sub-int/2addr v0, v11

    .line 434
    int-to-float v0, v0

    .line 435
    invoke-static {v3, v10}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const/4 v1, 0x0

    .line 440
    move v3, v4

    .line 441
    move v4, v0

    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_12
    invoke-static {v4}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-float v1, v1

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    sub-int/2addr v2, v11

    .line 458
    int-to-float v2, v2

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    sub-int/2addr v4, v5

    .line 468
    int-to-float v4, v4

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    sub-int/2addr v0, v11

    .line 474
    int-to-float v0, v0

    .line 475
    invoke-static {v3, v10}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    move v3, v4

    .line 480
    move v4, v0

    .line 481
    move-object/from16 v0, p1

    .line 482
    .line 483
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 484
    .line 485
    .line 486
    :cond_13
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ldba;->e0:Z

    .line 2
    .line 3
    iget v1, p0, Ldba;->f0:F

    .line 4
    .line 5
    const v2, 0x3dda740e

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    cmpl-float v0, v1, v4

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    cmpl-float v0, v1, v4

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sub-float/2addr v1, v2

    .line 22
    iput v1, p0, Ldba;->f0:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    cmpl-float v0, v1, v3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    add-float/2addr v1, v2

    .line 34
    iput v1, p0, Ldba;->f0:F

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget v0, p0, Ldba;->f0:F

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Ldba;->f0:F

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v1, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v0, v1

    .line 58
    sget-object v1, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v0, v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget-object v2, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr v1, v2

    .line 76
    shr-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    iget p0, p0, Ldba;->f0:F

    .line 82
    .line 83
    int-to-float v2, v0

    .line 84
    sget-object v3, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    const/high16 v4, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v3, v4

    .line 94
    add-float/2addr v3, v2

    .line 95
    int-to-float v2, v1

    .line 96
    sget-object v5, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    div-float/2addr v5, v4

    .line 104
    add-float/2addr v5, v2

    .line 105
    invoke-virtual {p1, p0, p0, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/2addr v2, v0

    .line 115
    sget-object v3, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v1

    .line 122
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public d(Lw07;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldba;->j0:Lw8c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p1, p2}, Ldba;->g(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ldba;->g0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3dda740e

    .line 7
    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v5, v0, Ldba;->h0:F

    .line 14
    .line 15
    cmpl-float v6, v5, v4

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    add-float/2addr v5, v3

    .line 20
    iput v5, v0, Ldba;->h0:F

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Ldba;->h0:F

    .line 29
    .line 30
    cmpl-float v5, v1, v2

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    sub-float/2addr v1, v3

    .line 35
    iput v1, v0, Ldba;->h0:F

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget v1, v0, Ldba;->h0:F

    .line 41
    .line 42
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Ldba;->h0:F

    .line 47
    .line 48
    iget v1, v0, Ldba;->k0:F

    .line 49
    .line 50
    cmpl-float v1, v1, v4

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, v0, Ldba;->l0:Lfg4;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v8, v1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v9, v1

    .line 68
    iget v1, v0, Ldba;->k0:F

    .line 69
    .line 70
    sub-float/2addr v4, v1

    .line 71
    const/high16 v1, 0x437f0000    # 255.0f

    .line 72
    .line 73
    mul-float/2addr v4, v1

    .line 74
    float-to-int v10, v4

    .line 75
    const/16 v11, 0x1f

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object/from16 v5, p1

    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ldba;->l0:Lfg4;

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-virtual {v2, v3}, Lfg4;->setViewType(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Ldba;->l0:Lfg4;

    .line 91
    .line 92
    invoke-virtual {v2}, Lfg4;->updateColors()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Ldba;->l0:Lfg4;

    .line 96
    .line 97
    invoke-virtual {v2}, Lfg4;->f()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Ldba;->l0:Lfg4;

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v15, v2

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    iget v3, v0, Ldba;->k0:F

    .line 119
    .line 120
    mul-float/2addr v3, v1

    .line 121
    float-to-int v1, v3

    .line 122
    const/16 v18, 0x1f

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    move-object v12, v5

    .line 131
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p1}, Ldba;->b(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p1}, Ldba;->c(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-virtual/range {p0 .. p1}, Ldba;->b(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p0 .. p1}, Ldba;->c(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final e(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldba;->b:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lw07;Z)V
    .locals 5

    .line 1
    iput-boolean p2, p0, Ldba;->c:Z

    .line 2
    .line 3
    iput-object p1, p0, Ldba;->O:Lw07;

    .line 4
    .line 5
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0x168

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1, v0}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 24
    .line 25
    iget-object v4, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 26
    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_photoSizeProgressive;

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    iget-object p2, p1, Lw07;->J1:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    move-object p2, v1

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p1, v4, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p2, 0x1

    .line 47
    invoke-virtual {p1, p2}, Lw07;->u0(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v4, v1, v1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v4, v2, p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v0, v0}, Ldba;->g(ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final g(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldba;->O:Lw07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw07;->T0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 15
    .line 16
    iget-boolean v2, v1, Lw07;->y0:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, v1, Lw07;->z0:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_0
    sget-boolean v5, Lgba;->w0:Z

    .line 30
    .line 31
    const/4 v6, -0x1

    .line 32
    const/4 v7, 0x2

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lw07;->J3()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 42
    .line 43
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    long-to-int v1, v8

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v7

    .line 57
    :goto_1
    iput-byte v1, p0, Ldba;->f:B

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iput-byte v3, p0, Ldba;->f:B

    .line 62
    .line 63
    iput v6, p0, Ldba;->T:I

    .line 64
    .line 65
    move v1, v3

    .line 66
    :goto_2
    const/4 v5, 0x0

    .line 67
    iget v8, p0, Ldba;->Q:I

    .line 68
    .line 69
    iget-object v9, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 74
    .line 75
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    sget v1, Lgkb;->Ec:I

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget v1, Lgkb;->Ze:I

    .line 85
    .line 86
    :goto_3
    iget-object v2, p0, Ldba;->d0:Lckb;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Components/RadialProgress2;->l(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Ldba;->O:Lw07;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    :cond_5
    iput-byte v4, p0, Ldba;->S:B

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    iput-byte v3, p0, Ldba;->S:B

    .line 123
    .line 124
    :goto_4
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v9, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 129
    .line 130
    .line 131
    iget-byte v1, p0, Ldba;->f:B

    .line 132
    .line 133
    if-ne v1, v4, :cond_7

    .line 134
    .line 135
    invoke-static {v8}, Lyl3;->q(I)Lyl3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 140
    .line 141
    .line 142
    iput v6, p0, Ldba;->T:I

    .line 143
    .line 144
    invoke-direct {p0}, Ldba;->getMiniIconForCurrentState()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v9, p0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    invoke-static {v8}, Lyl3;->q(I)Lyl3;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Ldba;->O:Lw07;

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lb84;->H(I)Lb84;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v0}, Lb84;->U(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    iput v3, p0, Ldba;->T:I

    .line 172
    .line 173
    invoke-direct {p0}, Ldba;->getMiniIconForCurrentState()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {v9, p0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    iput v4, p0, Ldba;->T:I

    .line 182
    .line 183
    invoke-direct {p0}, Ldba;->getMiniIconForCurrentState()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {v9, p0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Luj5;->z()Luj5;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v0}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-virtual {v9, p2, p0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    invoke-virtual {v9, p2, v5}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_a
    if-eqz v2, :cond_d

    .line 213
    .line 214
    invoke-static {v8}, Lyl3;->q(I)Lyl3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_c

    .line 244
    .line 245
    :cond_b
    iput-byte v4, p0, Ldba;->S:B

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    iput-byte v3, p0, Ldba;->S:B

    .line 249
    .line 250
    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-virtual {v9, p2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v9, v0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_d
    invoke-static {v8}, Lyl3;->q(I)Lyl3;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, p0, Ldba;->O:Lw07;

    .line 271
    .line 272
    invoke-virtual {v1, v0, v2, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v8}, Lb84;->H(I)Lb84;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v0}, Lb84;->U(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_e

    .line 284
    .line 285
    iput-byte v7, p0, Ldba;->S:B

    .line 286
    .line 287
    invoke-virtual {v9, p2, v5}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_e
    const/4 v1, 0x4

    .line 292
    iput-byte v1, p0, Ldba;->S:B

    .line 293
    .line 294
    invoke-static {}, Luj5;->z()Luj5;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v0}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v9, p2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_f
    invoke-virtual {v9, p2, v5}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 313
    .line 314
    .line 315
    :goto_6
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v9, v0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public getMessage()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Ldba;->O:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Ldba;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 14
    .line 15
    .line 16
    iget-byte p1, p0, Ldba;->f:B

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Ldba;->T:I

    .line 22
    .line 23
    if-eq p1, p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Ldba;->g(ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-byte p1, p0, Ldba;->S:B

    .line 30
    .line 31
    const/4 p4, 0x4

    .line 32
    if-eq p1, p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2, p3}, Ldba;->g(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0}, Ldba;->g(ZZ)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ldba;->Q:I

    .line 14
    .line 15
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lzk7;->g2:I

    .line 20
    .line 21
    invoke-virtual {v2, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lzk7;->h2:I

    .line 29
    .line 30
    invoke-virtual {v2, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget v2, Lzk7;->i2:I

    .line 38
    .line 39
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ldba;->y:Ljm;

    .line 43
    .line 44
    iget-object v2, p0, Ldba;->s:Landroid/text/StaticLayout;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v4, v3, [Landroid/text/Layout;

    .line 48
    .line 49
    aput-object v2, v4, v0

    .line 50
    .line 51
    invoke-static {v0, p0, v1, v4}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ldba;->y:Ljm;

    .line 56
    .line 57
    iget-object v1, p0, Ldba;->F:Ljm;

    .line 58
    .line 59
    iget-object v2, p0, Ldba;->I:Landroid/text/StaticLayout;

    .line 60
    .line 61
    new-array v4, v3, [Landroid/text/Layout;

    .line 62
    .line 63
    aput-object v2, v4, v0

    .line 64
    .line 65
    invoke-static {v0, p0, v1, v4}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ldba;->F:Ljm;

    .line 70
    .line 71
    iget-object v1, p0, Ldba;->K:Ljm;

    .line 72
    .line 73
    iget-object v2, p0, Ldba;->N:Landroid/text/StaticLayout;

    .line 74
    .line 75
    new-array v3, v3, [Landroid/text/Layout;

    .line 76
    .line 77
    aput-object v2, v3, v0

    .line 78
    .line 79
    invoke-static {v0, p0, v1, v3}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ldba;->K:Ljm;

    .line 84
    .line 85
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldba;->Q:I

    .line 5
    .line 6
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lyl3;->v(Lwl3;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RadialProgress2;->f()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lzk7;->g2:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lzk7;->h2:I

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lzk7;->i2:I

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldba;->y:Ljm;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldba;->F:Ljm;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ldba;->K:Ljm;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw07;->J3()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lw07;->x1(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Ldba;->O:Lw07;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lw07;->z1(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-array v4, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    aput-object v3, v4, v0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v3, "AccDescrMusicInfo"

    .line 38
    .line 39
    const v5, 0x7f0fff4b

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Ldba;->s:Landroid/text/StaticLayout;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Ldba;->I:Landroid/text/StaticLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Ldba;->s:Landroid/text/StaticLayout;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, ", "

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Ldba;->I:Landroid/text/StaticLayout;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    iget-object v1, p0, Ldba;->b:Lyd2;

    .line 94
    .line 95
    iget-object v1, v1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 96
    .line 97
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-direct {p0}, Ldba;->getIconForCurrentState()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eq p0, v0, :cond_5

    .line 112
    .line 113
    if-eq p0, v2, :cond_4

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    if-eq p0, v0, :cond_3

    .line 117
    .line 118
    const-string p0, "AccActionPlay"

    .line 119
    .line 120
    const v0, 0x7f0fffad

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const-string p0, "AccActionCancelDownload"

    .line 129
    .line 130
    const v0, 0x7f0fffb9

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string p0, "AccActionDownload"

    .line 139
    .line 140
    const v0, 0x7f0fffb6

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const-string p0, "AccActionPause"

    .line 149
    .line 150
    const v0, 0x7f0fffae

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 158
    .line 159
    const/16 v1, 0x10

    .line 160
    .line 161
    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldba;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onMeasure(II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, " \u2022 "

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iput-object v3, v1, Ldba;->I:Landroid/text/StaticLayout;

    .line 7
    .line 8
    iput-object v3, v1, Ldba;->s:Landroid/text/StaticLayout;

    .line 9
    .line 10
    iput-object v3, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-byte v4, Lnl;->C:B

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-static {v4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v0, v4

    .line 24
    const/high16 v4, 0x41e00000    # 28.0f

    .line 25
    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int v4, v0, v4

    .line 31
    .line 32
    const/high16 v5, 0x41000000    # 8.0f

    .line 33
    .line 34
    iget-object v7, v1, Ldba;->b0:Landroid/text/TextPaint;

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    iget-boolean v13, v1, Ldba;->V:Z

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-ne v13, v14, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 43
    .line 44
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    .line 46
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 47
    .line 48
    int-to-long v8, v0

    .line 49
    invoke-static {v8, v9}, Ls76;->e1(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-double v8, v0

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    double-to-int v8, v8

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    move v9, v8

    .line 66
    invoke-static/range {v6 .. v11}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Ldba;->W:Landroid/text/StaticLayout;

    .line 71
    .line 72
    sub-int v0, v4, v8

    .line 73
    .line 74
    invoke-static {v5}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-int/2addr v0, v6

    .line 79
    const/high16 v6, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {v6}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-int/2addr v6, v0

    .line 86
    iput v6, v1, Ldba;->a0:I

    .line 87
    .line 88
    const/high16 v0, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-static {v0}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v8

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v0, v12

    .line 97
    :goto_0
    const/16 v6, 0xa

    .line 98
    .line 99
    iget-object v8, v1, Ldba;->d0:Lckb;

    .line 100
    .line 101
    const/16 v9, 0x20

    .line 102
    .line 103
    if-ne v13, v14, :cond_2

    .line 104
    .line 105
    :try_start_0
    iget-object v15, v1, Ldba;->O:Lw07;

    .line 106
    .line 107
    iget-object v15, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    invoke-static {v15}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-nez v15, :cond_1

    .line 114
    .line 115
    iget-object v15, v1, Ldba;->O:Lw07;

    .line 116
    .line 117
    invoke-virtual {v15}, Lw07;->h4()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_2

    .line 122
    .line 123
    :cond_1
    iget-object v15, v1, Ldba;->O:Lw07;

    .line 124
    .line 125
    invoke-static {v15, v14, v14, v3}, Lad4;->c(Lw07;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    goto :goto_2

    .line 130
    :goto_1
    const/high16 v16, 0x40800000    # 4.0f

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_2
    iget-object v15, v1, Ldba;->O:Lw07;

    .line 135
    .line 136
    invoke-virtual {v15, v14}, Lw07;->z1(Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    :goto_2
    const/high16 v16, 0x40800000    # 4.0f

    .line 145
    .line 146
    :try_start_1
    iget-object v10, v1, Ldba;->O:Lw07;

    .line 147
    .line 148
    iget-object v10, v10, Lw07;->a2:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v15, v10, v8}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    move-object v15, v10

    .line 157
    :cond_3
    iget-object v10, v1, Ldba;->i0:Landroid/text/TextPaint;

    .line 158
    .line 159
    if-nez v10, :cond_4

    .line 160
    .line 161
    sget-object v10, Lgkb;->f3:Landroid/text/TextPaint;

    .line 162
    .line 163
    :cond_4
    sub-int v11, v4, v0

    .line 164
    .line 165
    int-to-float v11, v11

    .line 166
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 167
    .line 168
    invoke-static {v15, v10, v11, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    new-instance v17, Landroid/text/StaticLayout;

    .line 173
    .line 174
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-int/2addr v5, v4

    .line 179
    sub-int v20, v5, v0

    .line 180
    .line 181
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/high16 v22, 0x3f800000    # 1.0f

    .line 188
    .line 189
    move-object/from16 v19, v10

    .line 190
    .line 191
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, v17

    .line 195
    .line 196
    iput-object v0, v1, Ldba;->s:Landroid/text/StaticLayout;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_5

    .line 203
    .line 204
    iget-object v0, v1, Ldba;->s:Landroid/text/StaticLayout;

    .line 205
    .line 206
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/4 v0, 0x0

    .line 212
    :goto_3
    iput v0, v1, Ldba;->w:F

    .line 213
    .line 214
    iget-object v0, v1, Ldba;->s:Landroid/text/StaticLayout;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lez v0, :cond_6

    .line 221
    .line 222
    iget-object v0, v1, Ldba;->s:Landroid/text/StaticLayout;

    .line 223
    .line 224
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    const/4 v0, 0x0

    .line 230
    :goto_4
    iput v0, v1, Ldba;->x:F

    .line 231
    .line 232
    iget-object v0, v1, Ldba;->y:Ljm;

    .line 233
    .line 234
    iget-object v5, v1, Ldba;->s:Landroid/text/StaticLayout;

    .line 235
    .line 236
    new-array v10, v14, [Landroid/text/Layout;

    .line 237
    .line 238
    aput-object v5, v10, v12

    .line 239
    .line 240
    invoke-static {v12, v1, v0, v10}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v1, Ldba;->y:Ljm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catch_0
    move-exception v0

    .line 248
    goto :goto_5

    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto :goto_1

    .line 251
    :goto_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 255
    .line 256
    invoke-virtual {v0}, Lw07;->s2()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const-string v5, ""

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 265
    .line 266
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 267
    .line 268
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    move-object v0, v5

    .line 277
    goto :goto_7

    .line 278
    :cond_7
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 279
    .line 280
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 281
    .line 282
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 283
    .line 284
    const-string v10, "\n"

    .line 285
    .line 286
    const-string v11, " "

    .line 287
    .line 288
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v10, " +"

    .line 293
    .line 294
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v10, Lgkb;->o2:Landroid/text/TextPaint;

    .line 303
    .line 304
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v0, v10, v12, v3, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_7
    iget-object v10, v1, Ldba;->O:Lw07;

    .line 313
    .line 314
    iget-object v10, v10, Lw07;->a2:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v0, v10, v8}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    iget-object v10, v1, Ldba;->O:Lw07;

    .line 323
    .line 324
    iget-object v10, v10, Lw07;->a2:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v11, v1, Ldba;->c0:Landroid/text/TextPaint;

    .line 333
    .line 334
    invoke-static {v0, v10, v4, v11}, Lnl;->R(Ljava/lang/CharSequence;Ljava/lang/String;ILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    int-to-float v10, v4

    .line 339
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 340
    .line 341
    invoke-static {v0, v11, v10, v15}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    new-instance v17, Landroid/text/StaticLayout;

    .line 346
    .line 347
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    add-int v20, v0, v4

    .line 352
    .line 353
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/high16 v22, 0x3f800000    # 1.0f

    .line 360
    .line 361
    move-object/from16 v19, v11

    .line 362
    .line 363
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, v17

    .line 367
    .line 368
    iput-object v0, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-lez v0, :cond_8

    .line 375
    .line 376
    iget-object v0, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 377
    .line 378
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    goto :goto_8

    .line 383
    :cond_8
    const/4 v0, 0x0

    .line 384
    :goto_8
    iput v0, v1, Ldba;->L:F

    .line 385
    .line 386
    iget-object v0, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-lez v0, :cond_9

    .line 393
    .line 394
    iget-object v0, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 395
    .line 396
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    goto :goto_9

    .line 401
    :cond_9
    const/4 v0, 0x0

    .line 402
    :goto_9
    iput v0, v1, Ldba;->M:F

    .line 403
    .line 404
    :cond_a
    iget-object v0, v1, Ldba;->K:Ljm;

    .line 405
    .line 406
    iget-object v10, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 407
    .line 408
    new-array v11, v14, [Landroid/text/Layout;

    .line 409
    .line 410
    aput-object v10, v11, v12

    .line 411
    .line 412
    invoke-static {v12, v1, v0, v11}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v1, Ldba;->K:Ljm;

    .line 417
    .line 418
    :cond_b
    if-ne v13, v14, :cond_e

    .line 419
    .line 420
    :try_start_2
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 421
    .line 422
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 423
    .line 424
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_c

    .line 429
    .line 430
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 431
    .line 432
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_e

    .line 437
    .line 438
    :cond_c
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 439
    .line 440
    invoke-virtual {v0}, Lw07;->M0()D

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    double-to-int v0, v2

    .line 445
    invoke-static {v0, v12, v12}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eq v13, v14, :cond_d

    .line 450
    .line 451
    sget-object v7, Lgkb;->g3:Landroid/text/TextPaint;

    .line 452
    .line 453
    :cond_d
    int-to-float v2, v4

    .line 454
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 455
    .line 456
    invoke-static {v0, v7, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v18

    .line 460
    new-instance v17, Landroid/text/StaticLayout;

    .line 461
    .line 462
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    add-int v20, v4, v0

    .line 467
    .line 468
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    const/high16 v22, 0x3f800000    # 1.0f

    .line 475
    .line 476
    move-object/from16 v19, v7

    .line 477
    .line 478
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v0, v17

    .line 482
    .line 483
    iput-object v0, v1, Ldba;->I:Landroid/text/StaticLayout;

    .line 484
    .line 485
    goto/16 :goto_a

    .line 486
    .line 487
    :cond_e
    iget-object v0, v1, Ldba;->O:Lw07;

    .line 488
    .line 489
    invoke-virtual {v0, v14}, Lw07;->x1(Z)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v6, v1, Ldba;->O:Lw07;

    .line 498
    .line 499
    iget-object v6, v6, Lw07;->a2:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-static {v0, v6, v8}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-eqz v6, :cond_f

    .line 506
    .line 507
    move-object v0, v6

    .line 508
    :cond_f
    if-ne v13, v14, :cond_10

    .line 509
    .line 510
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 511
    .line 512
    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v6, v1, Ldba;->a:Landroid/text/SpannableStringBuilder;

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v6, v1, Ldba;->O:Lw07;

    .line 530
    .line 531
    invoke-static {v6, v14, v14, v3}, Lad4;->c(Lw07;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :cond_10
    if-eq v13, v14, :cond_11

    .line 540
    .line 541
    sget-object v7, Lgkb;->g3:Landroid/text/TextPaint;

    .line 542
    .line 543
    :cond_11
    iget-object v3, v1, Ldba;->O:Lw07;

    .line 544
    .line 545
    invoke-virtual {v3}, Lw07;->M0()D

    .line 546
    .line 547
    .line 548
    move-result-wide v8

    .line 549
    const-wide/16 v10, 0x0

    .line 550
    .line 551
    cmpl-double v3, v8, v10

    .line 552
    .line 553
    if-lez v3, :cond_12

    .line 554
    .line 555
    iget-object v3, v1, Ldba;->O:Lw07;

    .line 556
    .line 557
    invoke-virtual {v3}, Lw07;->M0()D

    .line 558
    .line 559
    .line 560
    move-result-wide v5

    .line 561
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 562
    .line 563
    .line 564
    move-result-wide v5

    .line 565
    double-to-int v3, v5

    .line 566
    invoke-static {v3}, Ls76;->R(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    :cond_12
    int-to-float v2, v4

    .line 575
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    sub-float/2addr v2, v3

    .line 580
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 581
    .line 582
    invoke-static {v0, v7, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 591
    .line 592
    .line 593
    move-result-object v18

    .line 594
    new-instance v17, Landroid/text/StaticLayout;

    .line 595
    .line 596
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    add-int v20, v4, v0

    .line 601
    .line 602
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const/16 v24, 0x0

    .line 607
    .line 608
    const/high16 v22, 0x3f800000    # 1.0f

    .line 609
    .line 610
    move-object/from16 v19, v7

    .line 611
    .line 612
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v0, v17

    .line 616
    .line 617
    iput-object v0, v1, Ldba;->I:Landroid/text/StaticLayout;

    .line 618
    .line 619
    :goto_a
    move-object/from16 v17, v0

    .line 620
    .line 621
    invoke-virtual/range {v17 .. v17}, Landroid/text/StaticLayout;->getLineCount()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-lez v0, :cond_13

    .line 626
    .line 627
    iget-object v0, v1, Ldba;->I:Landroid/text/StaticLayout;

    .line 628
    .line 629
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    goto :goto_b

    .line 634
    :cond_13
    const/4 v0, 0x0

    .line 635
    :goto_b
    iput v0, v1, Ldba;->G:F

    .line 636
    .line 637
    iget-object v0, v1, Ldba;->I:Landroid/text/StaticLayout;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-lez v0, :cond_14

    .line 644
    .line 645
    iget-object v0, v1, Ldba;->I:Landroid/text/StaticLayout;

    .line 646
    .line 647
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    goto :goto_c

    .line 652
    :cond_14
    const/4 v11, 0x0

    .line 653
    :goto_c
    iput v11, v1, Ldba;->H:F

    .line 654
    .line 655
    iget-object v0, v1, Ldba;->F:Ljm;

    .line 656
    .line 657
    iget-object v2, v1, Ldba;->I:Landroid/text/StaticLayout;

    .line 658
    .line 659
    new-array v3, v14, [Landroid/text/Layout;

    .line 660
    .line 661
    aput-object v2, v3, v12

    .line 662
    .line 663
    invoke-static {v12, v1, v0, v3}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iput-object v0, v1, Ldba;->F:Ljm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :catch_2
    move-exception v0

    .line 671
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    const/high16 v2, 0x42600000    # 56.0f

    .line 679
    .line 680
    invoke-static {v2}, Lnl;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iget-object v3, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 685
    .line 686
    const/high16 v7, 0x41900000    # 18.0f

    .line 687
    .line 688
    if-eqz v3, :cond_15

    .line 689
    .line 690
    invoke-static {v7}, Lnl;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    :cond_15
    add-int/2addr v2, v12

    .line 695
    iget-boolean v3, v1, Ldba;->c:Z

    .line 696
    .line 697
    add-int/2addr v2, v3

    .line 698
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 699
    .line 700
    .line 701
    const/high16 v0, 0x42500000    # 52.0f

    .line 702
    .line 703
    invoke-static {v0}, Lnl;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    sget-boolean v2, Ls76;->a0:Z

    .line 708
    .line 709
    if-eqz v2, :cond_16

    .line 710
    .line 711
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    const/high16 v3, 0x41000000    # 8.0f

    .line 716
    .line 717
    invoke-static {v3, v2, v0}, Lws6;->x(FII)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    goto :goto_e

    .line 722
    :cond_16
    const/high16 v3, 0x41000000    # 8.0f

    .line 723
    .line 724
    invoke-static {v3}, Lnl;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    :goto_e
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    add-int/2addr v2, v0

    .line 733
    iput v2, v1, Ldba;->h:I

    .line 734
    .line 735
    const/high16 v3, 0x40c00000    # 6.0f

    .line 736
    .line 737
    invoke-static {v3}, Lnl;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    iput v3, v1, Ldba;->n:I

    .line 742
    .line 743
    const/high16 v4, 0x42400000    # 48.0f

    .line 744
    .line 745
    invoke-static {v4}, Lnl;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    add-int/2addr v4, v0

    .line 750
    const/high16 v0, 0x42480000    # 50.0f

    .line 751
    .line 752
    invoke-static {v0}, Lnl;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    iget-object v5, v1, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 757
    .line 758
    invoke-virtual {v5, v2, v3, v4, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 759
    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    const/4 v6, 0x0

    .line 763
    iget-object v2, v1, Ldba;->b:Lyd2;

    .line 764
    .line 765
    move/from16 v3, p1

    .line 766
    .line 767
    move/from16 v5, p2

    .line 768
    .line 769
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v1, Ldba;->N:Landroid/text/StaticLayout;

    .line 773
    .line 774
    const/high16 v2, 0x41e80000    # 29.0f

    .line 775
    .line 776
    if-eqz v0, :cond_17

    .line 777
    .line 778
    invoke-static {v2}, Lnl;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    iput v0, v1, Ldba;->J:I

    .line 783
    .line 784
    invoke-static {v2}, Lnl;->M(F)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-static {v7}, Lnl;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    add-int/2addr v2, v0

    .line 793
    iput v2, v1, Ldba;->E:I

    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_17
    invoke-static {v2}, Lnl;->M(F)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    iput v0, v1, Ldba;->E:I

    .line 801
    .line 802
    :goto_f
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldba;->O:Lw07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    const/high16 v2, 0x42100000    # 36.0f

    .line 21
    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Ldba;->T:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    const/high16 v3, 0x41d80000    # 27.0f

    .line 33
    .line 34
    invoke-static {v3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v6, p0, Ldba;->h:I

    .line 39
    .line 40
    add-int/2addr v6, v3

    .line 41
    if-lt v0, v6, :cond_1

    .line 42
    .line 43
    add-int/2addr v6, v2

    .line 44
    if-gt v0, v6, :cond_1

    .line 45
    .line 46
    iget v6, p0, Ldba;->n:I

    .line 47
    .line 48
    add-int/2addr v6, v3

    .line 49
    if-lt v1, v6, :cond_1

    .line 50
    .line 51
    add-int/2addr v6, v2

    .line 52
    if-gt v1, v6, :cond_1

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v5

    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v6, 0x3

    .line 62
    iget-object v7, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iput-boolean v4, p0, Ldba;->e:Z

    .line 69
    .line 70
    invoke-virtual {v7, v4, v4}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    :goto_1
    move v0, v4

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    iget-boolean v2, p0, Ldba;->P:Z

    .line 80
    .line 81
    if-eqz v2, :cond_b

    .line 82
    .line 83
    iget-object v2, v7, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    int-to-float v1, v1

    .line 87
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_b

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, p0, Ldba;->d:Z

    .line 97
    .line 98
    invoke-virtual {v7, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v4, :cond_9

    .line 110
    .line 111
    iget-boolean v0, p0, Ldba;->e:Z

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iput-boolean v5, p0, Ldba;->e:Z

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Ldba;->T:I

    .line 121
    .line 122
    iget v1, p0, Ldba;->Q:I

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iput v4, p0, Ldba;->T:I

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v7, v5, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 137
    .line 138
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Ldba;->O:Lw07;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2, v4, v5}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Ldba;->getMiniIconForCurrentState()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v7, v0, v5, v4}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    if-ne v0, v4, :cond_6

    .line 159
    .line 160
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, p0, Ldba;->O:Lw07;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v4, v4, v5, v5}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iput v5, p0, Ldba;->T:I

    .line 180
    .line 181
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Ldba;->O:Lw07;

    .line 186
    .line 187
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Ldba;->getMiniIconForCurrentState()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v7, v0, v5, v4}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    iget-boolean v0, p0, Ldba;->d:Z

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iput-boolean v5, p0, Ldba;->d:Z

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ldba;->a()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_3
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ne v0, v6, :cond_a

    .line 232
    .line 233
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 234
    .line 235
    .line 236
    iput-boolean v5, p0, Ldba;->e:Z

    .line 237
    .line 238
    iput-boolean v5, p0, Ldba;->d:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/4 v1, 0x2

    .line 249
    if-ne v0, v1, :cond_b

    .line 250
    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    iget-boolean v0, p0, Ldba;->e:Z

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    iput-boolean v5, p0, Ldba;->e:Z

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_4
    move v0, v5

    .line 263
    :goto_5
    iget-boolean v1, p0, Ldba;->e:Z

    .line 264
    .line 265
    invoke-virtual {v7, v1, v4}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 266
    .line 267
    .line 268
    if-nez v0, :cond_c

    .line 269
    .line 270
    iget-boolean v0, p0, Ldba;->d:Z

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    move v0, v5

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move v0, v4

    .line 277
    :goto_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-ne p1, v6, :cond_d

    .line 282
    .line 283
    iput-boolean v5, p0, Ldba;->e:Z

    .line 284
    .line 285
    iput-boolean v5, p0, Ldba;->d:Z

    .line 286
    .line 287
    invoke-virtual {v7, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 288
    .line 289
    .line 290
    iget-boolean p0, p0, Ldba;->e:Z

    .line 291
    .line 292
    invoke-virtual {v7, p0, v4}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 293
    .line 294
    .line 295
    return v5

    .line 296
    :cond_d
    return v0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldba;->a()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public setCheckForButtonPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldba;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnterAnimationAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Ldba;->k0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ldba;->k0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGlobalGradientView(Lfg4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldba;->l0:Lfg4;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedPlayMessageListener(Lw8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldba;->j0:Lw8c;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldba;->i0:Landroid/text/TextPaint;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object v1, p0, Ldba;->d0:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    sget v2, Lgkb;->G6:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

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
    iget-object v0, p0, Ldba;->U:Lorg/telegram/ui/Components/RadialProgress2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-byte v2, p0, Ldba;->f:B

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Ldba;->O:Lw07;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget v2, Lgkb;->Ec:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget v2, Lgkb;->Ze:I

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->l(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
