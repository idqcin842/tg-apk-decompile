.class public Lorg/telegram/ui/PremiumPreviewFragment;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final A0:Lun3;

.field public final B0:Lpj0;

.field public final C0:Lpj0;

.field public D0:Lm90;

.field public final E0:Ljava/util/ArrayList;

.field public final F0:Landroid/graphics/RectF;

.field public G0:Landroid/graphics/drawable/Drawable;

.field public H:I

.field public H0:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Landroid/graphics/drawable/Drawable;

.field public N:Landroid/widget/FrameLayout;

.field public O:Landroid/widget/FrameLayout;

.field public P:Lkk8;

.field public Q:Lpl8;

.field public R:I

.field public S:I

.field public T:Llb4;

.field public final U:Landroid/graphics/Paint;

.field public V:Landroid/graphics/LinearGradient;

.field public final W:Landroid/graphics/Matrix;

.field public final X:Landroid/graphics/Paint;

.field public Y:Ldl8;

.field public Z:Lesa;

.field public a:Lo59;

.field public a0:Z

.field public final b:Ljava/util/ArrayList;

.field public b0:I

.field public final c:Ljava/util/ArrayList;

.field public c0:I

.field public final d:Ljava/util/ArrayList;

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:Lfl8;

.field public f0:F

.field public g0:I

.field public h:I

.field public h0:Lxk8;

.field public i0:Lak8;

.field public j0:F

.field public final k0:Z

.field public final l0:Z

.field public final m0:Ljava/lang/String;

.field public n:Z

.field public n0:Z

.field public final o0:Landroid/graphics/Bitmap;

.field public final p0:Landroid/graphics/Canvas;

.field public final q0:Lmk8;

.field public r:I

.field public final r0:Lmk8;

.field public s:I

.field public s0:Llp5;

.field showAdsRow:I

.field public t0:Z

.field public u0:F

.field public v0:Lb64;

.field public w:I

.field public w0:I

.field public x:I

.field public x0:I

.field public y:I

.field public y0:Lzk8;

