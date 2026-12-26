.class public final Lcq4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Lp68;

    invoke-direct {v0}, Lp68;-><init>()V

    iput-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 75
    new-instance v0, Lp68;

    invoke-direct {v0}, Lp68;-><init>()V

    iput-object v0, p0, Lcq4;->c:Ljava/lang/Object;

    .line 76
    new-instance v0, Lp68;

    invoke-direct {v0}, Lp68;-><init>()V

    iput-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 77
    new-instance v0, Lp68;

    invoke-direct {v0}, Lp68;-><init>()V

    iput-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    const/16 v0, 0x320

    .line 78
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcq4;->f:Ljava/lang/Object;

    .line 79
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lam8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnd;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lnd;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcq4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcq4;->a:I

    .line 31
    .line 32
    sget-boolean v0, Lcy0;->a:Z

    .line 33
    .line 34
    iput-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Liu3;

    .line 37
    .line 38
    const/16 v0, 0x15

    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcq4;->f:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcq4;->a:I

    .line 64
    iput-object p1, p0, Lcq4;->b:Ljava/lang/Object;

    .line 65
    invoke-static {}, Lqp;->a()Lqp;

    move-result-object p1

    iput-object p1, p0, Lcq4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Ledb;Ln14;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p4, p2, v0}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    move-result-object p2

    iput-object p2, p0, Lcq4;->b:Ljava/lang/Object;

    .line 58
    invoke-virtual {p4, p3, v0}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    move-result-object p2

    iput-object p2, p0, Lcq4;->c:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lcq4;->f:Ljava/lang/Object;

    .line 61
    iput-object p5, p0, Lcq4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljw6;Lwp4;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcq4;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lcq4;->c:Ljava/lang/Object;

    .line 49
    iput-object p3, p0, Lcq4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu79;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcq4;->b:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcq4;->c:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcq4;->d:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 55
    iput p1, p0, Lcq4;->a:I

    return-void
.end method

