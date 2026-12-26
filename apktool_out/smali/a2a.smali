.class public La2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lt71;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, La2a;

    .line 4
    .line 5
    const-string v2, "head$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, La2a;->f:J

    .line 16
    .line 17
    const-string v2, "deqIdx$volatile"

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, La2a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    const-string v2, "tail$volatile"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, La2a;->g:J

    .line 36
    .line 37
    const-string v2, "enqIdx$volatile"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, La2a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    const-string v2, "_availablePermits$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sput-object v3, La2a;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, La2a;->e:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc2a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lc2a;-><init>(JLc2a;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La2a;->head$volatile:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, La2a;->tail$volatile:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, La2a;->_availablePermits$volatile:I

    .line 19
    .line 20
    new-instance v0, Lt71;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lt71;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La2a;->a:Lt71;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lrf7;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v7, v6, Lrf7;->a:Lu71;

    .line 6
    .line 7
    iget-object v8, v6, Lrf7;->b:Lsf7;

    .line 8
    .line 9
    :cond_0
    sget-object v0, La2a;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-gt v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Lk5c;->a:Lk5c;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lsf7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v0, v8, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ly1;

    .line 30
    .line 31
    invoke-direct {v0, v8, v6}, Ly1;-><init>(Lsf7;Lrf7;)V

    .line 32
    .line 33
    .line 34
    iget v1, v7, Lok3;->c:I

    .line 35
    .line 36
    new-instance v2, Lt71;

    .line 37
    .line 38
    invoke-direct {v2, v0, v9}, Lt71;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v10, v1, v2}, Lu71;->B(Ljava/lang/Object;ILvn4;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v12, La2a;->g:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v14, v0

    .line 54
    check-cast v14, Lc2a;

    .line 55
    .line 56
    sget-object v0, La2a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    sget-object v0, Ly1a;->a:Ly1a;

    .line 63
    .line 64
    sget v2, Lb2a;->f:I

    .line 65
    .line 66
    int-to-long v2, v2

    .line 67
    div-long v2, v15, v2

    .line 68
    .line 69
    :goto_0
    invoke-static {v14, v2, v3, v0}, Lsg6;->a(Lww9;JLtn4;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    invoke-static/range {v17 .. v17}, Lite;->b(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    invoke-static/range {v17 .. v17}, Lite;->a(Ljava/lang/Object;)Lww9;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :goto_1
    sget-object v4, Lsx;->a:Lsun/misc/Unsafe;

    .line 84
    .line 85
    invoke-virtual {v4, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lww9;

    .line 90
    .line 91
    move-object/from16 v18, v10

    .line 92
    .line 93
    iget-wide v9, v4, Lww9;->d:J

    .line 94
    .line 95
    move-wide/from16 v19, v12

    .line 96
    .line 97
    iget-wide v11, v5, Lww9;->d:J

    .line 98
    .line 99
    cmp-long v9, v9, v11

    .line 100
    .line 101
    if-gez v9, :cond_7

    .line 102
    .line 103
    invoke-virtual {v5}, Lww9;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    move-object/from16 v10, v18

    .line 110
    .line 111
    move-wide/from16 v12, v19

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v9, v0

    .line 115
    :goto_2
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 116
    .line 117
    move-wide v10, v2

    .line 118
    sget-wide v2, La2a;->g:J

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4}, Lww9;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v4}, Lyo2;->e()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-wide/from16 v2, v19

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eq v0, v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5}, Lww9;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual {v5}, Lyo2;->e()V

    .line 151
    .line 152
    .line 153
    :cond_4
    move-wide v12, v2

    .line 154
    move-object v0, v9

    .line 155
    move-wide v2, v10

    .line 156
    move-object/from16 v10, v18

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move-wide/from16 v19, v2

    .line 160
    .line 161
    move-wide v2, v10

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object/from16 v18, v10

    .line 164
    .line 165
    :cond_7
    :goto_3
    invoke-static/range {v17 .. v17}, Lite;->a(Ljava/lang/Object;)Lww9;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lc2a;

    .line 170
    .line 171
    iget-object v2, v0, Lc2a;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 172
    .line 173
    sget v3, Lb2a;->f:I

    .line 174
    .line 175
    int-to-long v3, v3

    .line 176
    rem-long v3, v15, v3

    .line 177
    .line 178
    long-to-int v3, v3

    .line 179
    :cond_8
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    invoke-interface {v6, v0, v3}, Lukc;->a(Lww9;I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    sget-object v4, Lb2a;->b:Lzs5;

    .line 197
    .line 198
    sget-object v5, Lb2a;->c:Lzs5;

    .line 199
    .line 200
    :goto_4
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    sget-object v0, Lsf7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ly1;

    .line 213
    .line 214
    invoke-direct {v0, v8, v6}, Ly1;-><init>(Lsf7;Lrf7;)V

    .line 215
    .line 216
    .line 217
    iget v1, v7, Lok3;->c:I

    .line 218
    .line 219
    new-instance v2, Lt71;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-direct {v2, v0, v10}, Lt71;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v11, v18

    .line 226
    .line 227
    invoke-virtual {v7, v11, v1, v2}, Lu71;->B(Ljava/lang/Object;ILvn4;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    move-object/from16 v11, v18

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v4, :cond_0

    .line 238
    .line 239
    move-object/from16 v18, v11

    .line 240
    .line 241
    goto :goto_4
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    sget-object v0, La2a;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-ge v0, v6, :cond_f

    .line 11
    .line 12
    if-gez v0, :cond_d

    .line 13
    .line 14
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 15
    .line 16
    sget-wide v7, La2a;->f:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Lc2a;

    .line 24
    .line 25
    sget-object v0, La2a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    sget v0, Lb2a;->f:I

    .line 32
    .line 33
    int-to-long v2, v0

    .line 34
    div-long v12, v10, v2

    .line 35
    .line 36
    sget-object v14, Lz1a;->a:Lz1a;

    .line 37
    .line 38
    :goto_0
    invoke-static {v9, v12, v13, v14}, Lsg6;->a(Lww9;JLtn4;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-static {v15}, Lite;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-static {v15}, Lite;->a(Ljava/lang/Object;)Lww9;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :goto_1
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Lww9;

    .line 60
    .line 61
    iget-wide v2, v4, Lww9;->d:J

    .line 62
    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    move-wide/from16 v17, v7

    .line 66
    .line 67
    iget-wide v6, v5, Lww9;->d:J

    .line 68
    .line 69
    cmp-long v0, v2, v6

    .line 70
    .line 71
    if-gez v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v5}, Lww9;->j()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    move/from16 v6, v16

    .line 80
    .line 81
    move-wide/from16 v7, v17

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :goto_2
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 85
    .line 86
    sget-wide v2, La2a;->f:J

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lww9;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v4}, Lyo2;->e()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-wide/from16 v2, v17

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5}, Lww9;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5}, Lyo2;->e()V

    .line 119
    .line 120
    .line 121
    :cond_3
    move-wide v7, v2

    .line 122
    move/from16 v6, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-wide/from16 v17, v2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move/from16 v16, v6

    .line 129
    .line 130
    :cond_6
    :goto_3
    invoke-static {v15}, Lite;->a(Ljava/lang/Object;)Lww9;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lc2a;

    .line 135
    .line 136
    iget-object v2, v0, Lc2a;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 137
    .line 138
    invoke-virtual {v0}, Lyo2;->b()V

    .line 139
    .line 140
    .line 141
    iget-wide v3, v0, Lww9;->d:J

    .line 142
    .line 143
    cmp-long v0, v3, v12

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-gtz v0, :cond_c

    .line 147
    .line 148
    sget v0, Lb2a;->f:I

    .line 149
    .line 150
    int-to-long v4, v0

    .line 151
    rem-long/2addr v10, v4

    .line 152
    long-to-int v0, v10

    .line 153
    sget-object v4, Lb2a;->b:Lzs5;

    .line 154
    .line 155
    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_b

    .line 160
    .line 161
    sget v4, Lb2a;->a:I

    .line 162
    .line 163
    move v5, v3

    .line 164
    :goto_4
    if-ge v5, v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Lb2a;->c:Lzs5;

    .line 171
    .line 172
    if-ne v6, v7, :cond_7

    .line 173
    .line 174
    :goto_5
    move/from16 v6, v16

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    sget-object v5, Lb2a;->b:Lzs5;

    .line 181
    .line 182
    sget-object v6, Lb2a;->d:Lzs5;

    .line 183
    .line 184
    :cond_9
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    move/from16 v3, v16

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eq v4, v5, :cond_9

    .line 198
    .line 199
    :goto_6
    xor-int/lit8 v6, v3, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    sget-object v0, Lb2a;->e:Lzs5;

    .line 203
    .line 204
    if-eq v4, v0, :cond_c

    .line 205
    .line 206
    instance-of v0, v4, Ls71;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    check-cast v4, Ls71;

    .line 211
    .line 212
    sget-object v0, Lk5c;->a:Lk5c;

    .line 213
    .line 214
    iget-object v2, v1, La2a;->a:Lt71;

    .line 215
    .line 216
    invoke-interface {v4, v0, v2}, Ls71;->b(Ljava/lang/Object;Lvn4;)Lzs5;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-interface {v4, v0}, Ls71;->e(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    move v6, v3

    .line 227
    :goto_7
    if-eqz v6, :cond_0

    .line 228
    .line 229
    :cond_d
    return-void

    .line 230
    :cond_e
    const-string v0, "unexpected: "

    .line 231
    .line 232
    invoke-static {v4, v0}, Lim4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_f
    :goto_8
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 237
    .line 238
    sget-wide v2, La2a;->e:J

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/4 v5, 0x1

    .line 245
    if-le v4, v5, :cond_10

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_10

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string v1, "The number of released permits cannot be greater than 1"

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0
.end method