.field public z0:Lvj0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "link"

    const/4 v1, 0x0

    .line 206
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->U:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Landroid/graphics/Matrix;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->X:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/16 v2, 0x64

    .line 52
    .line 53
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v2, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->o0:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    new-instance v4, Landroid/graphics/Canvas;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Landroid/graphics/Canvas;

    .line 67
    .line 68
    new-instance v5, Lmk8;

    .line 69
    .line 70
    sget v6, Lw7e;->yk:I

    .line 71
    .line 72
    sget v7, Lw7e;->zk:I

    .line 73
    .line 74
    sget v8, Lw7e;->Ak:I

    .line 75
    .line 76
    sget v9, Lw7e;->Bk:I

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v5 .. v10}, Lmk8;-><init>(IIIILs7e;)V

    .line 80
    .line 81
    .line 82
    iput-object v5, p0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Lmk8;

    .line 83
    .line 84
    sget-object v2, Llp5;->e:Llp5;

    .line 85
    .line 86
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 87
    .line 88
    new-instance v4, Lmk8;

    .line 89
    .line 90
    sget v5, Lw7e;->uk:I

    .line 91
    .line 92
    sget v6, Lw7e;->vk:I

    .line 93
    .line 94
    const/4 v8, -0x1

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v7, -0x1

    .line 97
    invoke-direct/range {v4 .. v9}, Lmk8;-><init>(IIIILs7e;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->r0:Lmk8;

    .line 101
    .line 102
    iput-boolean v3, v4, Lmk8;->m:Z

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput v2, v4, Lmk8;->o:F

    .line 106
    .line 107
    iput v2, v4, Lmk8;->p:F

    .line 108
    .line 109
    const/high16 v5, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iput v5, v4, Lmk8;->q:F

    .line 112
    .line 113
    iput v2, v4, Lmk8;->b:F

    .line 114
    .line 115
    iput v2, v4, Lmk8;->c:F

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->E0:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v4, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->F0:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iput-boolean p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 135
    .line 136
    sget-object v2, Lw7e;->I:Lv7e;

    .line 137
    .line 138
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_0

    .line 143
    .line 144
    if-ne p1, v3, :cond_0

    .line 145
    .line 146
    move v1, v3

    .line 147
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 148
    .line 149
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->m0:Ljava/lang/String;

    .line 150
    .line 151
    new-instance p1, Lue4;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lue4;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 154
    .line 155
    .line 156
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v1, 0x1f

    .line 159
    .line 160
    if-lt p2, v1, :cond_1

    .line 161
    .line 162
    new-instance p2, Lun3;

    .line 163
    .line 164
    invoke-direct {p2, v3}, Lun3;-><init>(Z)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->A0:Lun3;

    .line 168
    .line 169
    new-instance v1, Llz4;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Llz4;-><init>(Lcz4;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, v1, Llz4;->d:Lun3;

    .line 175
    .line 176
    const/4 p2, -0x3

    .line 177
    iput p2, v1, Llz4;->e:I

    .line 178
    .line 179
    iput-object p1, v1, Llz4;->f:Lcz4;

    .line 180
    .line 181
    new-instance p2, Lpj0;

    .line 182
    .line 183
    invoke-direct {p2, v1, v1, v1}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->B0:Lpj0;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->A0:Lun3;

    .line 190
    .line 191
    new-instance p2, Lpj0;

    .line 192
    .line 193
    invoke-direct {p2, p1, p1, p1}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->B0:Lpj0;

    .line 197
    .line 198
    :goto_0
    new-instance p2, Lpj0;

    .line 199
    .line 200
    invoke-direct {p2, p1, p1, p1}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->C0:Lpj0;

    .line 204
    .line 205
    return-void
.end method

.method public static A0(ILjava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lel8;

    .line 6
    .line 7
    const v1, 0x7f0fdf04

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lra7;->r4:Lks;

    .line 16
    .line 17
    iget-object v4, v3, Lks;->E3:Ltp2;

    .line 18
    .line 19
    invoke-virtual {v4}, Ltp2;->f()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v3, Lks;->r1:Ltp2;

    .line 28
    .line 29
    invoke-virtual {v5}, Ltp2;->f()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v3, Lks;->v1:Ltp2;

    .line 38
    .line 39
    invoke-virtual {v6}, Ltp2;->f()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v3, v3, Lks;->w1:Ltp2;

    .line 48
    .line 49
    invoke-virtual {v3}, Ltp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v7, 0x4

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x5

    .line 63
    new-array v10, v9, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    aput-object v4, v10, v11

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v5, v10, v4

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v6, v10, v5

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    aput-object v3, v10, v6

    .line 76
    .line 77
    aput-object v8, v10, v7

    .line 78
    .line 79
    const v3, 0x7f0fdf03

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v2, v3, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v8, 0x7f080646

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v11, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v0, Lel8;

    .line 96
    .line 97
    const v1, 0x7f0fdeec

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v3, 0x7f0fdeeb

    .line 105
    .line 106
    .line 107
    new-array v8, v11, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2, v2, v3, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/16 v8, 0xe

    .line 114
    .line 115
    const v10, 0x7f0805ae

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v8, v10, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Lel8;

    .line 125
    .line 126
    const v1, 0x7f0fdee2

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v3, 0x7f0fdee1

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v8, 0x7f08064f

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v4, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v0, Lel8;

    .line 150
    .line 151
    const v1, 0x7f0fdf12

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v3, 0x7f0fdf11

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v8, 0x7f08064c

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v0, Lel8;

    .line 175
    .line 176
    const v1, 0x7f0fdee0

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v3, 0x7f0fdedf

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/16 v5, 0x8

    .line 191
    .line 192
    const v8, 0x7f080650

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v0, Lel8;

    .line 202
    .line 203
    const v1, 0x7f0fdefe

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v3, 0x7f0fdefd

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const v5, 0x7f080641

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v6, v5, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v0, Lel8;

    .line 227
    .line 228
    const v1, 0x7f0fdef4

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v3, 0x7f0fdef3

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const v5, 0x7f08064b

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v7, v5, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v0, Lel8;

    .line 252
    .line 253
    const v1, 0x7f0fdeee

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v3, 0x7f0fdeed

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const v5, 0x7f08064d

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v9, v5, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v0, Lel8;

    .line 277
    .line 278
    const v1, 0x7f0fdf0d

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const v3, 0x7f0fdf0c

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v5, 0xb

    .line 293
    .line 294
    const v6, 0x7f080644

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v0, Lel8;

    .line 304
    .line 305
    const v1, 0x7f0fdf1f

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const v3, 0x7f0fdf1e

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/16 v5, 0x9

    .line 320
    .line 321
    const v6, 0x7f080484

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    new-instance v0, Lel8;

    .line 331
    .line 332
    const v1, 0x7f0fdef9

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const v3, 0x7f0fdef8

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v5, 0x6

    .line 347
    const v6, 0x7f080643

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v0, Lel8;

    .line 357
    .line 358
    const v1, 0x7f0fdefb

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const v3, 0x7f0fdefa

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/16 v5, 0x1b

    .line 373
    .line 374
    const v6, 0x7f0801a1

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance v0, Lel8;

    .line 384
    .line 385
    const v1, 0x7f0fdf1c

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const v3, 0x7f0fdf1b

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/4 v5, 0x7

    .line 400
    const v6, 0x7f080642

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v0, Lel8;

    .line 410
    .line 411
    const v1, 0x7f0fdee9

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const v3, 0x7f0fdee7

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const/16 v5, 0x18

    .line 426
    .line 427
    const v6, 0x7f080761

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance v0, Lel8;

    .line 437
    .line 438
    const v1, 0x7f0fdf1a

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const v3, 0x7f0fdf19

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const/16 v5, 0xa

    .line 453
    .line 454
    const v6, 0x7f080645

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v0, Lel8;

    .line 464
    .line 465
    const v1, 0x7f0fdf0a

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const v3, 0x7f0fdf09

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/16 v5, 0xc

    .line 480
    .line 481
    const v8, 0x7f080760

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    new-instance v0, Lel8;

    .line 491
    .line 492
    const v1, 0x7f0fdee4

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const v3, 0x7f0fdee3

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/16 v5, 0xd

    .line 507
    .line 508
    const v8, 0x7f08064e

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    new-instance v0, Lel8;

    .line 518
    .line 519
    const v1, 0x7f0fdedd

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const v3, 0x7f0fdedc

    .line 527
    .line 528
    .line 529
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    const/16 v5, 0x16

    .line 534
    .line 535
    const v8, 0x7f080762

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    new-instance v0, Lel8;

    .line 545
    .line 546
    const v1, 0x7f0fdef7

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const v3, 0x7f0fdef6

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const/16 v5, 0x17

    .line 561
    .line 562
    const v8, 0x7f08075e

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    new-instance v0, Lel8;

    .line 572
    .line 573
    const v1, 0x7f0fdf06

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const v3, 0x7f0fdf05

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/16 v5, 0x1a

    .line 588
    .line 589
    const v8, 0x7f080483

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    new-instance v0, Lel8;

    .line 599
    .line 600
    const v1, 0x7f0fd392

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const v3, 0x7f0fdf17

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const/16 v5, 0x1c

    .line 615
    .line 616
    const v8, 0x7f0801af

    .line 617
    .line 618
    .line 619
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    new-instance v0, Lel8;

    .line 626
    .line 627
    const v1, 0x7f0fdf0f

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const v3, 0x7f0fdf0e

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    const/16 v5, 0x26

    .line 642
    .line 643
    const v8, 0x7f080480

    .line 644
    .line 645
    .line 646
    invoke-direct {v0, v5, v8, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    new-instance v0, Lel8;

    .line 653
    .line 654
    const v1, 0x7f0fdee6

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const v3, 0x7f0fdee5

    .line 662
    .line 663
    .line 664
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const/16 v5, 0x27

    .line 669
    .line 670
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    new-instance v0, Lel8;

    .line 677
    .line 678
    const v1, 0x7f0fdef0

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const v3, 0x7f0fdeef

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const/16 v5, 0x29

    .line 693
    .line 694
    const v6, 0x7f0801c8

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    new-instance v0, Lel8;

    .line 704
    .line 705
    const v1, 0x7f0fdf21

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const v3, 0x7f0fdf20

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    const/16 v5, 0x2a

    .line 720
    .line 721
    const v6, 0x7f08075d

    .line 722
    .line 723
    .line 724
    invoke-direct {v0, v5, v6, v1, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    new-instance v0, Lel8;

    .line 731
    .line 732
    const v1, 0x7f0fdef2

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const v3, 0x7f0fdef1

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/16 v3, 0x2b

    .line 747
    .line 748
    const v5, 0x7f08075f

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v3, v5, v1, v2}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    iget-object v0, p0, Lra7;->J0:Landroid/util/SparseIntArray;

    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-lez v1, :cond_1

    .line 764
    .line 765
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-ge v11, v1, :cond_1

    .line 770
    .line 771
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lel8;

    .line 776
    .line 777
    iget-byte v1, v1, Lel8;->a:B

    .line 778
    .line 779
    const/4 v2, -0x1

    .line 780
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-ne v1, v2, :cond_0

    .line 785
    .line 786
    sget-boolean v1, Luy0;->a:Z

    .line 787
    .line 788
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    add-int/lit8 v11, v11, -0x1

    .line 792
    .line 793
    :cond_0
    add-int/2addr v11, v4

    .line 794
    goto :goto_0

    .line 795
    :cond_1
    new-instance v0, Lj67;

    .line 796
    .line 797
    invoke-direct {v0, p0, v7}, Lj67;-><init>(Lra7;B)V

    .line 798
    .line 799
    .line 800
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 801
    .line 802
    .line 803
    return-void
.end method

.method public static B0(ILfl8;)Ljava/lang/String;
    .locals 13

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    const v0, 0x7f0fd443

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const v5, 0x7f0fd449

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_7

    .line 15
    .line 16
    invoke-static {}, Luy0;->b()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 24
    .line 25
    const v6, 0x7f0fd448

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    move v9, v2

    .line 37
    move-object v8, v4

    .line 38
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    check-cast v10, Lv8c;

    .line 47
    .line 48
    iget v11, v10, Lv8c;->months:I

    .line 49
    .line 50
    if-ne v11, v3, :cond_1

    .line 51
    .line 52
    move-object v8, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez v8, :cond_0

    .line 55
    .line 56
    if-ne v11, v1, :cond_0

    .line 57
    .line 58
    move-object v8, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    if-nez v8, :cond_3

    .line 61
    .line 62
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    iget p1, v8, Lv8c;->months:I

    .line 68
    .line 69
    if-ne p1, v3, :cond_5

    .line 70
    .line 71
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 76
    .line 77
    iget-object p0, p0, Lks;->m3:Lkp2;

    .line 78
    .line 79
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-wide v6, v8, Lv8c;->amount:J

    .line 88
    .line 89
    const-wide/16 v9, 0xc

    .line 90
    .line 91
    div-long/2addr v6, v9

    .line 92
    iget-object p1, v8, Lv8c;->currency:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v6, v7, p1}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    move v0, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-wide v5, v8, Lv8c;->amount:J

    .line 105
    .line 106
    iget-object p1, v8, Lv8c;->currency:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v5, v6, p1}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-wide v6, v8, Lv8c;->amount:J

    .line 118
    .line 119
    iget-object p1, v8, Lv8c;->currency:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, v6, v7, p1}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p0, p1, v2

    .line 129
    .line 130
    invoke-static {v4, v4, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_6
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_7
    invoke-static {}, Luy0;->b()V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Lsue;->p()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v7, p1, Lfl8;->a:Lv8c;

    .line 152
    .line 153
    iget v7, v7, Lv8c;->months:I

    .line 154
    .line 155
    if-le v7, v3, :cond_8

    .line 156
    .line 157
    rem-int/lit8 v8, v7, 0xc

    .line 158
    .line 159
    if-nez v8, :cond_8

    .line 160
    .line 161
    move v8, v1

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v8, v2

    .line 164
    :goto_4
    if-ne v7, v3, :cond_9

    .line 165
    .line 166
    move v7, v1

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move v7, v2

    .line 169
    :goto_5
    if-eqz v7, :cond_a

    .line 170
    .line 171
    invoke-static {}, Luy0;->b()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {p1}, Lfl8;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    invoke-static {}, Luy0;->b()V

    .line 183
    .line 184
    .line 185
    iget-object v12, p1, Lfl8;->a:Lv8c;

    .line 186
    .line 187
    iget-object v12, v12, Lv8c;->currency:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v9, v10, v11, v12}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    invoke-virtual {p1}, Lfl8;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    :goto_6
    if-eqz v6, :cond_c

    .line 199
    .line 200
    if-eqz v7, :cond_b

    .line 201
    .line 202
    const p0, 0x7f0fd1d5

    .line 203
    .line 204
    .line 205
    :goto_7
    move v0, p0

    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_b
    const p0, 0x7f0fd1d6

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    if-eqz v7, :cond_e

    .line 213
    .line 214
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 219
    .line 220
    iget-object p0, p0, Lks;->m3:Lkp2;

    .line 221
    .line 222
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 223
    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    invoke-virtual {p1}, Lfl8;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    :goto_8
    move v0, v5

    .line 231
    goto :goto_9

    .line 232
    :cond_d
    invoke-static {}, Luy0;->b()V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {}, Luy0;->b()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lfl8;->a:Lv8c;

    .line 243
    .line 244
    iget-wide v5, p1, Lv8c;->amount:J

    .line 245
    .line 246
    invoke-static {}, Luy0;->b()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lv8c;->currency:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, v5, v6, p1}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    if-eqz v8, :cond_10

    .line 257
    .line 258
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 263
    .line 264
    iget-object p0, p0, Lks;->m3:Lkp2;

    .line 265
    .line 266
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 267
    .line 268
    if-eqz p0, :cond_f

    .line 269
    .line 270
    invoke-virtual {p1}, Lfl8;->b()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    goto :goto_8

    .line 275
    :cond_f
    invoke-static {}, Luy0;->b()V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {}, Luy0;->b()V

    .line 283
    .line 284
    .line 285
    iget-object v0, p1, Lfl8;->a:Lv8c;

    .line 286
    .line 287
    iget-wide v5, v0, Lv8c;->amount:J

    .line 288
    .line 289
    invoke-static {}, Luy0;->b()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lv8c;->currency:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p0, v5, v6, v0}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iget-object p1, p1, Lfl8;->a:Lv8c;

    .line 299
    .line 300
    iget p1, p1, Lv8c;->months:I

    .line 301
    .line 302
    div-int/2addr p1, v3

    .line 303
    new-array v0, v2, [Ljava/lang/Object;

    .line 304
    .line 305
    const-string v3, "Years"

    .line 306
    .line 307
    invoke-static {p1, v3, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const/4 v0, 0x2

    .line 312
    new-array v0, v0, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object p0, v0, v2

    .line 315
    .line 316
    aput-object p1, v0, v1

    .line 317
    .line 318
    const p0, 0x7f0fd444

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v4, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :cond_10
    invoke-virtual {p1}, Lfl8;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    goto :goto_8

    .line 331
    :goto_9
    new-array p0, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v9, p0, v2

    .line 334
    .line 335
    invoke-static {v4, v4, v0, p0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0
.end method

.method public static D0()V
    .locals 4

    .line 1
    new-instance v0, Lzjd;

    .line 2
    .line 3
    invoke-direct {v0}, Lzjd;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnqb;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v2, Lsue;->w0:I

    .line 12
    .line 13
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-double v2, v2

    .line 22
    iput-wide v2, v1, Lnqb;->time:D

    .line 23
    .line 24
    const-string v2, "premium.promo_screen_accept"

    .line 25
    .line 26
    iput-object v2, v1, Lnqb;->type:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lsyb;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lnqb;->data:Lpyb;

    .line 34
    .line 35
    iget-object v2, v0, Lzjd;->events:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget v1, Lsue;->w0:I

    .line 41
    .line 42
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lwb1;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static E0(II)V
    .locals 5

    .line 1
    new-instance v0, Lzjd;

    .line 2
    .line 3
    invoke-direct {v0}, Lzjd;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnqb;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-double v2, v2

    .line 20
    iput-wide v2, v1, Lnqb;->time:D

    .line 21
    .line 22
    const-string v2, "premium.promo_screen_tap"

    .line 23
    .line 24
    iput-object v2, v1, Lnqb;->type:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Luyb;

    .line 27
    .line 28
    invoke-direct {v2}, Luyb;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lnqb;->data:Lpyb;

    .line 32
    .line 33
    new-instance v3, Loyb;

    .line 34
    .line 35
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->y0(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v4, Lvyb;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v4, Lvyb;->value:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v4, v3, Loyb;->value:Lpyb;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lsyb;

    .line 55
    .line 56
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, v3, Loyb;->value:Lpyb;

    .line 60
    .line 61
    :goto_0
    const-string p1, "item"

    .line 62
    .line 63
    iput-object p1, v3, Loyb;->key:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v2, Luyb;->value:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lzjd;->events:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lwb1;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-direct {p1, v1}, Lwb1;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static F0(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzjd;

    .line 8
    .line 9
    invoke-direct {v1}, Lzjd;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lnqb;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-double v3, v3

    .line 22
    iput-wide v3, v2, Lnqb;->time:D

    .line 23
    .line 24
    const-string v3, "premium.promo_screen_show"

    .line 25
    .line 26
    iput-object v3, v2, Lnqb;->type:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Luyb;

    .line 29
    .line 30
    invoke-direct {v3}, Luyb;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, Lnqb;->data:Lpyb;

    .line 34
    .line 35
    new-instance v4, Loyb;

    .line 36
    .line 37
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    new-instance v5, Lvyb;

    .line 43
    .line 44
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v5, Lvyb;->value:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v5, Lsyb;

    .line 51
    .line 52
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string p0, "source"

    .line 56
    .line 57
    iput-object p0, v4, Loyb;->key:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v5, v4, Loyb;->value:Lpyb;

    .line 60
    .line 61
    iget-object p0, v3, Luyb;->value:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lzjd;->events:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance p0, Lwb1;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {p0, v2}, Lwb1;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/PremiumPreviewFragment;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/PremiumPreviewFragment;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lorg/telegram/ui/PremiumPreviewFragment;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Lorg/telegram/ui/PremiumPreviewFragment;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Lorg/telegram/ui/PremiumPreviewFragment;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static v0(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "  d"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance p1, Led4;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Led4;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget p0, Lw7e;->uk:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, p0, v2}, Lw7e;->v0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput p0, p1, Led4;->f:I

    .line 25
    .line 26
    iput-boolean v2, p1, Led4;->n:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static x0(Lorg/telegram/ui/ActionBar/e;Lfl8;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget v0, Lsue;->w0:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lra7;->B2()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lqbg;->b(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    check-cast v5, Lv8c;

    .line 53
    .line 54
    iget v6, v5, Lv8c;->months:I

    .line 55
    .line 56
    if-ne v6, v1, :cond_3

    .line 57
    .line 58
    new-instance p1, Lfl8;

    .line 59
    .line 60
    invoke-direct {p1, v5}, Lfl8;-><init>(Lv8c;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v7, 0xc

    .line 65
    .line 66
    if-ne v6, v7, :cond_2

    .line 67
    .line 68
    new-instance p1, Lfl8;

    .line 69
    .line 70
    invoke-direct {p1, v5}, Lfl8;-><init>(Lv8c;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {}, Lorg/telegram/ui/PremiumPreviewFragment;->D0()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Luy0;->b()V

    .line 77
    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 87
    .line 88
    :goto_2
    instance-of v2, p0, Lorg/telegram/ui/LaunchActivity;

    .line 89
    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget-object v2, p1, Lfl8;->a:Lv8c;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    iget-object v2, v2, Lv8c;->bot_url:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "t.me"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "/$"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string v0, "/invoice/"

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_6

    .line 143
    .line 144
    iput-boolean v1, p0, Lorg/telegram/ui/LaunchActivity;->a1:Z

    .line 145
    .line 146
    :cond_6
    iget-object p1, p1, Lfl8;->a:Lv8c;

    .line 147
    .line 148
    iget-object p1, p1, Lv8c;->bot_url:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p1, Lra7;->r4:Lks;

    .line 159
    .line 160
    iget-object v0, v0, Lks;->V0:Lyp2;

    .line 161
    .line 162
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v2, 0x0

    .line 171
    const-string v3, "android.intent.action.VIEW"

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    iput-boolean v1, p0, Lorg/telegram/ui/LaunchActivity;->a1:Z

    .line 176
    .line 177
    new-instance v0, Landroid/content/Intent;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v4, "https://t.me/"

    .line 182
    .line 183
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 187
    .line 188
    iget-object p1, p1, Lks;->V0:Lyp2;

    .line 189
    .line 190
    iget-object p1, p1, Lyp2;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, "?start="

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/LaunchActivity;->f0(Landroid/content/Intent;Lay0;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    iget-object p2, p1, Lra7;->r4:Lks;

    .line 221
    .line 222
    iget-object p2, p2, Lks;->X0:Lyp2;

    .line 223
    .line 224
    iget-object p2, p2, Lyp2;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_9

    .line 233
    .line 234
    new-instance p2, Landroid/content/Intent;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v1, "https://t.me/$"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 244
    .line 245
    iget-object p1, p1, Lks;->X0:Lyp2;

    .line 246
    .line 247
    iget-object p1, p1, Lyp2;->g:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p2, v2}, Lorg/telegram/ui/LaunchActivity;->f0(Landroid/content/Intent;Lay0;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    return-void
.end method

.method public static y0(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    const-string p0, "rich_formatting"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "ai_compose"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string p0, "pm_noforwards"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "gifts"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "todo"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "effects"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    const-string p0, "business_links"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    const-string p0, "business_intro"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    const-string p0, "folder_tags"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    const-string p0, "business_bots"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    const-string p0, "away_message"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    const-string p0, "greeting_message"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    const-string p0, "quick_replies"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    const-string p0, "business_hours"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    const-string p0, "business_location"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    const-string p0, "business"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    const-string p0, "message_privacy"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    const-string p0, "last_seen"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    const-string p0, "stories__quality"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    const-string p0, "saved_tags"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    const-string p0, "peer_colors"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    const-string p0, "wallpapers"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    const-string p0, "stories__caption"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_17
    const-string p0, "stories__priority_order"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_18
    const-string p0, "stories__links_and_formatting"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_19
    const-string p0, "stories__save_stories_to_gallery"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1a
    const-string p0, "stories__expiration_durations"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1b
    const-string p0, "stories__permanent_views_history"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1c
    const-string p0, "stories__stealth_mode"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1d
    const-string p0, "stories"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1e
    const-string p0, "translations"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1f
    const-string p0, "emoji_status"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_20
    const-string p0, "animated_emoji"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_21
    const-string p0, "app_icons"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_22
    const-string p0, "advanced_chat_management"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_23
    const-string p0, "voice_to_text"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_24
    const-string p0, "animated_userpics"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_25
    const-string p0, "profile_badge"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_26
    const-string p0, "premium_stickers"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_27
    const-string p0, "infinite_reactions"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_28
    const-string p0, "no_ads"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_29
    const-string p0, "faster_download"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2a
    const-string p0, "more_upload"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_2b
    const-string p0, "double_limits"

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static z0(ILjava/util/ArrayList;Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lra7;->K0:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lel8;

    .line 11
    .line 12
    const v2, 0x7f0fdf3b

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0fdf3a

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x1d

    .line 27
    .line 28
    const v5, 0x7f08019f

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p2, Lel8;

    .line 38
    .line 39
    const v2, 0x7f0fdf39

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0fdf38

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0x1e

    .line 54
    .line 55
    const v5, 0x7f0801b2

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance p2, Lel8;

    .line 65
    .line 66
    const v2, 0x7f0fdf37

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0fdf36

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v4, 0x1f

    .line 81
    .line 82
    const v5, 0x7f0801a3

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance p2, Lel8;

    .line 92
    .line 93
    const v2, 0x7f0fdf3f

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0fdf3e

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v4, 0x20

    .line 108
    .line 109
    const v5, 0x7f080760

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance p2, Lel8;

    .line 119
    .line 120
    const v2, 0x7f0fdf46

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v3, 0x7f0fdf45

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v4, 0x21

    .line 135
    .line 136
    const v5, 0x7f0801ad

    .line 137
    .line 138
    .line 139
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance p2, Lel8;

    .line 146
    .line 147
    const v2, 0x7f0fdf41

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0fdf40

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v4, 0x22

    .line 162
    .line 163
    const v5, 0x7f0801ae

    .line 164
    .line 165
    .line 166
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance p2, Lel8;

    .line 173
    .line 174
    const v2, 0x7f0fdf44

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const v3, 0x7f0fdf43

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v4, 0x25

    .line 189
    .line 190
    const v5, 0x7f0801b1

    .line 191
    .line 192
    .line 193
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance p2, Lel8;

    .line 200
    .line 201
    const v2, 0x7f0fdf3d

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const v3, 0x7f0fdf3c

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v3, 0x24

    .line 216
    .line 217
    const v4, 0x7f0801b3

    .line 218
    .line 219
    .line 220
    invoke-direct {p2, v3, v4, v2, v1}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    new-instance p2, Lel8;

    .line 228
    .line 229
    const v2, 0x7f0fdf16

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const v3, 0x7f0fdf15

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/16 v4, 0xc

    .line 244
    .line 245
    const v5, 0x7f0801b4

    .line 246
    .line 247
    .line 248
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance p2, Lel8;

    .line 255
    .line 256
    const v2, 0x7f0fdf08

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const v3, 0x7f0fdf07

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/16 v4, 0x23

    .line 271
    .line 272
    const v5, 0x7f080761

    .line 273
    .line 274
    .line 275
    invoke-direct {p2, v4, v5, v2, v3}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance p2, Lel8;

    .line 282
    .line 283
    const v2, 0x7f0fdf14

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const v3, 0x7f0fdf13

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/16 v3, 0xe

    .line 298
    .line 299
    const v4, 0x7f0801b0

    .line 300
    .line 301
    .line 302
    invoke-direct {p2, v3, v4, v2, v1}, Lel8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-lez p2, :cond_2

    .line 313
    .line 314
    const/4 p2, 0x0

    .line 315
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ge p2, v1, :cond_2

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lel8;

    .line 326
    .line 327
    iget-byte v1, v1, Lel8;->a:B

    .line 328
    .line 329
    const/4 v2, -0x1

    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ne v1, v2, :cond_1

    .line 335
    .line 336
    sget-boolean v1, Luy0;->a:Z

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    add-int/lit8 p2, p2, -0x1

    .line 342
    .line 343
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_2
    new-instance p2, Lj67;

    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    invoke-direct {p2, p0, v0}, Lj67;-><init>(Lra7;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method


# virtual methods
.method public final C0(ILandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lsue;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_16

    .line 14
    .line 15
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    move/from16 v3, p1

    .line 20
    .line 21
    if-ne v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lsue;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_16

    .line 40
    .line 41
    check-cast v0, Lp4e;

    .line 42
    .line 43
    invoke-virtual {v0}, Lp4e;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/2addr v3, v11

    .line 48
    invoke-virtual {v0, v3}, Lp4e;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lp4e;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, v2, Ljoc;->sponsored_enabled:Z

    .line 56
    .line 57
    new-instance v0, Lobd;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-boolean v3, v2, Ljoc;->sponsored_enabled:Z

    .line 63
    .line 64
    iput-boolean v3, v0, Lobd;->enabled:Z

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lv75;

    .line 71
    .line 72
    const/16 v5, 0x12

    .line 73
    .line 74
    invoke-direct {v4, v1, v5}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2, v10}, Lhd7;->q2(Ljoc;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    instance-of v2, v0, Lkk8;

    .line 89
    .line 90
    if-eqz v2, :cond_16

    .line 91
    .line 92
    move-object v12, v0

    .line 93
    check-cast v12, Lkk8;

    .line 94
    .line 95
    iget-boolean v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-ne v0, v11, :cond_13

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lsue;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_13

    .line 109
    .line 110
    iget-object v0, v12, Lkk8;->f:Lel8;

    .line 111
    .line 112
    iget-byte v0, v0, Lel8;->a:B

    .line 113
    .line 114
    const/16 v3, 0x1d

    .line 115
    .line 116
    if-ne v0, v3, :cond_1

    .line 117
    .line 118
    new-instance v0, Lcb6;

    .line 119
    .line 120
    invoke-direct {v0}, Lcb6;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const/16 v3, 0x20

    .line 128
    .line 129
    if-ne v0, v3, :cond_2

    .line 130
    .line 131
    new-instance v0, Ls55;

    .line 132
    .line 133
    invoke-direct {v0}, Ls55;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    const/16 v3, 0x21

    .line 141
    .line 142
    if-ne v0, v3, :cond_3

    .line 143
    .line 144
    new-instance v0, Lmb0;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, -0x4

    .line 150
    iput v2, v0, Lmb0;->f:I

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    const/16 v3, 0x1e

    .line 157
    .line 158
    if-ne v0, v3, :cond_4

    .line 159
    .line 160
    new-instance v0, Lot7;

    .line 161
    .line 162
    invoke-direct {v0}, Lot7;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    const/16 v3, 0x22

    .line 170
    .line 171
    if-ne v0, v3, :cond_5

    .line 172
    .line 173
    new-instance v0, Lae2;

    .line 174
    .line 175
    invoke-direct {v0}, Lae2;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    const/16 v3, 0x1f

    .line 183
    .line 184
    if-ne v0, v3, :cond_6

    .line 185
    .line 186
    new-instance v0, Lrz8;

    .line 187
    .line 188
    invoke-direct {v0}, Lrz8;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    const/16 v3, 0xe

    .line 196
    .line 197
    if-ne v0, v3, :cond_7

    .line 198
    .line 199
    new-instance v0, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 205
    .line 206
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lsue;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    const-string v5, "dialog_id"

    .line 215
    .line 216
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    const-string v3, "type"

    .line 220
    .line 221
    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lmk6;

    .line 225
    .line 226
    invoke-direct {v3, v0, v2}, Lmk6;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    const/16 v3, 0xc

    .line 234
    .line 235
    if-ne v0, v3, :cond_10

    .line 236
    .line 237
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Leve;->h(Lioc;)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    new-instance v8, Lj77;

    .line 250
    .line 251
    const/16 v0, 0xa

    .line 252
    .line 253
    invoke-direct {v8, v1, v12, v0}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->y0:Lzk8;

    .line 257
    .line 258
    if-nez v0, :cond_16

    .line 259
    .line 260
    new-array v9, v11, [Lwz9;

    .line 261
    .line 262
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v0

    .line 271
    int-to-float v0, v4

    .line 272
    iget-object v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-float v4, v4

    .line 279
    const/high16 v5, 0x40000000    # 2.0f

    .line 280
    .line 281
    div-float/2addr v4, v5

    .line 282
    cmpl-float v0, v0, v4

    .line 283
    .line 284
    if-lez v0, :cond_8

    .line 285
    .line 286
    move v0, v11

    .line 287
    goto :goto_0

    .line 288
    :cond_8
    move v0, v10

    .line 289
    :goto_0
    const/high16 v4, 0x43a50000    # 330.0f

    .line 290
    .line 291
    invoke-static {v4}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    int-to-float v4, v4

    .line 296
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 297
    .line 298
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 299
    .line 300
    int-to-float v6, v6

    .line 301
    const/high16 v7, 0x3f400000    # 0.75f

    .line 302
    .line 303
    mul-float/2addr v6, v7

    .line 304
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    float-to-int v4, v4

    .line 309
    const/high16 v6, 0x43a20000    # 324.0f

    .line 310
    .line 311
    invoke-static {v6}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    int-to-float v6, v6

    .line 316
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 317
    .line 318
    int-to-float v7, v7

    .line 319
    const v14, 0x3f733333    # 0.95f

    .line 320
    .line 321
    .line 322
    mul-float/2addr v7, v14

    .line 323
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    float-to-int v6, v6

    .line 328
    iget-object v7, v12, Lkk8;->h:Ltm;

    .line 329
    .line 330
    if-eqz v7, :cond_d

    .line 331
    .line 332
    iget-object v14, v7, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    aget-object v15, v14, v11

    .line 335
    .line 336
    if-eqz v15, :cond_a

    .line 337
    .line 338
    move-object/from16 p1, v2

    .line 339
    .line 340
    instance-of v2, v15, Lvm;

    .line 341
    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    check-cast v15, Lvm;

    .line 345
    .line 346
    invoke-virtual {v15, v7}, Lvm;->n(Ldn;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    aput-object p1, v14, v11

    .line 350
    .line 351
    :cond_a
    iget-object v2, v12, Lkk8;->h:Ltm;

    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-virtual {v2}, Ltm;->f()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Lkk8;->c()V

    .line 359
    .line 360
    .line 361
    sget-object v7, Lgm;->Q:Landroid/graphics/Rect;

    .line 362
    .line 363
    iget-object v14, v12, Lkk8;->h:Ltm;

    .line 364
    .line 365
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v7, v14}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    neg-int v14, v14

    .line 379
    const/high16 v15, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-static {v15}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    add-int/2addr v15, v14

    .line 386
    sub-int/2addr v15, v4

    .line 387
    goto :goto_1

    .line 388
    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    sub-int/2addr v4, v14

    .line 397
    neg-int v4, v4

    .line 398
    const/high16 v14, 0x41800000    # 16.0f

    .line 399
    .line 400
    invoke-static {v14}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    sub-int v15, v4, v14

    .line 405
    .line 406
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 411
    .line 412
    sub-int/2addr v5, v6

    .line 413
    sub-int/2addr v4, v5

    .line 414
    move-object v14, v2

    .line 415
    move v2, v15

    .line 416
    :goto_2
    move-object v15, v12

    .line 417
    goto :goto_3

    .line 418
    :cond_c
    move-object v14, v2

    .line 419
    move v2, v10

    .line 420
    move v4, v2

    .line 421
    goto :goto_2

    .line 422
    :cond_d
    move-object/from16 p1, v2

    .line 423
    .line 424
    move-object/from16 v14, p1

    .line 425
    .line 426
    move-object v15, v14

    .line 427
    move v2, v10

    .line 428
    move v4, v2

    .line 429
    :goto_3
    if-eqz v0, :cond_e

    .line 430
    .line 431
    move v5, v3

    .line 432
    :goto_4
    move v3, v0

    .line 433
    goto :goto_5

    .line 434
    :cond_e
    move v5, v10

    .line 435
    goto :goto_4

    .line 436
    :goto_5
    new-instance v0, Lyk8;

    .line 437
    .line 438
    move v6, v3

    .line 439
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    move v7, v6

    .line 448
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v7, :cond_f

    .line 453
    .line 454
    const/16 v7, 0x18

    .line 455
    .line 456
    :goto_6
    move/from16 v16, v2

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_f
    const/16 v7, 0x10

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :goto_7
    move-object/from16 v2, p0

    .line 463
    .line 464
    move/from16 v17, v16

    .line 465
    .line 466
    invoke-direct/range {v0 .. v9}, Lyk8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/PremiumPreviewFragment;Landroid/app/Activity;Ljava/lang/Integer;ILs7e;ILj77;[Lwz9;)V

    .line 467
    .line 468
    .line 469
    iput-boolean v11, v0, Lf0a;->k1:Z

    .line 470
    .line 471
    invoke-virtual {v0, v13}, Lf0a;->setSelected(Ljava/lang/Long;)V

    .line 472
    .line 473
    .line 474
    const/4 v2, 0x3

    .line 475
    invoke-virtual {v0, v2}, Lf0a;->setSaveState(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v14, v15}, Lf0a;->x(Ltm;Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lzk8;

    .line 482
    .line 483
    invoke-direct {v2, v1, v0}, Lzk8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Lyk8;)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->y0:Lzk8;

    .line 487
    .line 488
    aput-object v2, v9, v10

    .line 489
    .line 490
    const/16 v0, 0x35

    .line 491
    .line 492
    move/from16 v15, v17

    .line 493
    .line 494
    invoke-virtual {v2, v12, v10, v15, v0}, Lwz9;->showAsDropDown(Landroid/view/View;III)V

    .line 495
    .line 496
    .line 497
    aget-object v0, v9, v10

    .line 498
    .line 499
    invoke-virtual {v0}, Lwz9;->a()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_10
    const/16 v2, 0x23

    .line 504
    .line 505
    if-ne v0, v2, :cond_11

    .line 506
    .line 507
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 508
    .line 509
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-boolean v11, v0, Lorg/telegram/ui/FiltersSetupActivity;->f:Z

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_11
    const/16 v2, 0x24

    .line 519
    .line 520
    if-ne v0, v2, :cond_12

    .line 521
    .line 522
    new-instance v0, Lu11;

    .line 523
    .line 524
    invoke-direct {v0}, Lu11;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_12
    const/16 v2, 0x25

    .line 532
    .line 533
    if-ne v0, v2, :cond_16

    .line 534
    .line 535
    new-instance v0, Lb21;

    .line 536
    .line 537
    invoke-direct {v0, v10}, Lb21;-><init>(B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_13
    move-object/from16 p1, v2

    .line 545
    .line 546
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 547
    .line 548
    iget-object v3, v12, Lkk8;->f:Lel8;

    .line 549
    .line 550
    iget-byte v3, v3, Lel8;->a:B

    .line 551
    .line 552
    invoke-static {v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;->E0(II)V

    .line 553
    .line 554
    .line 555
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 556
    .line 557
    if-ltz v2, :cond_14

    .line 558
    .line 559
    iget-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ge v2, v4, :cond_14

    .line 566
    .line 567
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 568
    .line 569
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lfl8;

    .line 574
    .line 575
    move-object v7, v2

    .line 576
    goto :goto_8

    .line 577
    :cond_14
    move-object/from16 v7, p1

    .line 578
    .line 579
    :goto_8
    new-instance v2, Ljk8;

    .line 580
    .line 581
    move-object v3, v2

    .line 582
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object v4, v3

    .line 587
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 588
    .line 589
    if-ne v0, v11, :cond_15

    .line 590
    .line 591
    move v10, v11

    .line 592
    :cond_15
    iget-object v0, v12, Lkk8;->f:Lel8;

    .line 593
    .line 594
    iget-byte v5, v0, Lel8;->a:B

    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    move-object v0, v4

    .line 598
    move v4, v10

    .line 599
    invoke-direct/range {v0 .. v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 603
    .line 604
    .line 605
    :cond_16
    return-void
.end method

.method public final G0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Ldl8;->d:Lb64;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v0, Lw7e;->vk:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget v1, Lw7e;->b5:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->v0:Lb64;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 50
    .line 51
    iget-object v2, v2, Ldl8;->d:Lb64;

    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    iget v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->w0:I

    .line 56
    .line 57
    if-eq v1, v0, :cond_2

    .line 58
    .line 59
    :cond_0
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->v0:Lb64;

    .line 60
    .line 61
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->w0:I

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    const/16 v2, 0x32

    .line 66
    .line 67
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Landroid/graphics/Canvas;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 80
    .line 81
    iget-object p0, p0, Ldl8;->d:Lb64;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lvq4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Lmk8;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual/range {v1 .. v7}, Lmk8;->d(IFIIFI)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    const/high16 v3, 0x42c80000    # 100.0f

    .line 121
    .line 122
    div-float v0, v3, v0

    .line 123
    .line 124
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    div-float/2addr v3, v4

    .line 132
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v5, v0

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v6, v0

    .line 149
    iget-object v7, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 160
    .line 161
    iget-object v0, v0, Ldl8;->d:Lb64;

    .line 162
    .line 163
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->o0:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lvq4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method public final H0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Lak8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lsue;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lfl8;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfl8;

    .line 36
    .line 37
    iget-object v0, v0, Lfl8;->a:Lv8c;

    .line 38
    .line 39
    iget v0, v0, Lv8c;->months:I

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lfl8;

    .line 42
    .line 43
    iget-object v2, v2, Lfl8;->a:Lv8c;

    .line 44
    .line 45
    iget v2, v2, Lv8c;->months:I

    .line 46
    .line 47
    if-lt v0, v2, :cond_2

    .line 48
    .line 49
    :cond_0
    sget-boolean v0, Lx96;->a0:Z

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move p1, v2

    .line 55
    :cond_1
    invoke-static {}, Luy0;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v0, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Lak8;

    .line 73
    .line 74
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 75
    .line 76
    iget v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lfl8;

    .line 83
    .line 84
    invoke-static {v3, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->B0(ILfl8;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v0, v1, v3, p1}, Lak8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    new-instance v0, Lsh8;

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    invoke-direct {v0, p0, v1}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Lak8;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lak8;->setFlickerDisabled(Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final I0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v1, Lw7e;->A6:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lw7e;->Ck:I

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x0:I

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x0:I

    .line 29
    .line 30
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v4, v1, v5}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget v1, Lw7e;->Ck:I

    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x3c

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljk2;->p(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    iget v6, v5, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 56
    .line 57
    if-eq v6, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 63
    .line 64
    iget-object v4, v4, Lesa;->a:Ldsa;

    .line 65
    .line 66
    invoke-virtual {v4}, Ldsa;->g()V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v4, v4, Ldl8;->a:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget v5, Lw7e;->A6:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v5, v1

    .line 81
    :goto_1
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 89
    .line 90
    iget-object v4, v4, Ldl8;->b:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget v1, Lw7e;->A6:I

    .line 95
    .line 96
    :cond_4
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 104
    .line 105
    iget-object v1, v1, Ldl8;->d:Lb64;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v1, v1, Lvq4;->b:Llq4;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    sget v0, Lw7e;->Gk:I

    .line 116
    .line 117
    iput v0, v1, Llq4;->z:I

    .line 118
    .line 119
    sget v0, Lw7e;->Hk:I

    .line 120
    .line 121
    iput v0, v1, Llq4;->A:I

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1}, Llq4;->b()V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->G0()V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public final J0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ldl8;->d:Lb64;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lvq4;->setDialogVisible(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lesa;->setPaused(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y:I

    .line 3
    .line 4
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s:I

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->w:I

    .line 9
    .line 10
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x:I

    .line 11
    .line 12
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->K:I

    .line 13
    .line 14
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 15
    .line 16
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->L:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->n:Z

    .line 22
    .line 23
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 31
    .line 32
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->r:I

    .line 33
    .line 34
    iget-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lsue;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x1

    .line 51
    .line 52
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 57
    .line 58
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s:I

    .line 59
    .line 60
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->w:I

    .line 61
    .line 62
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v2

    .line 69
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 70
    .line 71
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x:I

    .line 72
    .line 73
    :cond_0
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 74
    .line 75
    add-int/lit8 v3, v2, 0x1

    .line 76
    .line 77
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 82
    .line 83
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->J:I

    .line 84
    .line 85
    if-ne v1, v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lsue;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x1

    .line 100
    .line 101
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->K:I

    .line 102
    .line 103
    add-int/lit8 v3, v1, 0x2

    .line 104
    .line 105
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x3

    .line 108
    .line 109
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 110
    .line 111
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->L:I

    .line 112
    .line 113
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lsue;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lfl8;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-object v2, v2, Lfl8;->a:Lv8c;

    .line 131
    .line 132
    iget v2, v2, Lv8c;->months:I

    .line 133
    .line 134
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget v5, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lfl8;

    .line 143
    .line 144
    iget-object v4, v4, Lfl8;->a:Lv8c;

    .line 145
    .line 146
    iget v4, v4, Lv8c;->months:I

    .line 147
    .line 148
    if-ge v2, v4, :cond_2

    .line 149
    .line 150
    iget-boolean v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->t0:Z

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    :cond_2
    move v2, v3

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move v2, v0

    .line 157
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v1, v2, v4, v0, v3}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    const/high16 v0, 0x42800000    # 64.0f

    .line 171
    .line 172
    invoke-static {v0}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->T:Llb4;

    .line 177
    .line 178
    iget v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 179
    .line 180
    add-int/2addr v1, v3

    .line 181
    const/high16 v2, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-static {v2}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int/2addr v1, v2

    .line 188
    iput v1, v0, Llb4;->M:I

    .line 189
    .line 190
    invoke-virtual {v0}, Llb4;->o1()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->T:Llb4;

    .line 194
    .line 195
    iput v3, p0, Llb4;->S:I

    .line 196
    .line 197
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldl8;->d:Lb64;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lvq4;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lm90;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v2, v0, v3}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->D0:Lm90;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 15
    .line 16
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    const/high16 v11, 0x41e00000    # 28.0f

    .line 19
    .line 20
    invoke-static {v11}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v7, v4

    .line 25
    const v4, 0x1affffff

    .line 26
    .line 27
    .line 28
    const v5, 0x4dffffff    # 5.3687088E8f

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    filled-new-array {v5, v12, v4}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v4, 0x3

    .line 37
    new-array v9, v4, [F

    .line 38
    .line 39
    fill-array-data v9, :array_0

    .line 40
    .line 41
    .line 42
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object/from16 v10, v20

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->U:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    sget v3, Lw7e;->xk:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v4, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sget v5, Lw7e;->wk:I

    .line 72
    .line 73
    invoke-static {v4, v5, v12}, Lw7e;->v0([ZIZ)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sget v6, Lw7e;->vk:I

    .line 78
    .line 79
    invoke-static {v4, v6, v12}, Lw7e;->v0([ZIZ)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sget v8, Lw7e;->uk:I

    .line 84
    .line 85
    invoke-static {v4, v8, v12}, Lw7e;->v0([ZIZ)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    sget v9, Lw7e;->tk:I

    .line 90
    .line 91
    invoke-static {v4, v9, v12}, Lw7e;->v0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    filled-new-array {v3, v5, v7, v8, v9}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    const/4 v3, 0x5

    .line 100
    new-array v3, v3, [F

    .line 101
    .line 102
    fill-array-data v3, :array_1

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/high16 v17, 0x42c80000    # 100.0f

    .line 110
    .line 111
    move-object/from16 v19, v3

    .line 112
    .line 113
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 114
    .line 115
    .line 116
    iput-object v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Landroid/graphics/LinearGradient;

    .line 117
    .line 118
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Landroid/graphics/Matrix;

    .line 119
    .line 120
    invoke-virtual {v13, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->X:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Landroid/graphics/LinearGradient;

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 128
    .line 129
    .line 130
    new-instance v3, Lkk8;

    .line 131
    .line 132
    invoke-direct {v3, v1, v4}, Lkk8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->P:Lkk8;

    .line 136
    .line 137
    new-instance v3, Lpl8;

    .line 138
    .line 139
    invoke-direct {v3, v1}, Lpl8;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lpl8;

    .line 143
    .line 144
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 155
    .line 156
    iget-boolean v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 157
    .line 158
    if-nez v8, :cond_0

    .line 159
    .line 160
    invoke-static {v7, v3}, Lorg/telegram/ui/PremiumPreviewFragment;->A0(ILjava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-static {v7, v3, v12}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(ILjava/util/ArrayList;Z)V

    .line 165
    .line 166
    .line 167
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 168
    .line 169
    invoke-static {v3, v5, v2}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(ILjava/util/ArrayList;Z)V

    .line 170
    .line 171
    .line 172
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 173
    .line 174
    invoke-static {v3}, Lvz8;->f(I)Lvz8;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lvz8;->h()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lsue;->p()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    new-instance v3, Lywb;

    .line 192
    .line 193
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v5, "RestrictedEmoji"

    .line 197
    .line 198
    iput-object v5, v3, Lowb;->short_name:Ljava/lang/String;

    .line 199
    .line 200
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 201
    .line 202
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5, v3, v12}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 207
    .line 208
    .line 209
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 210
    .line 211
    invoke-static {v3}, Ll11;->a(I)Ll11;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3, v4}, Ll11;->c(Ltwe;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v3, v3, Lra7;->R0:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_1

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lra7;->q3()V

    .line 235
    .line 236
    .line 237
    :cond_1
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 238
    .line 239
    invoke-static {v3}, Lf21;->d(I)Lf21;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-boolean v5, v3, Lf21;->d:Z

    .line 244
    .line 245
    if-nez v5, :cond_2

    .line 246
    .line 247
    invoke-virtual {v3, v2, v12}, Lf21;->e(ZZ)V

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 253
    .line 254
    .line 255
    const v5, 0x7f0807fe

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v5}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->M:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 265
    .line 266
    sget v9, Lw7e;->b5:I

    .line 267
    .line 268
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 273
    .line 274
    invoke-direct {v7, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->M:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 283
    .line 284
    .line 285
    sget v3, Lgm;->m:I

    .line 286
    .line 287
    iput v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 288
    .line 289
    new-instance v3, Lxk8;

    .line 290
    .line 291
    invoke-direct {v3, v0, v1}, Lxk8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 295
    .line 296
    new-instance v3, Lk4f;

    .line 297
    .line 298
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 299
    .line 300
    invoke-direct {v3, v5}, Lk4f;-><init>(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 304
    .line 305
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->B0:Lpj0;

    .line 306
    .line 307
    iput-object v3, v7, Lpj0;->h:Lk4f;

    .line 308
    .line 309
    iput-object v5, v7, Lpj0;->i:Landroid/view/ViewGroup;

    .line 310
    .line 311
    new-instance v3, Lk4f;

    .line 312
    .line 313
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 314
    .line 315
    invoke-direct {v3, v5}, Lk4f;-><init>(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 319
    .line 320
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment;->C0:Lpj0;

    .line 321
    .line 322
    iput-object v3, v9, Lpj0;->h:Lk4f;

    .line 323
    .line 324
    iput-object v5, v9, Lpj0;->i:Landroid/view/ViewGroup;

    .line 325
    .line 326
    new-instance v3, Lo59;

    .line 327
    .line 328
    invoke-direct {v3, v1, v4}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 337
    .line 338
    new-instance v5, Lhj0;

    .line 339
    .line 340
    const/16 v9, 0x8

    .line 341
    .line 342
    invoke-direct {v5, v0, v9}, Lhj0;-><init>(Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 349
    .line 350
    new-instance v5, Lwk8;

    .line 351
    .line 352
    invoke-direct {v5, v0, v12}, Lwk8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 359
    .line 360
    invoke-virtual {v3, v2}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Lo59;->setLegacySections(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Lo59;->setSections(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 374
    .line 375
    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 379
    .line 380
    new-instance v5, Llb4;

    .line 381
    .line 382
    const/high16 v10, 0x42880000    # 68.0f

    .line 383
    .line 384
    invoke-static {v10}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    iget v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 389
    .line 390
    add-int/2addr v10, v13

    .line 391
    const/high16 v13, 0x41800000    # 16.0f

    .line 392
    .line 393
    invoke-static {v13}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    sub-int/2addr v10, v13

    .line 398
    iget-object v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 399
    .line 400
    invoke-direct {v5, v10, v13}, Llb4;-><init>(ILo59;)V

    .line 401
    .line 402
    .line 403
    iput-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->T:Llb4;

    .line 404
    .line 405
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 406
    .line 407
    .line 408
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->T:Llb4;

    .line 409
    .line 410
    iput-boolean v2, v3, Llb4;->R:Z

    .line 411
    .line 412
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 413
    .line 414
    new-instance v5, Lorg/telegram/ui/y;

    .line 415
    .line 416
    invoke-direct {v5, v0}, Lorg/telegram/ui/y;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v5}, Lo59;->setAdapter(Ls59;)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 423
    .line 424
    new-instance v5, Lb47;

    .line 425
    .line 426
    invoke-direct {v5, v0, v9}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Ldl8;

    .line 433
    .line 434
    invoke-direct {v3, v0, v1}, Ldl8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 438
    .line 439
    new-instance v3, Lesa;

    .line 440
    .line 441
    invoke-direct {v3, v1}, Lesa;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 445
    .line 446
    invoke-virtual {v3}, Lesa;->c()V

    .line 447
    .line 448
    .line 449
    if-ne v8, v2, :cond_4

    .line 450
    .line 451
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 452
    .line 453
    const/16 v5, 0x7d0

    .line 454
    .line 455
    const/16 v8, 0x1c

    .line 456
    .line 457
    const/16 v9, 0x10

    .line 458
    .line 459
    const/16 v10, 0xbb8

    .line 460
    .line 461
    iget-boolean v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 462
    .line 463
    if-eqz v13, :cond_3

    .line 464
    .line 465
    iget-object v3, v3, Lesa;->a:Ldsa;

    .line 466
    .line 467
    iput-boolean v2, v3, Ldsa;->q:Z

    .line 468
    .line 469
    iput-boolean v12, v3, Ldsa;->J:Z

    .line 470
    .line 471
    iput-boolean v2, v3, Ldsa;->H:Z

    .line 472
    .line 473
    iput-boolean v2, v3, Ldsa;->I:Z

    .line 474
    .line 475
    const/high16 v13, -0x3ea00000    # -14.0f

    .line 476
    .line 477
    invoke-static {v13}, Lgm;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    int-to-float v13, v13

    .line 482
    iput v13, v3, Ldsa;->k:F

    .line 483
    .line 484
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 485
    .line 486
    iget-object v3, v3, Lesa;->a:Ldsa;

    .line 487
    .line 488
    iput-short v5, v3, Ldsa;->x:S

    .line 489
    .line 490
    iput-short v10, v3, Ldsa;->y:S

    .line 491
    .line 492
    iput-byte v9, v3, Ldsa;->r:B

    .line 493
    .line 494
    iput-boolean v12, v3, Ldsa;->G:Z

    .line 495
    .line 496
    iput v8, v3, Ldsa;->N:I

    .line 497
    .line 498
    iput v6, v3, Ldsa;->P:I

    .line 499
    .line 500
    goto :goto_1

    .line 501
    :cond_3
    iget-object v3, v3, Lesa;->a:Ldsa;

    .line 502
    .line 503
    iput-boolean v2, v3, Ldsa;->I:Z

    .line 504
    .line 505
    invoke-static {v11}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    int-to-float v6, v6

    .line 510
    iput v6, v3, Ldsa;->k:F

    .line 511
    .line 512
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 513
    .line 514
    iget-object v3, v3, Lesa;->a:Ldsa;

    .line 515
    .line 516
    iput-short v5, v3, Ldsa;->x:S

    .line 517
    .line 518
    iput-short v10, v3, Ldsa;->y:S

    .line 519
    .line 520
    iput-byte v9, v3, Ldsa;->r:B

    .line 521
    .line 522
    iput-boolean v12, v3, Ldsa;->G:Z

    .line 523
    .line 524
    iput v8, v3, Ldsa;->N:I

    .line 525
    .line 526
    :cond_4
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 527
    .line 528
    iget-object v3, v3, Ldl8;->d:Lb64;

    .line 529
    .line 530
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 531
    .line 532
    invoke-virtual {v3, v5}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 536
    .line 537
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 538
    .line 539
    const/high16 v6, -0x40000000    # -2.0f

    .line 540
    .line 541
    const/4 v8, -0x1

    .line 542
    invoke-static {v6, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 550
    .line 551
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 552
    .line 553
    invoke-static {v6, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 561
    .line 562
    new-instance v5, Lbe4;

    .line 563
    .line 564
    const/16 v6, 0x17

    .line 565
    .line 566
    invoke-direct {v5, v0, v6}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v5}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 570
    .line 571
    .line 572
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 573
    .line 574
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/high16 v19, -0x3dc00000    # -48.0f

    .line 579
    .line 580
    const/4 v13, -0x1

    .line 581
    const/high16 v14, -0x40800000    # -1.0f

    .line 582
    .line 583
    const/16 v15, 0x77

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Landroid/widget/FrameLayout;

    .line 597
    .line 598
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 599
    .line 600
    .line 601
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 602
    .line 603
    new-instance v3, Lak8;

    .line 604
    .line 605
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-direct {v3, v5, v1, v12}, Lak8;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 610
    .line 611
    .line 612
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Lak8;

    .line 613
    .line 614
    iput-boolean v2, v3, Lak8;->Q:Z

    .line 615
    .line 616
    invoke-virtual {v3, v12}, Landroid/view/View;->setClickable(Z)V

    .line 617
    .line 618
    .line 619
    iget-object v5, v3, Lak8;->y:Lzj8;

    .line 620
    .line 621
    invoke-virtual {v5, v12}, Landroid/view/View;->setClickable(Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v12}, Lorg/telegram/ui/PremiumPreviewFragment;->H0(Z)V

    .line 628
    .line 629
    .line 630
    new-instance v3, Landroid/widget/FrameLayout;

    .line 631
    .line 632
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 636
    .line 637
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 638
    .line 639
    const/high16 v3, 0x41000000    # 8.0f

    .line 640
    .line 641
    invoke-static {v3}, Lgm;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-static {v3}, Lgm;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-static {v3}, Lgm;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-static {v3}, Lgm;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-virtual {v1, v5, v6, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 661
    .line 662
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Lak8;

    .line 663
    .line 664
    const/high16 v5, -0x40800000    # -1.0f

    .line 665
    .line 666
    invoke-static {v5, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    .line 672
    .line 673
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 674
    .line 675
    invoke-virtual {v7, v1, v4, v12}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 680
    .line 681
    invoke-static {v5}, Lqfg;->j(Ls7e;)Lsj0;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v3, v5}, Lnj0;->q(Lfj0;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v11}, Lgm;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    int-to-float v5, v5

    .line 693
    invoke-virtual {v3, v5}, Lnj0;->s(F)V

    .line 694
    .line 695
    .line 696
    const/high16 v5, 0x40a00000    # 5.0f

    .line 697
    .line 698
    invoke-static {v5}, Lgm;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-virtual {v3, v5}, Lnj0;->r(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 709
    .line 710
    const v3, 0x3ca3d70a    # 0.02f

    .line 711
    .line 712
    .line 713
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 714
    .line 715
    invoke-static {v1, v3, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 719
    .line 720
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 721
    .line 722
    const/high16 v18, 0x40800000    # 4.0f

    .line 723
    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    const/high16 v14, 0x42800000    # 64.0f

    .line 727
    .line 728
    const/16 v15, 0x50

    .line 729
    .line 730
    const/high16 v16, 0x40800000    # 4.0f

    .line 731
    .line 732
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lvj0;

    .line 740
    .line 741
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 742
    .line 743
    invoke-virtual {v7, v3, v4, v12}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-direct {v1, v3}, Lvj0;-><init>(Lnj0;)V

    .line 748
    .line 749
    .line 750
    const/high16 v3, 0x42200000    # 40.0f

    .line 751
    .line 752
    invoke-static {v3}, Lgm;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-virtual {v1, v3, v12}, Lvj0;->b(IZ)V

    .line 757
    .line 758
    .line 759
    new-instance v3, Lvj0;

    .line 760
    .line 761
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 762
    .line 763
    invoke-virtual {v7, v5, v4, v12}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-direct {v3, v5}, Lvj0;-><init>(Lnj0;)V

    .line 768
    .line 769
    .line 770
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->z0:Lvj0;

    .line 771
    .line 772
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 773
    .line 774
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1}, Lsue;->o()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    const/4 v3, -0x2

    .line 786
    if-eqz v1, :cond_5

    .line 787
    .line 788
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 789
    .line 790
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 791
    .line 792
    const/16 v6, 0x50

    .line 793
    .line 794
    invoke-static {v8, v3, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    .line 800
    .line 801
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 802
    .line 803
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 804
    .line 805
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 806
    .line 807
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 808
    .line 809
    .line 810
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 811
    .line 812
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 816
    .line 817
    if-eqz v1, :cond_6

    .line 818
    .line 819
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 820
    .line 821
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 822
    .line 823
    if-eqz v1, :cond_6

    .line 824
    .line 825
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 826
    .line 827
    const v4, 0x7f080212

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 831
    .line 832
    .line 833
    goto :goto_2

    .line 834
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 835
    .line 836
    const v4, 0x7f080211

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 840
    .line 841
    .line 842
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 843
    .line 844
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 848
    .line 849
    new-instance v4, Lgr5;

    .line 850
    .line 851
    const/16 v5, 0x1d

    .line 852
    .line 853
    invoke-direct {v4, v0, v5}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 857
    .line 858
    .line 859
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setForceSkipTouches(Z)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 865
    .line 866
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 867
    .line 868
    const/16 v5, 0x30

    .line 869
    .line 870
    invoke-static {v8, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->I0()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->K0()V

    .line 881
    .line 882
    .line 883
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 884
    .line 885
    iget-object v1, v1, Ldl8;->d:Lb64;

    .line 886
    .line 887
    const-wide/16 v3, 0xc8

    .line 888
    .line 889
    invoke-virtual {v1, v3, v4}, Lvq4;->m(J)V

    .line 890
    .line 891
    .line 892
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->t0:Z

    .line 893
    .line 894
    if-eqz v1, :cond_7

    .line 895
    .line 896
    new-instance v1, Lwk8;

    .line 897
    .line 898
    invoke-direct {v1, v0, v2}, Lwk8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;B)V

    .line 899
    .line 900
    .line 901
    const-wide/16 v2, 0x190

    .line 902
    .line 903
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 904
    .line 905
    .line 906
    :cond_7
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 907
    .line 908
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Ldq6;->r1()V

    .line 913
    .line 914
    .line 915
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->m0:Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->F0(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 921
    .line 922
    new-instance v2, Lpy7;

    .line 923
    .line 924
    const/16 v3, 0xf

    .line 925
    .line 926
    invoke-direct {v2, v0, v3}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 927
    .line 928
    .line 929
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 930
    .line 931
    invoke-static {v1, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 935
    .line 936
    return-object v0

    .line 937
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_1
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->s5:I

    .line 2
    .line 3
    sget p3, Lxm7;->p5:I

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    if-ne p1, p3, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->H0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 14
    .line 15
    invoke-virtual {p2}, Ldl8;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget p2, Lxm7;->o5:I

    .line 19
    .line 20
    if-eq p1, p2, :cond_2

    .line 21
    .line 22
    if-eq p1, p3, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 26
    .line 27
    invoke-virtual {p1}, Ldl8;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 31
    .line 32
    invoke-virtual {p1}, Ldl8;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->K0()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ls59;->f()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getEdgeToEdgeSupportMode()Lgq3;
    .locals 0

    .line 1
    sget-object p0, Lgq3;->c:Lgq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Ls20;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v2, Lw7e;->uk:I

    .line 9
    .line 10
    sget v3, Lw7e;->vk:I

    .line 11
    .line 12
    sget v4, Lw7e;->wk:I

    .line 13
    .line 14
    sget v5, Lw7e;->xk:I

    .line 15
    .line 16
    sget v6, Lw7e;->yk:I

    .line 17
    .line 18
    sget v7, Lw7e;->zk:I

    .line 19
    .line 20
    sget v8, Lw7e;->Ak:I

    .line 21
    .line 22
    sget v9, Lw7e;->Bk:I

    .line 23
    .line 24
    sget v10, Lw7e;->Ck:I

    .line 25
    .line 26
    sget v11, Lw7e;->Ek:I

    .line 27
    .line 28
    sget v12, Lw7e;->Fk:I

    .line 29
    .line 30
    sget v13, Lw7e;->Dk:I

    .line 31
    .line 32
    sget v14, Lw7e;->Ik:I

    .line 33
    .line 34
    filled-new-array/range {v2 .. v14}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lekh;->a(La9e;[I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final isActionBarCrossfadeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isLightStatusBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onDialogDismiss(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->J0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v2, Lxm7;->s5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lxm7;->o5:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lxm7;->p5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    move v3, v1

    .line 61
    :goto_0
    if-ge v3, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    .line 71
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 72
    .line 73
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v6, v6, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    invoke-virtual {v5, v4, v6, v7, v1}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-ne v0, v1, :cond_2

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {v0}, Luce;->b(I)Luce;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Luce;->g()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->s5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->o5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxm7;->p5:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ldl8;->d:Lb64;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvq4;->setDialogVisible(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lesa;->setPaused(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ldl8;->d:Lb64;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvq4;->setPaused(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 17
    .line 18
    iget-object v0, v0, Ldl8;->d:Lb64;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvq4;->setDialogVisible(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lesa;->setPaused(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lpz;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->b5:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->M:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->G0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->H0:I

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->G0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->H0:I

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lesa;->a:Ldsa;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->I0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->J0(Z)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final w0()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->A0:Lun3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42400000    # 48.0f

    .line 18
    .line 19
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 31
    .line 32
    iget v3, v3, Llp5;->d:I

    .line 33
    .line 34
    sub-int/2addr v1, v3

    .line 35
    const/high16 v3, 0x43040000    # 132.0f

    .line 36
    .line 37
    invoke-static {v3}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v1, v3

    .line 42
    int-to-float v1, v1

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    int-to-float v2, v2

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->F0:Landroid/graphics/RectF;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->E0:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v2, v1}, Lun3;->g(ILjava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->D0:Lm90;

    .line 64
    .line 65
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, v1, v2, p0}, Lun3;->e(Lth5;II)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