.method public constructor <init>([I[Lwxb;[I[[[ILwxb;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcq4;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lcq4;->c:Ljava/lang/Object;

    .line 69
    iput-object p4, p0, Lcq4;->e:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lcq4;->d:Ljava/lang/Object;

    .line 71
    iput-object p5, p0, Lcq4;->f:Ljava/lang/Object;

    .line 72
    array-length p1, p1

    iput p1, p0, Lcq4;->a:I

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lly3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lly3;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lly3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lly3;->b:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcq4;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final B(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lly3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lly3;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lly3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lly3;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcq4;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp68;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp68;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcq4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lp68;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp68;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lp68;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp68;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lp68;

    .line 34
    .line 35
    invoke-virtual {p0}, Lp68;->b()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final D(I)Lg9c;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcq4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Ljw6;

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    iget-object v4, v3, Ljw6;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v5, 0x21

    .line 16
    .line 17
    if-lt v2, v5, :cond_0

    .line 18
    .line 19
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_19

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_19

    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljw6;->d()Lq64;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, v0, Lcq4;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lxp4;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v4, :cond_14

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    if-eq v1, v12, :cond_14

    .line 65
    .line 66
    if-eqz v2, :cond_14

    .line 67
    .line 68
    iget-object v4, v0, Lcq4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lq64;

    .line 71
    .line 72
    if-eqz v4, :cond_14

    .line 73
    .line 74
    iget-object v6, v2, Lq64;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v4, Lq64;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_14

    .line 83
    .line 84
    iget-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lq64;

    .line 87
    .line 88
    iget-wide v6, v1, Lq64;->b:J

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    filled-new-array {v1}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v4, "generation_modified > ?"

    .line 99
    .line 100
    invoke-virtual {v3, v4, v1}, Ljw6;->b(Ljava/lang/String;[Ljava/lang/String;)Lce4;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v4, v1, Lce4;->c:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v13, v4

    .line 107
    check-cast v13, [Lxo4;

    .line 108
    .line 109
    iget-object v4, v1, Lce4;->b:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v14, v4

    .line 112
    check-cast v14, [Lxo4;

    .line 113
    .line 114
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 115
    .line 116
    invoke-virtual {v3, v4, v11}, Ljw6;->a(Landroid/net/Uri;Z)[J

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 121
    .line 122
    invoke-virtual {v3, v6, v5}, Ljw6;->a(Landroid/net/Uri;Z)[J

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    array-length v7, v4

    .line 127
    array-length v8, v6

    .line 128
    add-int/2addr v7, v8

    .line 129
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    array-length v4, v4

    .line 134
    array-length v7, v6

    .line 135
    invoke-static {v6, v11, v15, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {v15}, Ljava/util/Arrays;->sort([J)V

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    new-array v4, v4, [J

    .line 144
    .line 145
    array-length v6, v14

    .line 146
    array-length v7, v13

    .line 147
    add-int/2addr v6, v7

    .line 148
    new-array v6, v6, [J

    .line 149
    .line 150
    array-length v7, v14

    .line 151
    move v8, v11

    .line 152
    move v9, v8

    .line 153
    :goto_1
    if-ge v8, v7, :cond_2

    .line 154
    .line 155
    aget-object v16, v14, v8

    .line 156
    .line 157
    add-int/lit8 v17, v9, 0x1

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lxo4;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    aput-wide v18, v6, v9

    .line 164
    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    move/from16 v9, v17

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    array-length v7, v13

    .line 171
    move v8, v11

    .line 172
    :goto_2
    if-ge v8, v7, :cond_3

    .line 173
    .line 174
    aget-object v16, v13, v8

    .line 175
    .line 176
    add-int/lit8 v17, v9, 0x1

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Lxo4;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    aput-wide v18, v6, v9

    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    move/from16 v9, v17

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 190
    .line 191
    .line 192
    array-length v7, v15

    .line 193
    move v8, v11

    .line 194
    move v9, v8

    .line 195
    :goto_3
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    const/16 v18, 0x20

    .line 198
    .line 199
    move-object/from16 p1, v13

    .line 200
    .line 201
    if-ge v8, v7, :cond_7

    .line 202
    .line 203
    aget-wide v12, v15, v8

    .line 204
    .line 205
    iget-object v10, v0, Lcq4;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lxp4;

    .line 208
    .line 209
    long-to-int v5, v12

    .line 210
    ushr-long v20, v12, v18

    .line 211
    .line 212
    cmp-long v16, v20, v16

    .line 213
    .line 214
    if-eqz v16, :cond_4

    .line 215
    .line 216
    const/4 v11, 0x1

    .line 217
    :cond_4
    invoke-virtual {v10, v5, v11}, Lxp4;->c(IZ)Lxo4;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v5, :cond_6

    .line 222
    .line 223
    invoke-static {v6, v12, v13}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-gez v5, :cond_6

    .line 228
    .line 229
    array-length v5, v4

    .line 230
    if-ne v9, v5, :cond_5

    .line 231
    .line 232
    shl-int/lit8 v5, v9, 0x1

    .line 233
    .line 234
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_5
    add-int/lit8 v5, v9, 0x1

    .line 239
    .line 240
    aput-wide v12, v4, v9

    .line 241
    .line 242
    move v9, v5

    .line 243
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    move-object/from16 v13, p1

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    goto :goto_3

    .line 249
    :cond_7
    array-length v5, v15

    .line 250
    div-int/lit8 v5, v5, 0x4

    .line 251
    .line 252
    const/16 v6, 0x1f4

    .line 253
    .line 254
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-le v9, v5, :cond_8

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lcq4;->k(Lq64;)Lg9c;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_8
    if-lez v9, :cond_d

    .line 266
    .line 267
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v10, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v11, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    array-length v5, v4

    .line 282
    const/4 v6, 0x0

    .line 283
    :goto_4
    if-ge v6, v5, :cond_a

    .line 284
    .line 285
    aget-wide v7, v4, v6

    .line 286
    .line 287
    ushr-long v12, v7, v18

    .line 288
    .line 289
    cmp-long v9, v12, v16

    .line 290
    .line 291
    if-eqz v9, :cond_9

    .line 292
    .line 293
    move-object v9, v11

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move-object v9, v10

    .line 296
    :goto_5
    long-to-int v7, v7

    .line 297
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v12, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v9, Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    const-string v13, ")"

    .line 328
    .line 329
    const-string v6, ","

    .line 330
    .line 331
    const-string v7, "_id IN ("

    .line 332
    .line 333
    if-ge v4, v5, :cond_b

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    move-object/from16 v16, v12

    .line 340
    .line 341
    add-int/lit16 v12, v4, 0x1f4

    .line 342
    .line 343
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v10, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 352
    .line 353
    move-object/from16 v17, v3

    .line 354
    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const/4 v7, 0x0

    .line 375
    move-object v4, v5

    .line 376
    const/4 v5, 0x0

    .line 377
    move-object/from16 v3, v17

    .line 378
    .line 379
    invoke-virtual/range {v3 .. v9}, Ljw6;->c(Landroid/net/Uri;ZLjava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 380
    .line 381
    .line 382
    move v4, v12

    .line 383
    move-object/from16 v12, v16

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_b
    move-object/from16 v16, v12

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-ge v4, v5, :cond_c

    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    add-int/lit16 v10, v4, 0x1f4

    .line 400
    .line 401
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v11, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 410
    .line 411
    new-instance v12, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move-object v12, v7

    .line 431
    const/4 v7, 0x0

    .line 432
    move-object/from16 v17, v6

    .line 433
    .line 434
    move-object v6, v4

    .line 435
    move-object v4, v5

    .line 436
    const/4 v5, 0x1

    .line 437
    move-object/from16 v22, v12

    .line 438
    .line 439
    move-object v12, v8

    .line 440
    move-object/from16 v8, v16

    .line 441
    .line 442
    move-object/from16 v16, v22

    .line 443
    .line 444
    invoke-virtual/range {v3 .. v9}, Ljw6;->c(Landroid/net/Uri;ZLjava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 445
    .line 446
    .line 447
    move v4, v10

    .line 448
    move-object/from16 v7, v16

    .line 449
    .line 450
    move-object/from16 v6, v17

    .line 451
    .line 452
    move-object/from16 v16, v8

    .line 453
    .line 454
    move-object v8, v12

    .line 455
    goto :goto_7

    .line 456
    :cond_c
    move-object v12, v8

    .line 457
    move-object/from16 v8, v16

    .line 458
    .line 459
    new-instance v3, Lce4;

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    new-array v5, v4, [Lxo4;

    .line 463
    .line 464
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, [Lxo4;

    .line 469
    .line 470
    new-array v6, v4, [Lxo4;

    .line 471
    .line 472
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, [Lxo4;

    .line 477
    .line 478
    const/4 v6, 0x2

    .line 479
    invoke-direct {v3, v5, v4, v9, v6}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_d
    const/4 v3, 0x0

    .line 484
    :goto_8
    if-eqz v3, :cond_e

    .line 485
    .line 486
    iget-object v4, v3, Lce4;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v4, [Lxo4;

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_e
    const/4 v4, 0x0

    .line 492
    :goto_9
    if-eqz v4, :cond_f

    .line 493
    .line 494
    array-length v5, v4

    .line 495
    if-eqz v5, :cond_f

    .line 496
    .line 497
    array-length v5, v14

    .line 498
    array-length v6, v4

    .line 499
    add-int/2addr v5, v6

    .line 500
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, [Lxo4;

    .line 505
    .line 506
    array-length v6, v14

    .line 507
    array-length v7, v4

    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-static {v4, v8, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 510
    .line 511
    .line 512
    move-object v14, v5

    .line 513
    :cond_f
    if-eqz v3, :cond_10

    .line 514
    .line 515
    iget-object v4, v3, Lce4;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v4, [Lxo4;

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_10
    const/4 v4, 0x0

    .line 521
    :goto_a
    if-eqz v4, :cond_11

    .line 522
    .line 523
    array-length v5, v4

    .line 524
    if-eqz v5, :cond_11

    .line 525
    .line 526
    move-object/from16 v5, p1

    .line 527
    .line 528
    array-length v6, v5

    .line 529
    array-length v7, v4

    .line 530
    add-int/2addr v6, v7

    .line 531
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, [Lxo4;

    .line 536
    .line 537
    array-length v5, v5

    .line 538
    array-length v7, v4

    .line 539
    const/4 v8, 0x0

    .line 540
    invoke-static {v4, v8, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 541
    .line 542
    .line 543
    move-object v13, v6

    .line 544
    goto :goto_b

    .line 545
    :cond_11
    move-object/from16 v5, p1

    .line 546
    .line 547
    move-object v13, v5

    .line 548
    :goto_b
    iget-object v4, v0, Lcq4;->e:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v4, Lxp4;

    .line 551
    .line 552
    iget-object v4, v4, Lxp4;->a:[Lxo4;

    .line 553
    .line 554
    invoke-static {v4, v14, v15}, Labd;->a([Lxo4;[Lxo4;[J)[Lxo4;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget-object v5, v0, Lcq4;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Lxp4;

    .line 561
    .line 562
    iget-object v5, v5, Lxp4;->b:[Lxo4;

    .line 563
    .line 564
    invoke-static {v5, v13, v15}, Labd;->a([Lxo4;[Lxo4;[J)[Lxo4;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    array-length v6, v14

    .line 569
    array-length v7, v13

    .line 570
    add-int/2addr v6, v7

    .line 571
    iput-object v2, v0, Lcq4;->f:Ljava/lang/Object;

    .line 572
    .line 573
    new-instance v2, Ljava/util/HashMap;

    .line 574
    .line 575
    iget-object v7, v0, Lcq4;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v7, Lxp4;

    .line 578
    .line 579
    iget-object v7, v7, Lxp4;->c:Ljava/util/Map;

    .line 580
    .line 581
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v1, Lce4;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Ljava/util/HashMap;

    .line 587
    .line 588
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 589
    .line 590
    .line 591
    if-eqz v3, :cond_12

    .line 592
    .line 593
    iget-object v1, v3, Lce4;->d:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 598
    .line 599
    .line 600
    :cond_12
    iget-object v1, v0, Lcq4;->e:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lxp4;

    .line 603
    .line 604
    iget-object v3, v1, Lxp4;->a:[Lxo4;

    .line 605
    .line 606
    if-ne v4, v3, :cond_13

    .line 607
    .line 608
    iget-object v3, v1, Lxp4;->b:[Lxo4;

    .line 609
    .line 610
    if-ne v5, v3, :cond_13

    .line 611
    .line 612
    iget-object v1, v1, Lxp4;->c:Ljava/util/Map;

    .line 613
    .line 614
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_13

    .line 619
    .line 620
    iget-object v1, v0, Lcq4;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lwp4;

    .line 623
    .line 624
    iget-object v3, v0, Lcq4;->e:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Lxp4;

    .line 627
    .line 628
    iget-object v3, v3, Lxp4;->d:Lwp4;

    .line 629
    .line 630
    invoke-virtual {v1, v3}, Lwp4;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_17

    .line 635
    .line 636
    :cond_13
    move-object v1, v4

    .line 637
    const/4 v4, 0x0

    .line 638
    move-object v3, v2

    .line 639
    move-object v2, v5

    .line 640
    move v5, v6

    .line 641
    invoke-virtual/range {v0 .. v5}, Lcq4;->u([Lxo4;[Lxo4;Ljava/util/HashMap;ZI)Lg9c;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :cond_14
    iget-object v4, v0, Lcq4;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Lxp4;

    .line 649
    .line 650
    if-eqz v4, :cond_18

    .line 651
    .line 652
    if-nez v2, :cond_18

    .line 653
    .line 654
    if-nez v1, :cond_18

    .line 655
    .line 656
    iget-object v1, v0, Lcq4;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Lwp4;

    .line 659
    .line 660
    iget-object v4, v4, Lxp4;->d:Lwp4;

    .line 661
    .line 662
    invoke-virtual {v1, v4}, Lwp4;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_18

    .line 667
    .line 668
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    invoke-virtual {v3, v1, v8}, Ljw6;->a(Landroid/net/Uri;Z)[J

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 676
    .line 677
    const/4 v5, 0x1

    .line 678
    invoke-virtual {v3, v4, v5}, Ljw6;->a(Landroid/net/Uri;Z)[J

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    array-length v4, v1

    .line 683
    array-length v5, v3

    .line 684
    add-int/2addr v4, v5

    .line 685
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    array-length v1, v1

    .line 690
    array-length v5, v3

    .line 691
    invoke-static {v3, v8, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 692
    .line 693
    .line 694
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lcq4;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lxp4;

    .line 700
    .line 701
    iget-object v3, v1, Lxp4;->a:[Lxo4;

    .line 702
    .line 703
    iget-object v1, v1, Lxp4;->b:[Lxo4;

    .line 704
    .line 705
    array-length v5, v3

    .line 706
    array-length v6, v1

    .line 707
    add-int/2addr v5, v6

    .line 708
    new-array v5, v5, [J

    .line 709
    .line 710
    array-length v6, v3

    .line 711
    const/4 v7, 0x0

    .line 712
    const/4 v8, 0x0

    .line 713
    :goto_c
    if-ge v7, v6, :cond_15

    .line 714
    .line 715
    aget-object v9, v3, v7

    .line 716
    .line 717
    add-int/lit8 v10, v8, 0x1

    .line 718
    .line 719
    invoke-virtual {v9}, Lxo4;->b()J

    .line 720
    .line 721
    .line 722
    move-result-wide v11

    .line 723
    aput-wide v11, v5, v8

    .line 724
    .line 725
    add-int/lit8 v7, v7, 0x1

    .line 726
    .line 727
    move v8, v10

    .line 728
    goto :goto_c

    .line 729
    :cond_15
    array-length v3, v1

    .line 730
    const/4 v11, 0x0

    .line 731
    :goto_d
    if-ge v11, v3, :cond_16

    .line 732
    .line 733
    aget-object v6, v1, v11

    .line 734
    .line 735
    add-int/lit8 v7, v8, 0x1

    .line 736
    .line 737
    invoke-virtual {v6}, Lxo4;->b()J

    .line 738
    .line 739
    .line 740
    move-result-wide v9

    .line 741
    aput-wide v9, v5, v8

    .line 742
    .line 743
    add-int/lit8 v11, v11, 0x1

    .line 744
    .line 745
    move v8, v7

    .line 746
    goto :goto_d

    .line 747
    :cond_16
    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    .line 748
    .line 749
    .line 750
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([J[J)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_18

    .line 755
    .line 756
    :cond_17
    const/4 v1, 0x0

    .line 757
    goto :goto_e

    .line 758
    :cond_18
    invoke-virtual {v0, v2}, Lcq4;->k(Lq64;)Lg9c;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :cond_19
    const/4 v1, 0x0

    .line 764
    iput-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    .line 765
    .line 766
    iget-object v2, v0, Lcq4;->e:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lxp4;

    .line 769
    .line 770
    if-eqz v2, :cond_1a

    .line 771
    .line 772
    iget-object v3, v2, Lxp4;->a:[Lxo4;

    .line 773
    .line 774
    array-length v3, v3

    .line 775
    if-nez v3, :cond_1a

    .line 776
    .line 777
    iget-object v2, v2, Lxp4;->b:[Lxo4;

    .line 778
    .line 779
    array-length v2, v2

    .line 780
    if-nez v2, :cond_1a

    .line 781
    .line 782
    :goto_e
    return-object v1

    .line 783
    :cond_1a
    const/4 v8, 0x0

    .line 784
    new-array v1, v8, [Lxo4;

    .line 785
    .line 786
    new-array v2, v8, [Lxo4;

    .line 787
    .line 788
    new-instance v3, Ljava/util/HashMap;

    .line 789
    .line 790
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 791
    .line 792
    .line 793
    const/4 v4, 0x1

    .line 794
    const/4 v5, 0x0

    .line 795
    invoke-virtual/range {v0 .. v5}, Lcq4;->u([Lxo4;[Lxo4;Ljava/util/HashMap;ZI)Lg9c;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0
.end method

.method public final E(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd;

    .line 4
    .line 5
    iget-object p0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ltz v1, :cond_d

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lfa;

    .line 24
    .line 25
    iget-byte v5, v4, Lfa;->a:B

    .line 26
    .line 27
    iget v6, v4, Lfa;->b:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_8

    .line 31
    .line 32
    iget v3, v4, Lfa;->d:I

    .line 33
    .line 34
    if-ge v6, v3, :cond_0

    .line 35
    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v5, :cond_6

    .line 42
    .line 43
    if-gt p1, v8, :cond_6

    .line 44
    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v4, Lfa;->d:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    iput v3, v4, Lfa;->d:I

    .line 59
    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v2, :cond_4

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    iput v6, v4, Lfa;->b:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 73
    .line 74
    iput v6, v4, Lfa;->b:I

    .line 75
    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v6, :cond_c

    .line 80
    .line 81
    if-ne p2, v2, :cond_7

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, v4, Lfa;->b:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v4, Lfa;->d:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 93
    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 95
    .line 96
    iput v6, v4, Lfa;->b:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, v4, Lfa;->d:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-gt v6, p1, :cond_a

    .line 104
    .line 105
    if-ne v5, v2, :cond_9

    .line 106
    .line 107
    iget v3, v4, Lfa;->d:I

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    if-ne v5, v7, :cond_c

    .line 112
    .line 113
    iget v3, v4, Lfa;->d:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne p2, v2, :cond_b

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    iput v6, v4, Lfa;->b:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_b
    if-ne p2, v7, :cond_c

    .line 125
    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 127
    .line 128
    iput v6, v4, Lfa;->b:I

    .line 129
    .line 130
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_5
    if-ltz p2, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lfa;

    .line 145
    .line 146
    iget-byte v2, v1, Lfa;->a:B

    .line 147
    .line 148
    iget v4, v1, Lfa;->d:I

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    if-ne v2, v3, :cond_f

    .line 152
    .line 153
    iget v2, v1, Lfa;->b:I

    .line 154
    .line 155
    if-eq v4, v2, :cond_e

    .line 156
    .line 157
    if-gez v4, :cond_10

    .line 158
    .line 159
    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iput-object v5, v1, Lfa;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lnd;->s0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_f
    if-gtz v4, :cond_10

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iput-object v5, v1, Lfa;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lnd;->s0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_11
    return p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ln14;

    .line 14
    .line 15
    iget-object p0, p0, Ln14;->b:Lw14;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lw14;->y1()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw14;->l:Lg24;

    .line 32
    .line 33
    iget-object v0, v0, Lg24;->h:Lgdb;

    .line 34
    .line 35
    const/16 v1, 0x28

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, p1, v2}, Lgdb;->b(III)Lfdb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lfdb;->b()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lw14;->m:Lh46;

    .line 46
    .line 47
    new-instance v0, Lie;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, p1, v1}, Lie;-><init>(IB)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x15

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lh46;->e(ILe46;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final a(JLrv7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/PriorityQueue;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, p1, v2

    .line 15
    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    iget v3, p0, Lcq4;->a:I

    .line 19
    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v5, p0, Lcq4;->a:I

    .line 30
    .line 31
    if-lt v3, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lt79;

    .line 38
    .line 39
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v5, v3, Lt79;->b:J

    .line 42
    .line 43
    cmp-long v3, p1, v5

    .line 44
    .line 45
    if-ltz v3, :cond_6

    .line 46
    .line 47
    :cond_0
    iget-object v3, p0, Lcq4;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    new-instance v3, Lrv7;

    .line 58
    .line 59
    invoke-direct {v3}, Lrv7;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lrv7;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p3}, Lrv7;->a()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3, v5}, Lrv7;->K(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p3, Lrv7;->a:[B

    .line 77
    .line 78
    iget p3, p3, Lrv7;->b:I

    .line 79
    .line 80
    iget-object v6, v3, Lrv7;->a:[B

    .line 81
    .line 82
    invoke-virtual {v3}, Lrv7;->a()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcq4;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lt79;

    .line 93
    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    iget-wide v5, p3, Lt79;->b:J

    .line 97
    .line 98
    cmp-long v5, p1, v5

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    iget-object p0, p3, Lt79;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    new-instance p3, Lt79;

    .line 115
    .line 116
    invoke-direct {p3}, Lt79;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lt79;

    .line 125
    .line 126
    :goto_1
    iget-object v0, p3, Lt79;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    :cond_4
    invoke-static {v8}, Lyqe;->f(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 139
    .line 140
    .line 141
    iput-wide p1, p3, Lt79;->b:J

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iput-object p3, p0, Lcq4;->f:Ljava/lang/Object;

    .line 150
    .line 151
    iget p1, p0, Lcq4;->a:I

    .line 152
    .line 153
    if-eq p1, v4, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcq4;->j(I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    iget-object p0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lu79;

    .line 162
    .line 163
    invoke-interface {p0, p1, p2, p3}, Lu79;->l(JLrv7;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lcq4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lly3;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lcq4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lly3;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lly3;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcq4;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    iput-object v3, v2, Lly3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput-boolean v4, v2, Lly3;->b:Z

    .line 35
    .line 36
    iput-object v3, v2, Lly3;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-boolean v4, v2, Lly3;->a:Z

    .line 39
    .line 40
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-static {v0}, Ledc;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iput-boolean v4, v2, Lly3;->b:Z

    .line 50
    .line 51
    iput-object v3, v2, Lly3;->c:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ledc;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput-boolean v4, v2, Lly3;->a:Z

    .line 60
    .line 61
    iput-object v3, v2, Lly3;->d:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    iget-boolean v3, v2, Lly3;->b:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v2, Lly3;->a:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lqp;->b:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lwa9;->n(Landroid/graphics/drawable/Drawable;Lly3;[I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Lcq4;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lly3;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Lqp;->b:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-static {v1, v2, p0}, Lwa9;->n(Landroid/graphics/drawable/Drawable;Lly3;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lly3;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lqp;->b:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-static {v1, p0, v0}, Lwa9;->n(Landroid/graphics/drawable/Drawable;Lly3;[I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final c(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lfa;

    .line 18
    .line 19
    iget-byte v5, v4, Lfa;->a:B

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lfa;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lcq4;->i(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lfa;->b:I

    .line 40
    .line 41
    iget v4, v4, Lfa;->d:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Lcq4;->i(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lcq4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lam8;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lfa;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lam8;->H(Lfa;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lcq4;->v(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lcq4;->a:I

    .line 33
    .line 34
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lam8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcq4;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcq4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lfa;

    .line 25
    .line 26
    iget-byte v6, v5, Lfa;->a:B

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    if-ne v6, v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lam8;->H(Lfa;)V

    .line 42
    .line 43
    .line 44
    iget v6, v5, Lfa;->b:I

    .line 45
    .line 46
    iget v5, v5, Lfa;->d:I

    .line 47
    .line 48
    invoke-virtual {v0, v6, v5}, Lam8;->P(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v0, v5}, Lam8;->H(Lfa;)V

    .line 53
    .line 54
    .line 55
    iget v6, v5, Lfa;->b:I

    .line 56
    .line 57
    iget v7, v5, Lfa;->d:I

    .line 58
    .line 59
    iget-object v5, v5, Lfa;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v6, v7, v5}, Lam8;->K(IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0, v5}, Lam8;->H(Lfa;)V

    .line 66
    .line 67
    .line 68
    iget v6, v5, Lfa;->b:I

    .line 69
    .line 70
    iget v5, v5, Lfa;->d:I

    .line 71
    .line 72
    iget-object v8, v0, Lam8;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->h0(IIZ)V

    .line 77
    .line 78
    .line 79
    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 80
    .line 81
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->v0:Lg59;

    .line 82
    .line 83
    iget v7, v6, Lg59;->c:I

    .line 84
    .line 85
    add-int/2addr v7, v5

    .line 86
    iput v7, v6, Lg59;->c:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0, v5}, Lam8;->H(Lfa;)V

    .line 90
    .line 91
    .line 92
    iget v6, v5, Lfa;->b:I

    .line 93
    .line 94
    iget v5, v5, Lfa;->d:I

    .line 95
    .line 96
    invoke-virtual {v0, v6, v5}, Lam8;->M(II)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p0, v1}, Lcq4;->v(Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    iput v3, p0, Lcq4;->a:I

    .line 106
    .line 107
    return-void
.end method

.method public final f(Lfa;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd;

    .line 4
    .line 5
    iget-byte v1, p1, Lfa;->a:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v3, :cond_7

    .line 13
    .line 14
    iget v3, p1, Lfa;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Lcq4;->E(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lfa;->b:I

    .line 21
    .line 22
    iget-byte v4, p1, Lfa;->a:B

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "op should be remove or update."

    .line 33
    .line 34
    invoke-static {p1, p0}, Lix5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_1
    iget v9, p1, Lfa;->d:I

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-ge v7, v9, :cond_5

    .line 45
    .line 46
    iget v9, p1, Lfa;->b:I

    .line 47
    .line 48
    mul-int v11, v4, v7

    .line 49
    .line 50
    add-int/2addr v11, v9

    .line 51
    iget-byte v9, p1, Lfa;->a:B

    .line 52
    .line 53
    invoke-virtual {p0, v11, v9}, Lcq4;->E(II)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-byte v11, p1, Lfa;->a:B

    .line 58
    .line 59
    if-eq v11, v5, :cond_2

    .line 60
    .line 61
    if-ne v11, v6, :cond_3

    .line 62
    .line 63
    add-int/lit8 v12, v1, 0x1

    .line 64
    .line 65
    if-ne v9, v12, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-ne v9, v1, :cond_3

    .line 69
    .line 70
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v12, p1, Lfa;->c:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p0, v12, v11, v1, v8}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1, v3}, Lcq4;->g(Lfa;I)V

    .line 80
    .line 81
    .line 82
    iput-object v10, v1, Lfa;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lnd;->s0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-byte v1, p1, Lfa;->a:B

    .line 88
    .line 89
    if-ne v1, v6, :cond_4

    .line 90
    .line 91
    add-int/2addr v3, v8

    .line 92
    :cond_4
    move v8, v2

    .line 93
    move v1, v9

    .line 94
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v2, p1, Lfa;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v10, p1, Lfa;->c:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lnd;->s0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-lez v8, :cond_6

    .line 105
    .line 106
    iget-byte p1, p1, Lfa;->a:B

    .line 107
    .line 108
    invoke-virtual {p0, v2, p1, v1, v8}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1, v3}, Lcq4;->g(Lfa;I)V

    .line 113
    .line 114
    .line 115
    iput-object v10, p1, Lfa;->c:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lnd;->s0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void

    .line 121
    :cond_7
    const-string p0, "should not dispatch add or move for pre layout"

    .line 122
    .line 123
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final g(Lfa;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lam8;->H(Lfa;)V

    .line 6
    .line 7
    .line 8
    iget-byte v0, p1, Lfa;->a:B

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p1, Lfa;->d:I

    .line 17
    .line 18
    iget-object p1, p1, Lfa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p2, v0, p1}, Lam8;->K(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 25
    .line 26
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p1, Lfa;->d:I

    .line 31
    .line 32
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(IIZ)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lg59;

    .line 43
    .line 44
    iget p2, p0, Lg59;->c:I

    .line 45
    .line 46
    add-int/2addr p2, p1

    .line 47
    iput p2, p0, Lg59;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcq4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcq4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lp68;

    .line 12
    .line 13
    iget-object v3, v2, Lp68;->f:[F

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lp68;->a()[F

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, v2, Lp68;->f:[F

    .line 21
    .line 22
    iget-object v3, p0, Lcq4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lp68;

    .line 25
    .line 26
    iget-object v4, v3, Lp68;->f:[F

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lp68;->a()[F

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v3, Lp68;->f:[F

    .line 34
    .line 35
    iget-object v4, p0, Lcq4;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lp68;

    .line 38
    .line 39
    iget-object v5, v4, Lp68;->f:[F

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lp68;->a()[F

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v4, v4, Lp68;->f:[F

    .line 47
    .line 48
    iget-object p0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lp68;

    .line 51
    .line 52
    iget-object v5, p0, Lp68;->f:[F

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lp68;->a()[F

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lp68;->f:[F

    .line 60
    .line 61
    move v5, v1

    .line 62
    :goto_0
    const/16 v6, 0xc8

    .line 63
    .line 64
    if-ge v5, v6, :cond_4

    .line 65
    .line 66
    aget v6, v3, v5

    .line 67
    .line 68
    const/high16 v7, 0x437f0000    # 255.0f

    .line 69
    .line 70
    mul-float/2addr v6, v7

    .line 71
    float-to-int v6, v6

    .line 72
    int-to-byte v6, v6

    .line 73
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    aget v6, v4, v5

    .line 77
    .line 78
    mul-float/2addr v6, v7

    .line 79
    float-to-int v6, v6

    .line 80
    int-to-byte v6, v6

    .line 81
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    aget v6, p0, v5

    .line 85
    .line 86
    mul-float/2addr v6, v7

    .line 87
    float-to-int v6, v6

    .line 88
    int-to-byte v6, v6

    .line 89
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    aget v6, v2, v5

    .line 93
    .line 94
    mul-float/2addr v6, v7

    .line 95
    float-to-int v6, v6

    .line 96
    int-to-byte v6, v6

    .line 97
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final i(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfa;

    .line 16
    .line 17
    iget-byte v2, v1, Lfa;->a:B

    .line 18
    .line 19
    iget v3, v1, Lfa;->b:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-ne v2, v4, :cond_2

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v1, Lfa;->d:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v1, v1, Lfa;->d:I

    .line 35
    .line 36
    if-gt v1, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-gt v3, p1, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    iget v1, v1, Lfa;->d:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget v1, v1, Lfa;->d:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public final j(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lt79;

    .line 16
    .line 17
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget-object v3, v1, Lt79;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lcq4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lu79;

    .line 31
    .line 32
    iget-wide v5, v1, Lt79;->b:J

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lrv7;

    .line 39
    .line 40
    invoke-interface {v4, v5, v6, v7}, Lu79;->l(JLrv7;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcq4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lrv7;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcq4;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lt79;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-wide v2, v2, Lt79;->b:J

    .line 69
    .line 70
    iget-wide v4, v1, Lt79;->b:J

    .line 71
    .line 72
    cmp-long v2, v2, v4

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, p0, Lcq4;->f:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Lcq4;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final k(Lq64;)Lg9c;
    .locals 9

    .line 1
    iget-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljw6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Ljw6;->b(Ljava/lang/String;[Ljava/lang/String;)Lce4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, v0, Lce4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v2, v0, Lce4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [Lxo4;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcq4;->w([Lxo4;)[Lxo4;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, v0, Lce4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [Lxo4;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcq4;->w([Lxo4;)[Lxo4;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v3, Lxo4;->k:Lj43;

    .line 32
    .line 33
    invoke-static {v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 37
    .line 38
    .line 39
    array-length v2, v2

    .line 40
    array-length v0, v0

    .line 41
    add-int v8, v2, v0

    .line 42
    .line 43
    iput-object p1, p0, Lcq4;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lxp4;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lxp4;->a:[Lxo4;

    .line 52
    .line 53
    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lxp4;

    .line 62
    .line 63
    iget-object p1, p1, Lxp4;->b:[Lxo4;

    .line 64
    .line 65
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lxp4;

    .line 74
    .line 75
    iget-object p1, p1, Lxp4;->c:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v6, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p0, Lcq4;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lwp4;

    .line 86
    .line 87
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lxp4;

    .line 90
    .line 91
    iget-object v0, v0, Lxp4;->d:Lwp4;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lwp4;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_0
    const/4 v7, 0x1

    .line 101
    move-object v3, p0

    .line 102
    invoke-virtual/range {v3 .. v8}, Lcq4;->u([Lxo4;[Lxo4;Ljava/util/HashMap;ZI)Lg9c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final l()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lly3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lly3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final m()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lly3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lly3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lcz8;->z:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v4, p2}, Lefb;->s(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lefb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lefb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    iget-object v2, p0, Lcq4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Lefb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Lmdc;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcq4;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lcq4;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lqp;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, Lcq4;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iget-object v4, p1, Lqp;->a:Lwa9;

    .line 64
    .line 65
    invoke-virtual {v4, p2, v3}, Lwa9;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcq4;->y(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    :goto_1
    const/4 p0, 0x1

    .line 82
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lefb;->l(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Ledc;->f(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p0, 0x2

    .line 96
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p0, p1}, Lpm3;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, p0}, Ledc;->g(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1}, Lefb;->u()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    invoke-virtual {v1}, Lefb;->u()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final p(Ljava/lang/Object;III)Lfa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnd;->W()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfa;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lfa;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-byte p2, p0, Lfa;->a:B

    .line 19
    .line 20
    iput p3, p0, Lfa;->b:I

    .line 21
    .line 22
    iput p4, p0, Lfa;->d:I

    .line 23
    .line 24
    iput-object p1, p0, Lfa;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iput-byte p2, p0, Lfa;->a:B

    .line 28
    .line 29
    iput p3, p0, Lfa;->b:I

    .line 30
    .line 31
    iput p4, p0, Lfa;->d:I

    .line 32
    .line 33
    iput-object p1, p0, Lfa;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcq4;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcq4;->y(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcq4;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcq4;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcq4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcq4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lqp;->a:Lwa9;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lwa9;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Lcq4;->y(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcq4;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final s(Lfa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lam8;

    .line 4
    .line 5
    iget-object p0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-byte p0, p1, Lfa;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    iget p0, p1, Lfa;->b:I

    .line 28
    .line 29
    iget p1, p1, Lfa;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lam8;->P(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Lix5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lfa;->b:I

    .line 42
    .line 43
    iget v1, p1, Lfa;->d:I

    .line 44
    .line 45
    iget-object p1, p1, Lfa;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p1}, Lam8;->K(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget p0, p1, Lfa;->b:I

    .line 52
    .line 53
    iget p1, p1, Lfa;->d:I

    .line 54
    .line 55
    iget-object v0, v0, Lam8;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(IIZ)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget p0, p1, Lfa;->b:I

    .line 67
    .line 68
    iget p1, p1, Lfa;->d:I

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Lam8;->M(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final t()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcq4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnd;

    .line 6
    .line 7
    iget-object v2, v0, Lcq4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lam8;

    .line 10
    .line 11
    iget-object v2, v2, Lam8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v3, v0, Lcq4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Liu3;

    .line 18
    .line 19
    iget-object v4, v0, Lcq4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    sub-int/2addr v5, v6

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_1
    const/16 v9, 0x8

    .line 31
    .line 32
    const/4 v10, -0x1

    .line 33
    if-ltz v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    check-cast v11, Lfa;

    .line 40
    .line 41
    iget-byte v11, v11, Lfa;->a:B

    .line 42
    .line 43
    if-ne v11, v9, :cond_1

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v8, v6

    .line 49
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v5, v10

    .line 53
    :goto_2
    const/4 v8, 0x2

    .line 54
    const/4 v11, 0x4

    .line 55
    if-eq v5, v10, :cond_20

    .line 56
    .line 57
    add-int/lit8 v9, v5, 0x1

    .line 58
    .line 59
    iget-object v13, v3, Liu3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Lcq4;

    .line 62
    .line 63
    iget-object v14, v13, Lcq4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v14, Lnd;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    check-cast v15, Lfa;

    .line 72
    .line 73
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    move-object/from16 v7, v16

    .line 78
    .line 79
    check-cast v7, Lfa;

    .line 80
    .line 81
    iget-byte v10, v7, Lfa;->a:B

    .line 82
    .line 83
    if-eq v10, v6, :cond_1c

    .line 84
    .line 85
    if-eq v10, v8, :cond_a

    .line 86
    .line 87
    if-ne v10, v11, :cond_0

    .line 88
    .line 89
    iget v8, v15, Lfa;->d:I

    .line 90
    .line 91
    iget v10, v7, Lfa;->b:I

    .line 92
    .line 93
    if-ge v8, v10, :cond_4

    .line 94
    .line 95
    add-int/lit8 v10, v10, -0x1

    .line 96
    .line 97
    iput v10, v7, Lfa;->b:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget v12, v7, Lfa;->d:I

    .line 101
    .line 102
    add-int/2addr v10, v12

    .line 103
    if-ge v8, v10, :cond_5

    .line 104
    .line 105
    add-int/lit8 v12, v12, -0x1

    .line 106
    .line 107
    iput v12, v7, Lfa;->d:I

    .line 108
    .line 109
    iget v8, v15, Lfa;->b:I

    .line 110
    .line 111
    iget-object v10, v7, Lfa;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v13, v10, v11, v8, v6}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 119
    :goto_4
    iget v8, v15, Lfa;->b:I

    .line 120
    .line 121
    iget v10, v7, Lfa;->b:I

    .line 122
    .line 123
    if-gt v8, v10, :cond_6

    .line 124
    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    iput v10, v7, Lfa;->b:I

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    iget v12, v7, Lfa;->d:I

    .line 131
    .line 132
    add-int/2addr v10, v12

    .line 133
    if-ge v8, v10, :cond_7

    .line 134
    .line 135
    sub-int/2addr v10, v8

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    iget-object v12, v7, Lfa;->c:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v13, v12, v11, v8, v10}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget v11, v7, Lfa;->d:I

    .line 145
    .line 146
    sub-int/2addr v11, v10

    .line 147
    iput v11, v7, Lfa;->d:I

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    :goto_5
    const/4 v8, 0x0

    .line 151
    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget v9, v7, Lfa;->d:I

    .line 155
    .line 156
    if-lez v9, :cond_8

    .line 157
    .line 158
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    iput-object v9, v7, Lfa;->c:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v14, v7}, Lnd;->s0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_7
    if-eqz v6, :cond_9

    .line 172
    .line 173
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    if-eqz v8, :cond_0

    .line 177
    .line 178
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_a
    iget v10, v15, Lfa;->b:I

    .line 184
    .line 185
    iget v11, v15, Lfa;->d:I

    .line 186
    .line 187
    iget v12, v7, Lfa;->b:I

    .line 188
    .line 189
    if-ge v10, v11, :cond_c

    .line 190
    .line 191
    if-ne v12, v10, :cond_b

    .line 192
    .line 193
    iget v6, v7, Lfa;->d:I

    .line 194
    .line 195
    sub-int v10, v11, v10

    .line 196
    .line 197
    if-ne v6, v10, :cond_b

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_8
    const/16 v17, 0x1

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_b
    const/4 v6, 0x0

    .line 204
    :goto_9
    const/16 v17, 0x0

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_c
    add-int/lit8 v6, v11, 0x1

    .line 208
    .line 209
    if-ne v12, v6, :cond_d

    .line 210
    .line 211
    iget v6, v7, Lfa;->d:I

    .line 212
    .line 213
    sub-int/2addr v10, v11

    .line 214
    if-ne v6, v10, :cond_d

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_d
    const/4 v6, 0x1

    .line 219
    goto :goto_9

    .line 220
    :goto_a
    if-ge v11, v12, :cond_e

    .line 221
    .line 222
    add-int/lit8 v12, v12, -0x1

    .line 223
    .line 224
    iput v12, v7, Lfa;->b:I

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_e
    iget v10, v7, Lfa;->d:I

    .line 228
    .line 229
    add-int v8, v12, v10

    .line 230
    .line 231
    if-ge v11, v8, :cond_f

    .line 232
    .line 233
    add-int/lit8 v10, v10, -0x1

    .line 234
    .line 235
    iput v10, v7, Lfa;->d:I

    .line 236
    .line 237
    const/4 v5, 0x2

    .line 238
    iput-byte v5, v15, Lfa;->a:B

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    iput v5, v15, Lfa;->d:I

    .line 242
    .line 243
    iget v5, v7, Lfa;->d:I

    .line 244
    .line 245
    if-nez v5, :cond_0

    .line 246
    .line 247
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    iput-object v9, v7, Lfa;->c:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v14, v7}, Lnd;->s0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_f
    :goto_b
    iget v8, v15, Lfa;->b:I

    .line 259
    .line 260
    if-gt v8, v12, :cond_11

    .line 261
    .line 262
    add-int/lit8 v12, v12, 0x1

    .line 263
    .line 264
    iput v12, v7, Lfa;->b:I

    .line 265
    .line 266
    :cond_10
    const/4 v10, 0x0

    .line 267
    goto :goto_c

    .line 268
    :cond_11
    iget v10, v7, Lfa;->d:I

    .line 269
    .line 270
    add-int/2addr v12, v10

    .line 271
    if-ge v8, v12, :cond_10

    .line 272
    .line 273
    sub-int/2addr v12, v8

    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x2

    .line 278
    invoke-virtual {v13, v10, v11, v8, v12}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    iget v8, v15, Lfa;->b:I

    .line 283
    .line 284
    iget v11, v7, Lfa;->b:I

    .line 285
    .line 286
    sub-int/2addr v8, v11

    .line 287
    iput v8, v7, Lfa;->d:I

    .line 288
    .line 289
    move-object/from16 v8, v18

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :goto_c
    move-object v8, v10

    .line 293
    :goto_d
    if-eqz v17, :cond_12

    .line 294
    .line 295
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iput-object v10, v15, Lfa;->c:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v14, v15}, Lnd;->s0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_12
    if-eqz v6, :cond_16

    .line 309
    .line 310
    if-eqz v8, :cond_14

    .line 311
    .line 312
    iget v6, v15, Lfa;->b:I

    .line 313
    .line 314
    iget v10, v8, Lfa;->b:I

    .line 315
    .line 316
    if-le v6, v10, :cond_13

    .line 317
    .line 318
    iget v10, v8, Lfa;->d:I

    .line 319
    .line 320
    sub-int/2addr v6, v10

    .line 321
    iput v6, v15, Lfa;->b:I

    .line 322
    .line 323
    :cond_13
    iget v6, v15, Lfa;->d:I

    .line 324
    .line 325
    iget v10, v8, Lfa;->b:I

    .line 326
    .line 327
    if-le v6, v10, :cond_14

    .line 328
    .line 329
    iget v10, v8, Lfa;->d:I

    .line 330
    .line 331
    sub-int/2addr v6, v10

    .line 332
    iput v6, v15, Lfa;->d:I

    .line 333
    .line 334
    :cond_14
    iget v6, v15, Lfa;->b:I

    .line 335
    .line 336
    iget v10, v7, Lfa;->b:I

    .line 337
    .line 338
    if-le v6, v10, :cond_15

    .line 339
    .line 340
    iget v10, v7, Lfa;->d:I

    .line 341
    .line 342
    sub-int/2addr v6, v10

    .line 343
    iput v6, v15, Lfa;->b:I

    .line 344
    .line 345
    :cond_15
    iget v6, v15, Lfa;->d:I

    .line 346
    .line 347
    iget v10, v7, Lfa;->b:I

    .line 348
    .line 349
    if-le v6, v10, :cond_1a

    .line 350
    .line 351
    iget v10, v7, Lfa;->d:I

    .line 352
    .line 353
    sub-int/2addr v6, v10

    .line 354
    iput v6, v15, Lfa;->d:I

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_16
    if-eqz v8, :cond_18

    .line 358
    .line 359
    iget v6, v15, Lfa;->b:I

    .line 360
    .line 361
    iget v10, v8, Lfa;->b:I

    .line 362
    .line 363
    if-lt v6, v10, :cond_17

    .line 364
    .line 365
    iget v10, v8, Lfa;->d:I

    .line 366
    .line 367
    sub-int/2addr v6, v10

    .line 368
    iput v6, v15, Lfa;->b:I

    .line 369
    .line 370
    :cond_17
    iget v6, v15, Lfa;->d:I

    .line 371
    .line 372
    iget v10, v8, Lfa;->b:I

    .line 373
    .line 374
    if-lt v6, v10, :cond_18

    .line 375
    .line 376
    iget v10, v8, Lfa;->d:I

    .line 377
    .line 378
    sub-int/2addr v6, v10

    .line 379
    iput v6, v15, Lfa;->d:I

    .line 380
    .line 381
    :cond_18
    iget v6, v15, Lfa;->b:I

    .line 382
    .line 383
    iget v10, v7, Lfa;->b:I

    .line 384
    .line 385
    if-lt v6, v10, :cond_19

    .line 386
    .line 387
    iget v10, v7, Lfa;->d:I

    .line 388
    .line 389
    sub-int/2addr v6, v10

    .line 390
    iput v6, v15, Lfa;->b:I

    .line 391
    .line 392
    :cond_19
    iget v6, v15, Lfa;->d:I

    .line 393
    .line 394
    iget v10, v7, Lfa;->b:I

    .line 395
    .line 396
    if-lt v6, v10, :cond_1a

    .line 397
    .line 398
    iget v10, v7, Lfa;->d:I

    .line 399
    .line 400
    sub-int/2addr v6, v10

    .line 401
    iput v6, v15, Lfa;->d:I

    .line 402
    .line 403
    :cond_1a
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    iget v6, v15, Lfa;->b:I

    .line 407
    .line 408
    iget v7, v15, Lfa;->d:I

    .line 409
    .line 410
    if-eq v6, v7, :cond_1b

    .line 411
    .line 412
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_1b
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :goto_f
    if-eqz v8, :cond_0

    .line 420
    .line 421
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_1c
    iget v6, v15, Lfa;->d:I

    .line 427
    .line 428
    iget v8, v7, Lfa;->b:I

    .line 429
    .line 430
    if-ge v6, v8, :cond_1d

    .line 431
    .line 432
    const/16 v16, -0x1

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1d
    const/16 v16, 0x0

    .line 436
    .line 437
    :goto_10
    iget v10, v15, Lfa;->b:I

    .line 438
    .line 439
    if-ge v10, v8, :cond_1e

    .line 440
    .line 441
    add-int/lit8 v16, v16, 0x1

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_1e
    iget v8, v7, Lfa;->d:I

    .line 445
    .line 446
    add-int/2addr v10, v8

    .line 447
    iput v10, v15, Lfa;->b:I

    .line 448
    .line 449
    :goto_11
    iget v8, v7, Lfa;->b:I

    .line 450
    .line 451
    if-gt v8, v6, :cond_1f

    .line 452
    .line 453
    iget v10, v7, Lfa;->d:I

    .line 454
    .line 455
    add-int/2addr v6, v10

    .line 456
    iput v6, v15, Lfa;->d:I

    .line 457
    .line 458
    :cond_1f
    add-int v8, v8, v16

    .line 459
    .line 460
    iput v8, v7, Lfa;->b:I

    .line 461
    .line 462
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_12
    if-ge v5, v3, :cond_36

    .line 476
    .line 477
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lfa;

    .line 482
    .line 483
    iget-byte v7, v6, Lfa;->a:B

    .line 484
    .line 485
    const/4 v8, 0x1

    .line 486
    if-eq v7, v8, :cond_34

    .line 487
    .line 488
    const/4 v8, 0x2

    .line 489
    if-eq v7, v8, :cond_2a

    .line 490
    .line 491
    if-eq v7, v11, :cond_21

    .line 492
    .line 493
    if-ne v7, v9, :cond_35

    .line 494
    .line 495
    invoke-virtual {v0, v6}, Lcq4;->s(Lfa;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_1c

    .line 499
    .line 500
    :cond_21
    iget v7, v6, Lfa;->b:I

    .line 501
    .line 502
    iget v8, v6, Lfa;->d:I

    .line 503
    .line 504
    add-int/2addr v8, v7

    .line 505
    move v10, v7

    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, -0x1

    .line 508
    :goto_13
    if-ge v7, v8, :cond_27

    .line 509
    .line 510
    const/4 v14, 0x1

    .line 511
    invoke-virtual {v2, v7, v14}, Landroidx/recyclerview/widget/RecyclerView;->M(IZ)Lj59;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    if-eqz v15, :cond_22

    .line 516
    .line 517
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 518
    .line 519
    iget-object v9, v15, Lj59;->a:Landroid/view/View;

    .line 520
    .line 521
    iget-object v14, v14, Lot6;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v14, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-eqz v9, :cond_23

    .line 530
    .line 531
    :cond_22
    const/4 v15, 0x0

    .line 532
    :cond_23
    if-nez v15, :cond_25

    .line 533
    .line 534
    invoke-virtual {v0, v7}, Lcq4;->c(I)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-nez v9, :cond_25

    .line 539
    .line 540
    const/4 v14, 0x1

    .line 541
    if-ne v13, v14, :cond_24

    .line 542
    .line 543
    iget-object v9, v6, Lfa;->c:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-virtual {v0, v9, v11, v10, v12}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-virtual {v0, v9}, Lcq4;->s(Lfa;)V

    .line 550
    .line 551
    .line 552
    move v10, v7

    .line 553
    const/4 v12, 0x0

    .line 554
    :cond_24
    const/4 v13, 0x0

    .line 555
    :goto_14
    const/16 v19, 0x1

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_25
    if-nez v13, :cond_26

    .line 559
    .line 560
    iget-object v9, v6, Lfa;->c:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-virtual {v0, v9, v11, v10, v12}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v0, v9}, Lcq4;->f(Lfa;)V

    .line 567
    .line 568
    .line 569
    move v10, v7

    .line 570
    const/4 v12, 0x0

    .line 571
    :cond_26
    const/4 v13, 0x1

    .line 572
    goto :goto_14

    .line 573
    :goto_15
    add-int/lit8 v12, v12, 0x1

    .line 574
    .line 575
    add-int/lit8 v7, v7, 0x1

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_27
    iget v7, v6, Lfa;->d:I

    .line 579
    .line 580
    if-eq v12, v7, :cond_28

    .line 581
    .line 582
    iget-object v7, v6, Lfa;->c:Ljava/lang/Object;

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    iput-object v9, v6, Lfa;->c:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v1, v6}, Lnd;->s0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v7, v11, v10, v12}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    :cond_28
    if-nez v13, :cond_29

    .line 595
    .line 596
    invoke-virtual {v0, v6}, Lcq4;->f(Lfa;)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_1c

    .line 600
    .line 601
    :cond_29
    invoke-virtual {v0, v6}, Lcq4;->s(Lfa;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1c

    .line 605
    .line 606
    :cond_2a
    iget v7, v6, Lfa;->b:I

    .line 607
    .line 608
    iget v8, v6, Lfa;->d:I

    .line 609
    .line 610
    add-int/2addr v8, v7

    .line 611
    move v9, v7

    .line 612
    const/4 v10, 0x0

    .line 613
    const/4 v12, -0x1

    .line 614
    :goto_16
    if-ge v9, v8, :cond_31

    .line 615
    .line 616
    const/4 v14, 0x1

    .line 617
    invoke-virtual {v2, v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->M(IZ)Lj59;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    if-eqz v13, :cond_2b

    .line 622
    .line 623
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 624
    .line 625
    iget-object v15, v13, Lj59;->a:Landroid/view/View;

    .line 626
    .line 627
    iget-object v14, v14, Lot6;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v14, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-eqz v14, :cond_2c

    .line 636
    .line 637
    :cond_2b
    const/4 v13, 0x0

    .line 638
    :cond_2c
    if-nez v13, :cond_2e

    .line 639
    .line 640
    invoke-virtual {v0, v9}, Lcq4;->c(I)Z

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-nez v13, :cond_2e

    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    if-ne v12, v14, :cond_2d

    .line 648
    .line 649
    const/4 v13, 0x2

    .line 650
    const/4 v14, 0x0

    .line 651
    invoke-virtual {v0, v14, v13, v7, v10}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    invoke-virtual {v0, v12}, Lcq4;->s(Lfa;)V

    .line 656
    .line 657
    .line 658
    const/4 v12, 0x1

    .line 659
    goto :goto_17

    .line 660
    :cond_2d
    const/4 v12, 0x0

    .line 661
    :goto_17
    const/4 v13, 0x0

    .line 662
    goto :goto_19

    .line 663
    :cond_2e
    const/4 v13, 0x2

    .line 664
    const/4 v14, 0x0

    .line 665
    if-nez v12, :cond_2f

    .line 666
    .line 667
    invoke-virtual {v0, v14, v13, v7, v10}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-virtual {v0, v12}, Lcq4;->f(Lfa;)V

    .line 672
    .line 673
    .line 674
    const/4 v12, 0x1

    .line 675
    goto :goto_18

    .line 676
    :cond_2f
    const/4 v12, 0x0

    .line 677
    :goto_18
    const/4 v13, 0x1

    .line 678
    :goto_19
    if-eqz v12, :cond_30

    .line 679
    .line 680
    sub-int/2addr v9, v10

    .line 681
    sub-int/2addr v8, v10

    .line 682
    const/4 v10, 0x1

    .line 683
    :goto_1a
    const/16 v19, 0x1

    .line 684
    .line 685
    goto :goto_1b

    .line 686
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 687
    .line 688
    goto :goto_1a

    .line 689
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    .line 690
    .line 691
    move v12, v13

    .line 692
    goto :goto_16

    .line 693
    :cond_31
    iget v8, v6, Lfa;->d:I

    .line 694
    .line 695
    if-eq v10, v8, :cond_32

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    iput-object v9, v6, Lfa;->c:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-virtual {v1, v6}, Lnd;->s0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    const/4 v8, 0x2

    .line 704
    invoke-virtual {v0, v9, v8, v7, v10}, Lcq4;->p(Ljava/lang/Object;III)Lfa;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    :cond_32
    if-nez v12, :cond_33

    .line 709
    .line 710
    invoke-virtual {v0, v6}, Lcq4;->f(Lfa;)V

    .line 711
    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_33
    invoke-virtual {v0, v6}, Lcq4;->s(Lfa;)V

    .line 715
    .line 716
    .line 717
    goto :goto_1c

    .line 718
    :cond_34
    invoke-virtual {v0, v6}, Lcq4;->s(Lfa;)V

    .line 719
    .line 720
    .line 721
    :cond_35
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 722
    .line 723
    const/16 v9, 0x8

    .line 724
    .line 725
    goto/16 :goto_12

    .line 726
    .line 727
    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 728
    .line 729
    .line 730
    return-void
.end method

.method public final u([Lxo4;[Lxo4;Ljava/util/HashMap;ZI)Lg9c;
    .locals 6

    .line 1
    new-instance v2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    iget v5, v4, Lxo4;->b:I

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v4, v4, Lxo4;->b:I

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    array-length v0, p2

    .line 38
    :goto_1
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    aget-object v3, p2, v1

    .line 41
    .line 42
    iget v4, v3, Lxo4;->b:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v3, v3, Lxo4;->b:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget p3, p0, Lcq4;->a:I

    .line 67
    .line 68
    add-int/lit8 p3, p3, 0x1

    .line 69
    .line 70
    iput p3, p0, Lcq4;->a:I

    .line 71
    .line 72
    iget-object p3, p0, Lcq4;->d:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, p3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object p3, p0, Lcq4;->c:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p3

    .line 80
    check-cast v4, Lwp4;

    .line 81
    .line 82
    iget-object p3, p0, Lcq4;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p3

    .line 85
    check-cast v5, Lxp4;

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    move-object v1, p2

    .line 89
    invoke-static/range {v0 .. v5}, Lxp4;->b([Lxo4;[Lxo4;Ljava/util/Map;Ljava/lang/String;Lwp4;Lxp4;)Lxp4;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p0, Lg9c;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lg9c;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean p4, p0, Lg9c;->a:Z

    .line 103
    .line 104
    iput p5, p0, Lg9c;->b:I

    .line 105
    .line 106
    return-object p0
.end method

.method public final v(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lfa;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lfa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lcq4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lnd;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lnd;->s0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final w([Lxo4;)[Lxo4;
    .locals 4

    .line 1
    invoke-virtual {p1}, [Lxo4;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, [Lxo4;

    .line 6
    .line 7
    iget-object v0, p0, Lcq4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxp4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    array-length v1, p1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcq4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxp4;

    .line 20
    .line 21
    aget-object v2, p1, v0

    .line 22
    .line 23
    iget v3, v2, Lxo4;->a:I

    .line 24
    .line 25
    iget-boolean v2, v2, Lxo4;->c:Z

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Lxp4;->c(IZ)Lxo4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    aget-object v2, p1, v0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lxo4;->c(Lxo4;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    aput-object v1, p1, v0

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p1
.end method

.method public final x(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgdb;

    .line 4
    .line 5
    iget-object v0, p0, Lgdb;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lly3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lly3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iput-object p1, v0, Lly3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lly3;->b:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcq4;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcq4;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcq4;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcq4;->j(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
