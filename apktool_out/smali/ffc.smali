.class public final Lffc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Luef;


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
    iput-wide v0, p0, Lffc;->a:J

    .line 7
    .line 8
    new-instance v0, Lefc;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lefc;-><init>(Lffc;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lffc;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lffc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Line;JLv5f;ZLvm5;Lxff;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lffc;->a:J

    iput-object p4, p0, Lffc;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lffc;->b:Z

    iput-object p6, p0, Lffc;->e:Ljava/lang/Object;

    iput-object p7, p0, Lffc;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lffc;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lffc;->c:Ljava/lang/Object;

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
    check-cast v4, Ldfc;

    .line 25
    .line 26
    invoke-virtual {v4}, Ldfc;->b()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v2, p0, Lffc;->b:Z

    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lffc;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lffc;->c:Ljava/lang/Object;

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
    check-cast v3, Ldfc;

    .line 24
    .line 25
    iget-wide v4, p0, Lffc;->a:J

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
    invoke-virtual {v3, v4, v5}, Ldfc;->c(J)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v4, p0, Lffc;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Landroid/view/animation/BaseInterpolator;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v5, v3, Ldfc;->a:Ljava/lang/ref/WeakReference;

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
    iget-object v4, p0, Lffc;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lhfc;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, Lffc;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lefc;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ldfc;->d(Lgfc;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v3, v3, Ldfc;->a:Ljava/lang/ref/WeakReference;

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
    iput-boolean v0, p0, Lffc;->b:Z

    .line 92
    .line 93
    return-void
.end method

.method public final zza()Lfy;
    .locals 11

    .line 1
    iget-object v0, p0, Lffc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Line;

    .line 4
    .line 5
    iget-wide v1, p0, Lffc;->a:J

    .line 6
    .line 7
    iget-object v3, p0, Lffc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lv5f;

    .line 10
    .line 11
    iget-boolean v4, p0, Lffc;->b:Z

    .line 12
    .line 13
    iget-object v5, p0, Lffc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lvm5;

    .line 16
    .line 17
    iget-object p0, p0, Lffc;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxff;

    .line 20
    .line 21
    new-instance v6, Lkj2;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lnfe;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const-wide v8, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v8

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v7, Lnfe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v3, v7, Lnfe;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v7, Lnfe;->c:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lk4f;

    .line 52
    .line 53
    invoke-direct {v1, v7}, Lk4f;-><init>(Lnfe;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v6, Lkj2;->a:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v1, Line;->x:Lgff;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v5, Lvm5;->a:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Lylc;

    .line 73
    .line 74
    const/16 v3, 0x12

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v2, v3, v4}, Lylc;-><init>(BZ)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lw3f;->b:Lw3f;

    .line 81
    .line 82
    iput-object v3, v2, Lylc;->b:Ljava/lang/Object;

    .line 83
    .line 84
    const v3, 0x7fffffff

    .line 85
    .line 86
    .line 87
    and-int/2addr v1, v3

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v2, Lylc;->c:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Lz3f;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lz3f;-><init>(Lylc;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v6, Lkj2;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v0, Line;->e:Lnab;

    .line 102
    .line 103
    invoke-virtual {v0}, Lnab;->a()Lucf;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v6, Lkj2;->c:Ljava/lang/Object;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    sget-object v1, Lebd;->f:Lqad;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    array-length v1, v0

    .line 120
    invoke-static {v1, v0}, Ljze;->a(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lebd;->m(I[Ljava/lang/Object;)Lred;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v6, Lkj2;->e:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object p0, p0, Lxff;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    const/4 v0, 0x4

    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move v2, v4

    .line 145
    move v5, v2

    .line 146
    :goto_0
    if-ge v5, v1, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    check-cast v7, Lvff;

    .line 155
    .line 156
    new-instance v8, Lg6a;

    .line 157
    .line 158
    const/16 v9, 0x14

    .line 159
    .line 160
    invoke-direct {v8, v9, v4}, Lg6a;-><init>(BZ)V

    .line 161
    .line 162
    .line 163
    iget v9, v7, Lvff;->c:I

    .line 164
    .line 165
    and-int/2addr v9, v3

    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iput-object v9, v8, Lg6a;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget v9, v7, Lvff;->d:I

    .line 173
    .line 174
    and-int/2addr v9, v3

    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iput-object v9, v8, Lg6a;->c:Ljava/lang/Object;

    .line 180
    .line 181
    iget v9, v7, Lvff;->e:I

    .line 182
    .line 183
    and-int/2addr v9, v3

    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iput-object v9, v8, Lg6a;->d:Ljava/lang/Object;

    .line 189
    .line 190
    iget v7, v7, Lvff;->f:I

    .line 191
    .line 192
    and-int/2addr v7, v3

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v8, Lg6a;->e:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v7, Lrcf;

    .line 200
    .line 201
    invoke-direct {v7, v8}, Lrcf;-><init>(Lg6a;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v8, v2, 0x1

    .line 205
    .line 206
    array-length v9, v0

    .line 207
    if-ge v9, v8, :cond_2

    .line 208
    .line 209
    shr-int/lit8 v10, v9, 0x1

    .line 210
    .line 211
    add-int/2addr v9, v10

    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    if-ge v9, v8, :cond_0

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    shl-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    :cond_0
    if-gez v9, :cond_1

    .line 223
    .line 224
    move v9, v3

    .line 225
    :cond_1
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_2
    aput-object v7, v0, v2

    .line 230
    .line 231
    move v2, v8

    .line 232
    goto :goto_0

    .line 233
    :cond_3
    invoke-static {v2, v0}, Lebd;->m(I[Ljava/lang/Object;)Lred;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v6, Lkj2;->d:Ljava/lang/Object;

    .line 238
    .line 239
    :cond_4
    new-instance p0, Lstb;

    .line 240
    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lf5f;->b:Lf5f;

    .line 245
    .line 246
    iput-object v0, p0, Lstb;->c:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v0, Lpbf;

    .line 249
    .line 250
    invoke-direct {v0, v6}, Lpbf;-><init>(Lkj2;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lstb;->f:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v0, Lfy;

    .line 256
    .line 257
    invoke-direct {v0, p0, v4}, Lfy;-><init>(Lstb;I)V

    .line 258
    .line 259
    .line 260
    return-object v0
.end method
