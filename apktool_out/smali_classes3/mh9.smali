.class public final Lmh9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;


# instance fields
.field public final Z:Lorg/telegram/tgnet/TLRPC$Document;

.field public final a0:Lorg/telegram/ui/Components/RadialProgress2;

.field public final b0:Lorg/telegram/messenger/ImageReceiver;

.field public final c0:Landroid/graphics/Paint;

.field public final d0:Landroid/text/TextPaint;

.field public final e0:Landroid/text/TextPaint;

.field public f0:Landroid/text/StaticLayout;

.field public g0:Landroid/text/StaticLayout;

.field public final h0:I

.field public final i0:I

.field public final j0:I

.field public final k0:I

.field public final l0:Landroid/graphics/RectF;

.field public final m0:Z

.field public n0:B

.field public o0:Z

.field public p0:Z

.field public q0:I

.field public final r0:I


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {v0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmh9;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    new-instance p3, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lmh9;->c0:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance p3, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {p3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lmh9;->d0:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance p3, Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-direct {p3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lmh9;->e0:Landroid/text/TextPaint;

    .line 33
    .line 34
    const/high16 p3, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {p3}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iput p3, p0, Lmh9;->h0:I

    .line 41
    .line 42
    const/high16 v2, 0x41100000    # 9.0f

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v3, 0x42280000    # 42.0f

    .line 49
    .line 50
    invoke-static {v3}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, p0, Lmh9;->j0:I

    .line 55
    .line 56
    const/high16 v4, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-static {v4}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, p0, Lmh9;->k0:I

    .line 63
    .line 64
    new-instance v4, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lmh9;->l0:Landroid/graphics/RectF;

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    iput v4, p0, Lmh9;->q0:I

    .line 73
    .line 74
    iget-wide v4, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 75
    .line 76
    invoke-virtual {p1, v4, v5}, Lhi9;->s(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    iput-object p4, p0, Lmh9;->Z:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    iget v4, p1, Lhi9;->S:I

    .line 83
    .line 84
    const/high16 v5, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static {v5}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v4

    .line 91
    iput v6, p0, Lmh9;->i0:I

    .line 92
    .line 93
    invoke-static {p4}, Lw07;->X2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iput-boolean v4, p0, Lmh9;->m0:Z

    .line 98
    .line 99
    iget v7, p1, Lhi9;->a:I

    .line 100
    .line 101
    invoke-static {v7}, Lyl3;->q(I)Lyl3;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Lyl3;->k()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iput v7, p0, Lmh9;->r0:I

    .line 110
    .line 111
    new-instance v7, Lorg/telegram/ui/Components/RadialProgress2;

    .line 112
    .line 113
    invoke-direct {v7, p2, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 114
    .line 115
    .line 116
    iput-object v7, p0, Lmh9;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 117
    .line 118
    div-int/lit8 v8, v3, 0x2

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v8, 0x42ac0000    # 86.0f

    .line 124
    .line 125
    if-eqz v4, :cond_0

    .line 126
    .line 127
    invoke-static {v8}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    sub-int/2addr p3, v3

    .line 132
    div-int/lit8 p3, p3, 0x2

    .line 133
    .line 134
    add-int/2addr p3, v6

    .line 135
    invoke-static {v5}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v8}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    sub-int/2addr v9, v3

    .line 144
    div-int/lit8 v9, v9, 0x2

    .line 145
    .line 146
    add-int/2addr v2, v9

    .line 147
    :cond_0
    add-int v9, p3, v3

    .line 148
    .line 149
    add-int/2addr v3, v2

    .line 150
    invoke-virtual {v7, p3, v2, v9, v3}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 151
    .line 152
    .line 153
    const/high16 p3, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-static {p3}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v1, v0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 163
    .line 164
    const/4 p3, 0x0

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    iget-object v2, p4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v3, 0x140

    .line 170
    .line 171
    invoke-static {v2, v3, p3, p2, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    int-to-float v2, v6

    .line 176
    invoke-static {v5}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    invoke-static {v8}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    invoke-static {v8}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-float v5, v5

    .line 191
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 192
    .line 193
    .line 194
    if-nez v1, :cond_1

    .line 195
    .line 196
    :goto_0
    move-object v1, p2

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    invoke-static {v1, p4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    goto :goto_0

    .line 203
    :goto_1
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {p2}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v5, p1, Lhi9;->b:Lw07;

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    const-string v2, "86_86"

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-virtual {p0}, Lmh9;->l0()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p3}, Lmh9;->m0(Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lmh9;->m0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lmh9;->m0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x42d40000    # 106.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v1

    .line 19
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final K()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmh9;->m0:Z

    .line 2
    .line 3
    iget-object v1, p0, Ldh9;->a:Lhi9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lmh9;->i0:I

    .line 8
    .line 9
    iget v1, v1, Lhi9;->S:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 13
    .line 14
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lmh9;->g0:Landroid/text/StaticLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lmh9;->g0:Landroid/text/StaticLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-double v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-int v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget v2, p0, Lmh9;->h0:I

    .line 51
    .line 52
    iget v1, v1, Lhi9;->S:I

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    iget v1, p0, Lmh9;->j0:I

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    iget v1, p0, Lmh9;->k0:I

    .line 59
    .line 60
    add-int/2addr v2, v1

    .line 61
    add-int v1, v2, v0

    .line 62
    .line 63
    :goto_1
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    add-int/2addr v0, p0

    .line 71
    return v0
.end method

.method public final L()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmh9;->Z:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v2, v3, v0, v0}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v2, p0, Lmh9;->d0:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lmh9;->e0:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-double v0, v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    double-to-int v0, v0

    .line 42
    iget-boolean v1, p0, Lmh9;->m0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/high16 v1, 0x42d60000    # 107.0f

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v1, p0, Lmh9;->h0:I

    .line 54
    .line 55
    iget v2, p0, Lmh9;->j0:I

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    iget v2, p0, Lmh9;->k0:I

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    :goto_1
    const/high16 v2, 0x435c0000    # 220.0f

    .line 62
    .line 63
    invoke-static {v2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v1, v0

    .line 68
    const/high16 v0, 0x42400000    # 48.0f

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v1

    .line 75
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, p0, Ldh9;->c:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    add-int/2addr v1, p0

    .line 93
    return v1
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmh9;->a0:Lorg/telegram/ui/Components/RadialProgress2;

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
    invoke-virtual {p0, v0}, Lmh9;->m0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lmh9;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lmh9;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->m(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lmh9;->m0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmh9;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 7
    .line 8
    iget v0, v0, Lhi9;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v9, v0, Lmh9;->Z:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    if-nez v9, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v2, v0, Lmh9;->q0:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lmh9;->j0()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lmh9;->l0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    iget-object v10, v0, Ldh9;->a:Lhi9;

    .line 25
    .line 26
    iget v2, v10, Lhi9;->S:I

    .line 27
    .line 28
    neg-int v2, v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    iget-boolean v13, v0, Lmh9;->m0:Z

    .line 36
    .line 37
    iget v14, v0, Lmh9;->i0:I

    .line 38
    .line 39
    if-eqz v13, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lmh9;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v10}, Lhi9;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    sget v2, Lgkb;->zc:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget v2, Lgkb;->xe:I

    .line 59
    .line 60
    :goto_0
    iget-object v3, v10, Lhi9;->D:Lckb;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v8, v0, Lmh9;->c0:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    int-to-float v2, v14

    .line 72
    const/high16 v3, 0x41200000    # 10.0f

    .line 73
    .line 74
    invoke-static {v3}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 80
    .line 81
    invoke-static {v4}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v4, v14

    .line 86
    int-to-float v4, v4

    .line 87
    const/high16 v5, 0x42c00000    # 96.0f

    .line 88
    .line 89
    invoke-static {v5}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    const/high16 v6, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-static {v6}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    int-to-float v7, v7

    .line 101
    invoke-static {v6}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    move v15, v7

    .line 107
    move v7, v6

    .line 108
    move v6, v15

    .line 109
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v2, v0, Lmh9;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Lhi9;->D()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    sget v2, Lgkb;->wc:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget v2, Lgkb;->ue:I

    .line 127
    .line 128
    :goto_1
    iget-object v3, v10, Lhi9;->D:Lckb;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v3, v0, Lmh9;->d0:Landroid/text/TextPaint;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Lhi9;->D()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    sget v2, Lgkb;->jc:I

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget v2, Lgkb;->ee:I

    .line 149
    .line 150
    :goto_2
    iget-object v3, v10, Lhi9;->D:Lckb;

    .line 151
    .line 152
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v3, v0, Lmh9;->e0:Landroid/text/TextPaint;

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    const/high16 v2, 0x42c20000    # 97.0f

    .line 164
    .line 165
    invoke-static {v2}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v14

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget v2, v0, Lmh9;->h0:I

    .line 172
    .line 173
    iget v3, v0, Lmh9;->j0:I

    .line 174
    .line 175
    add-int/2addr v2, v3

    .line 176
    iget v3, v0, Lmh9;->k0:I

    .line 177
    .line 178
    add-int/2addr v2, v3

    .line 179
    :goto_3
    const/high16 v3, 0x41300000    # 11.0f

    .line 180
    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v4, v0, Lmh9;->f0:Landroid/text/StaticLayout;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v3

    .line 192
    const/high16 v5, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-static {v5}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    add-int/2addr v5, v4

    .line 199
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 200
    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    int-to-float v3, v3

    .line 204
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lmh9;->f0:Landroid/text/StaticLayout;

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    int-to-float v3, v5

    .line 219
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lmh9;->g0:Landroid/text/StaticLayout;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lmh9;->l0:Landroid/graphics/RectF;

    .line 231
    .line 232
    if-eqz v9, :cond_a

    .line 233
    .line 234
    iget-object v3, v10, Lhi9;->E:Lg92;

    .line 235
    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    iget-object v4, v10, Lhi9;->F:La92;

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    invoke-interface {v4, v3}, La92;->j2(Lg92;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    invoke-virtual {v10}, Lhi9;->D()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    iget-object v3, v10, Lhi9;->D:Lckb;

    .line 255
    .line 256
    const-string v4, "drawableMsgOutMenu"

    .line 257
    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    invoke-interface {v3, v4}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    :cond_7
    if-nez v12, :cond_9

    .line 265
    .line 266
    invoke-static {v4}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    sget-object v12, Lgkb;->c4:Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    :cond_9
    :goto_4
    iget v3, v0, Lmh9;->q0:I

    .line 274
    .line 275
    iget-object v0, v0, Ldh9;->b:Landroid/graphics/Rect;

    .line 276
    .line 277
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 278
    .line 279
    add-int/2addr v3, v0

    .line 280
    const/high16 v0, 0x42000000    # 32.0f

    .line 281
    .line 282
    invoke-static {v0}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-int/2addr v3, v0

    .line 287
    const/high16 v0, 0x40e00000    # 7.0f

    .line 288
    .line 289
    invoke-static {v0}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    add-int/2addr v4, v3

    .line 298
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    add-int/2addr v5, v0

    .line 303
    invoke-virtual {v12, v3, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41000000    # 8.0f

    .line 310
    .line 311
    invoke-static {v0}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    sub-int v4, v3, v4

    .line 316
    .line 317
    int-to-float v4, v4

    .line 318
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    add-int/2addr v5, v3

    .line 323
    invoke-static {v0}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    add-int/2addr v0, v5

    .line 328
    int-to-float v0, v0

    .line 329
    const/high16 v3, 0x42580000    # 54.0f

    .line 330
    .line 331
    invoke-static {v3}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    int-to-float v3, v3

    .line 336
    invoke-virtual {v2, v4, v11, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Ldh9;->a:Lhi9;

    .line 8
    .line 9
    iget v3, v2, Lhi9;->S:I

    .line 10
    .line 11
    iget v4, v2, Lhi9;->a:I

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    add-float/2addr v1, v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v5, v0, Lmh9;->l0:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v5, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iput-boolean v7, v0, Lmh9;->p0:Z

    .line 35
    .line 36
    return v7

    .line 37
    :cond_0
    iget-boolean v6, v0, Lmh9;->p0:Z

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    iget-object v9, v0, Lmh9;->Z:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v6, :cond_6

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, v8, :cond_1

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    iput-boolean v11, v0, Lmh9;->p0:Z

    .line 55
    .line 56
    return v7

    .line 57
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eq v6, v7, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v6, v10, :cond_6

    .line 68
    .line 69
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v7, :cond_3

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move v1, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v1, v11

    .line 80
    :goto_0
    iput-boolean v11, v0, Lmh9;->p0:Z

    .line 81
    .line 82
    if-eqz v1, :cond_13

    .line 83
    .line 84
    if-eqz v9, :cond_13

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    iget-object v1, v2, Lhi9;->E:Lg92;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object v3, v2, Lhi9;->F:La92;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-interface {v3, v1}, La92;->j2(Lg92;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v11}, Landroid/view/View;->playSoundEffect(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v1, v2, Lhi9;->F:La92;

    .line 110
    .line 111
    iget-object v2, v2, Lhi9;->E:Lg92;

    .line 112
    .line 113
    invoke-virtual {v0}, Ldh9;->G()Landroid/graphics/RectF;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v1, v2, v9, v0}, La92;->G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return v7

    .line 121
    :cond_6
    iget-boolean v5, v0, Lmh9;->m0:Z

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    iget v6, v0, Lmh9;->i0:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget v6, v0, Lmh9;->h0:I

    .line 129
    .line 130
    :goto_1
    int-to-float v6, v6

    .line 131
    cmpl-float v6, v1, v6

    .line 132
    .line 133
    if-ltz v6, :cond_9

    .line 134
    .line 135
    iget v6, v0, Lmh9;->q0:I

    .line 136
    .line 137
    const/high16 v12, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static {v12}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    sub-int/2addr v6, v12

    .line 144
    int-to-float v6, v6

    .line 145
    cmpg-float v1, v1, v6

    .line 146
    .line 147
    if-gtz v1, :cond_9

    .line 148
    .line 149
    const/high16 v1, 0x41200000    # 10.0f

    .line 150
    .line 151
    invoke-static {v1}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    cmpl-float v1, v3, v1

    .line 157
    .line 158
    if-ltz v1, :cond_9

    .line 159
    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    const/high16 v1, 0x42c00000    # 96.0f

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    const/high16 v1, 0x42540000    # 53.0f

    .line 166
    .line 167
    :goto_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    cmpg-float v1, v3, v1

    .line 173
    .line 174
    if-gtz v1, :cond_9

    .line 175
    .line 176
    move v1, v7

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move v1, v11

    .line 179
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iput-boolean v7, v0, Lmh9;->o0:Z

    .line 188
    .line 189
    return v7

    .line 190
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-ne v3, v7, :cond_14

    .line 195
    .line 196
    iget-boolean v3, v0, Lmh9;->o0:Z

    .line 197
    .line 198
    if-eqz v3, :cond_14

    .line 199
    .line 200
    iput-boolean v11, v0, Lmh9;->o0:Z

    .line 201
    .line 202
    if-eqz v1, :cond_13

    .line 203
    .line 204
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 205
    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Landroid/view/View;->playSoundEffect(I)V

    .line 209
    .line 210
    .line 211
    :cond_b
    iget-byte v1, v0, Lmh9;->n0:B

    .line 212
    .line 213
    if-nez v1, :cond_10

    .line 214
    .line 215
    iget-object v1, v0, Ldh9;->Y:Landroid/view/View;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    move-object v1, v3

    .line 221
    goto :goto_4

    .line 222
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_4
    instance-of v4, v1, Landroid/content/ContextWrapper;

    .line 227
    .line 228
    if-eqz v4, :cond_f

    .line 229
    .line 230
    instance-of v4, v1, Landroid/app/Activity;

    .line 231
    .line 232
    if-eqz v4, :cond_e

    .line 233
    .line 234
    move-object v3, v1

    .line 235
    check-cast v3, Landroid/app/Activity;

    .line 236
    .line 237
    :cond_d
    :goto_5
    move-object v13, v3

    .line 238
    goto :goto_6

    .line 239
    :cond_e
    check-cast v1, Landroid/content/ContextWrapper;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_4

    .line 246
    :cond_f
    instance-of v4, v1, Landroid/app/Activity;

    .line 247
    .line 248
    if-eqz v4, :cond_d

    .line 249
    .line 250
    move-object v3, v1

    .line 251
    check-cast v3, Landroid/app/Activity;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :goto_6
    invoke-virtual {v0}, Lmh9;->k0()Ljava/io/File;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-eqz v13, :cond_12

    .line 259
    .line 260
    if-eqz v10, :cond_12

    .line 261
    .line 262
    invoke-static {v9}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v14, v2, Lhi9;->D:Lckb;

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static/range {v10 .. v15}, Lnl;->u2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lckb;Z)Z

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_10
    iget-object v3, v0, Lmh9;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 276
    .line 277
    if-ne v1, v7, :cond_11

    .line 278
    .line 279
    if-eqz v9, :cond_11

    .line 280
    .line 281
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, v2, Lhi9;->b:Lw07;

    .line 286
    .line 287
    invoke-virtual {v1, v9, v2, v7, v7}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    iput-byte v8, v0, Lmh9;->n0:B

    .line 291
    .line 292
    invoke-virtual {v3, v10, v7, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_11
    if-ne v1, v8, :cond_12

    .line 297
    .line 298
    if-eqz v9, :cond_12

    .line 299
    .line 300
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1, v9}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 305
    .line 306
    .line 307
    iput-byte v7, v0, Lmh9;->n0:B

    .line 308
    .line 309
    invoke-virtual {v3, v8, v11, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 310
    .line 311
    .line 312
    :cond_12
    :goto_7
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 313
    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 317
    .line 318
    .line 319
    :cond_13
    return v7

    .line 320
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-ne v1, v10, :cond_15

    .line 325
    .line 326
    iput-boolean v11, v0, Lmh9;->o0:Z

    .line 327
    .line 328
    :cond_15
    iget-boolean v0, v0, Lmh9;->o0:Z

    .line 329
    .line 330
    return v0
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lmh9;->r0:I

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
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Lmh9;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 22
    .line 23
    .line 24
    iget-byte p1, p0, Lmh9;->n0:B

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lmh9;->m0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final j0()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget v1, v0, Lhi9;->C:I

    .line 4
    .line 5
    iget v2, p0, Ldh9;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    sub-int/2addr v1, v3

    .line 14
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    sub-int/2addr v1, p0

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    iget p0, v0, Lhi9;->S:I

    .line 27
    .line 28
    add-int/2addr v2, p0

    .line 29
    iget p0, v0, Lhi9;->T:I

    .line 30
    .line 31
    add-int/2addr v2, p0

    .line 32
    return v2
.end method

.method public final k0()Ljava/io/File;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lmh9;->Z:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 8
    .line 9
    iget v2, p0, Lhi9;->a:I

    .line 10
    .line 11
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v1, v0, v2, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    iget p0, p0, Lhi9;->a:I

    .line 30
    .line 31
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final l0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lmh9;->j0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lmh9;->q0:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lmh9;->m0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x42c20000    # 97.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lmh9;->i0:I

    .line 18
    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, p0, Lmh9;->h0:I

    .line 22
    .line 23
    iget v1, p0, Lmh9;->j0:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, Lmh9;->k0:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, p0, Lmh9;->q0:I

    .line 36
    .line 37
    sub-int/2addr v2, v0

    .line 38
    const/high16 v0, 0x42400000    # 48.0f

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lpw;->e(FII)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 45
    .line 46
    iget v1, v0, Lhi9;->M:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    iget-object v2, p0, Lmh9;->d0:Landroid/text/TextPaint;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lhi9;->M:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x3

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    iget-object v1, p0, Lmh9;->e0:Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    iget-object v1, p0, Lmh9;->Z:Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-static {v1}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_2
    int-to-float v4, v6

    .line 89
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 90
    .line 91
    invoke-static {v3, v2, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v3, Landroid/text/StaticLayout;

    .line 96
    .line 97
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    iget-object v5, p0, Lmh9;->d0:Landroid/text/TextPaint;

    .line 102
    .line 103
    const/high16 v8, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lmh9;->f0:Landroid/text/StaticLayout;

    .line 109
    .line 110
    new-instance v3, Landroid/text/StaticLayout;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    :goto_3
    move-object v4, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {v0, v1, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    iget-object v5, p0, Lmh9;->e0:Landroid/text/TextPaint;

    .line 127
    .line 128
    const/high16 v8, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 131
    .line 132
    .line 133
    iput-object v3, p0, Lmh9;->g0:Landroid/text/StaticLayout;

    .line 134
    .line 135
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
    iget-boolean v1, p0, Lmh9;->m0:Z

    .line 4
    .line 5
    iget-object v2, p0, Lmh9;->a0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v3, Lgkb;->cf:I

    .line 10
    .line 11
    sget v4, Lgkb;->df:I

    .line 12
    .line 13
    sget v5, Lgkb;->ef:I

    .line 14
    .line 15
    sget v6, Lgkb;->ff:I

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 18
    .line 19
    .line 20
    sget v3, Lgkb;->Yd:I

    .line 21
    .line 22
    iget-object v4, v0, Lhi9;->D:Lckb;

    .line 23
    .line 24
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 29
    .line 30
    goto :goto_5

    .line 31
    :cond_0
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget v3, Lgkb;->Ec:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget v3, Lgkb;->Ze:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    sget v4, Lgkb;->Fc:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget v4, Lgkb;->af:I

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    sget v5, Lgkb;->Gb:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget v5, Lgkb;->ld:I

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    sget v6, Lgkb;->Hb:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    sget v6, Lgkb;->md:I

    .line 74
    .line 75
    :goto_3
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    sget v3, Lgkb;->uc:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    sget v3, Lgkb;->se:I

    .line 88
    .line 89
    :goto_4
    iget-object v4, v0, Lhi9;->D:Lckb;

    .line 90
    .line 91
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 96
    .line 97
    :goto_5
    iget-object v3, p0, Lmh9;->Z:Lorg/telegram/tgnet/TLRPC$Document;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static {v4, v3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0}, Lmh9;->k0()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x4

    .line 109
    const/4 v7, 0x0

    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    iget v0, v0, Lhi9;->a:I

    .line 119
    .line 120
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 125
    .line 126
    .line 127
    iput-byte v7, p0, Lmh9;->n0:B

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    const/4 v6, 0x5

    .line 132
    :cond_6
    invoke-virtual {v2, v6, v7, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_a

    .line 141
    .line 142
    iget v1, v0, Lhi9;->a:I

    .line 143
    .line 144
    invoke-static {v1}, Lyl3;->q(I)Lyl3;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v3, v4, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 149
    .line 150
    .line 151
    iget v0, v0, Lhi9;->a:I

    .line 152
    .line 153
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v3}, Lb84;->U(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x1

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x2

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iput-byte v5, p0, Lmh9;->n0:B

    .line 167
    .line 168
    invoke-static {}, Luj5;->z()Luj5;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v3}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    :cond_8
    invoke-virtual {v2, p1, v4}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    invoke-virtual {v2, v0, v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    iput-byte v1, p0, Lmh9;->n0:B

    .line 191
    .line 192
    invoke-virtual {v2, p1, v4}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v5, v7, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    invoke-virtual {v2, v6, v7, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 200
    .line 201
    .line 202
    :goto_6
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 203
    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method
