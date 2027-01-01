.class public final Ln4f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lv3i;


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Ln4f;->a:J

    .line 7
    .line 8
    new-instance v0, Lm4f;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lm4f;-><init>(Ln4f;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ln4f;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ln4f;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lkch;JLvuh;ZLgp5;Ly4i;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4f;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ln4f;->a:J

    iput-object p4, p0, Ln4f;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Ln4f;->b:Z

    iput-object p6, p0, Ln4f;->e:Ljava/lang/Object;

    iput-object p7, p0, Ln4f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ln4f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln4f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Ll4f;

    .line 25
    .line 26
    invoke-virtual {v4}, Ll4f;->b()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v2, p0, Ln4f;->b:Z

    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ln4f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln4f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Ll4f;

    .line 24
    .line 25
    iget-wide v4, p0, Ln4f;->a:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v6, v4, v6

    .line 30
    .line 31
    if-ltz v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ll4f;->c(J)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v4, p0, Ln4f;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Landroid/view/animation/BaseInterpolator;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v5, v3, Ll4f;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/view/View;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v4, p0, Ln4f;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lp4f;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, Ln4f;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lm4f;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ll4f;->d(Lo4f;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v3, v3, Ll4f;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/view/View;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Ln4f;->b:Z

    .line 92
    .line 93
    return-void
.end method

.method public final zza()Lyy;
    .locals 11

    .line 1
    iget-object v0, p0, Ln4f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkch;

    .line 4
    .line 5
    iget-wide v1, p0, Ln4f;->a:J

    .line 6
    .line 7
    iget-object v3, p0, Ln4f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lvuh;

    .line 10
    .line 11
    iget-boolean v4, p0, Ln4f;->b:Z

    .line 12
    .line 13
    iget-object v5, p0, Ln4f;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lgp5;

    .line 16
    .line 17
    iget-object p0, p0, Ln4f;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ly4i;

    .line 20
    .line 21
    new-instance v6, Lmj2;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ld3g;

    .line 27
    .line 28
    const/16 v8, 0xf

    .line 29
    .line 30
    invoke-direct {v7, v8}, Ld3g;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const-wide v8, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v1, v8

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v7, Ld3g;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, v7, Ld3g;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v7, Ld3g;->c:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Lkth;

    .line 54
    .line 55
    invoke-direct {v1, v7}, Lkth;-><init>(Ld3g;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v6, Lmj2;->a:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v1, Lkch;->x:Lbh2;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v5, Lgp5;->a:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-static {v1}, Lchh;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Luq9;

    .line 75
    .line 76
    const/16 v3, 0x1d

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v2, v3, v4}, Luq9;-><init>(BZ)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lxsh;->b:Lxsh;

    .line 83
    .line 84
    iput-object v3, v2, Luq9;->b:Ljava/lang/Object;

    .line 85
    .line 86
    const v3, 0x7fffffff

    .line 87
    .line 88
    .line 89
    and-int/2addr v1, v3

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v2, Luq9;->c:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v1, Lath;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lath;-><init>(Luq9;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v6, Lmj2;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v0, v0, Lkch;->e:Lyab;

    .line 104
    .line 105
    invoke-virtual {v0}, Lyab;->a()Lv1i;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v6, Lmj2;->c:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Ly4i;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    sget-object v1, Li0g;->f:Luzf;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    array-length v1, v0

    .line 122
    invoke-static {v1, v0}, Lfqh;->a(I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Li0g;->m(I[Ljava/lang/Object;)La4g;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v6, Lmj2;->e:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p0, p0, Ly4i;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    new-array v0, v0, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move v2, v4

    .line 147
    move v5, v2

    .line 148
    :goto_0
    if-ge v5, v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    check-cast v7, Lw4i;

    .line 157
    .line 158
    new-instance v8, Llkf;

    .line 159
    .line 160
    const/16 v9, 0x17

    .line 161
    .line 162
    invoke-direct {v8, v9, v4}, Llkf;-><init>(BZ)V

    .line 163
    .line 164
    .line 165
    iget v9, v7, Lw4i;->c:I

    .line 166
    .line 167
    and-int/2addr v9, v3

    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iput-object v9, v8, Llkf;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget v9, v7, Lw4i;->d:I

    .line 175
    .line 176
    and-int/2addr v9, v3

    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iput-object v9, v8, Llkf;->c:Ljava/lang/Object;

    .line 182
    .line 183
    iget v9, v7, Lw4i;->e:I

    .line 184
    .line 185
    and-int/2addr v9, v3

    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iput-object v9, v8, Llkf;->d:Ljava/lang/Object;

    .line 191
    .line 192
    iget v7, v7, Lw4i;->f:I

    .line 193
    .line 194
    and-int/2addr v7, v3

    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iput-object v7, v8, Llkf;->e:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v7, Ls1i;

    .line 202
    .line 203
    invoke-direct {v7, v8}, Ls1i;-><init>(Llkf;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v8, v2, 0x1

    .line 207
    .line 208
    array-length v9, v0

    .line 209
    if-ge v9, v8, :cond_2

    .line 210
    .line 211
    shr-int/lit8 v10, v9, 0x1

    .line 212
    .line 213
    add-int/2addr v9, v10

    .line 214
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    if-ge v9, v8, :cond_0

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    shl-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    :cond_0
    if-gez v9, :cond_1

    .line 225
    .line 226
    move v9, v3

    .line 227
    :cond_1
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_2
    aput-object v7, v0, v2

    .line 232
    .line 233
    move v2, v8

    .line 234
    goto :goto_0

    .line 235
    :cond_3
    invoke-static {v2, v0}, Li0g;->m(I[Ljava/lang/Object;)La4g;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-object p0, v6, Lmj2;->d:Ljava/lang/Object;

    .line 240
    .line 241
    :cond_4
    new-instance p0, Lho2;

    .line 242
    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lfuh;->b:Lfuh;

    .line 247
    .line 248
    iput-object v0, p0, Lho2;->c:Ljava/lang/Object;

    .line 249
    .line 250
    new-instance v0, Lq0i;

    .line 251
    .line 252
    invoke-direct {v0, v6}, Lq0i;-><init>(Lmj2;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lho2;->f:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v0, Lyy;

    .line 258
    .line 259
    invoke-direct {v0, p0, v4}, Lyy;-><init>(Lho2;I)V

    .line 260
    .line 261
    .line 262
    return-object v0
.end method
