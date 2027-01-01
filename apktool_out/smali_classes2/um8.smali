.class public final Lum8;
.super Lb4h;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Landroid/util/SparseIntArray;

.field public final synthetic d:Lorg/telegram/ui/PrivacyControlActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lum8;->b:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lum8;->c:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    return-void
.end method

.method public static f(IILandroid/util/SparseIntArray;)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lum8;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lum8;->b:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lum8;->c:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lum8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->w0:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lum8;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Landroid/util/SparseIntArray;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lum8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->R:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->S:I

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 62
    .line 63
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 69
    .line 70
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0xc

    .line 81
    .line 82
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->a0:I

    .line 83
    .line 84
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0xd

    .line 88
    .line 89
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xe

    .line 95
    .line 96
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->c0:I

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xf

    .line 102
    .line 103
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x10

    .line 109
    .line 110
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->k0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x11

    .line 118
    .line 119
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->g0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x12

    .line 127
    .line 128
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->e0:I

    .line 129
    .line 130
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x13

    .line 134
    .line 135
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->f0:I

    .line 136
    .line 137
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 143
    .line 144
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x15

    .line 148
    .line 149
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->h0:I

    .line 150
    .line 151
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x16

    .line 155
    .line 156
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->n0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x17

    .line 164
    .line 165
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 166
    .line 167
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x18

    .line 171
    .line 172
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 173
    .line 174
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x19

    .line 178
    .line 179
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->k0:I

    .line 180
    .line 181
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x1a

    .line 185
    .line 186
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->m0:I

    .line 187
    .line 188
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x1b

    .line 192
    .line 193
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->m0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x1c

    .line 201
    .line 202
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 203
    .line 204
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0x1d

    .line 208
    .line 209
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->p0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 214
    .line 215
    .line 216
    const/16 v0, 0x1e

    .line 217
    .line 218
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 219
    .line 220
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x1f

    .line 224
    .line 225
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->i0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 230
    .line 231
    .line 232
    const/16 v0, 0x20

    .line 233
    .line 234
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 235
    .line 236
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x21

    .line 240
    .line 241
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 242
    .line 243
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x22

    .line 247
    .line 248
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 249
    .line 250
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x23

    .line 254
    .line 255
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 256
    .line 257
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 258
    .line 259
    .line 260
    const/16 v0, 0x24

    .line 261
    .line 262
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->u0:I

    .line 263
    .line 264
    invoke-static {v0, v1, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x25

    .line 268
    .line 269
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->v0:I

    .line 270
    .line 271
    invoke-static {v0, p0, p1}, Lum8;->f(IILandroid/util/SparseIntArray;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
