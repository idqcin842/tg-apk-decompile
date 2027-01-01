.class public final Lgp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lchh;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lgp5;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lgp5;->b:I

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lgp5;->c:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x5a

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0xb4

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x10e

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    :cond_0
    const-string v0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    .line 38
    .line 39
    invoke-static {v0, p2}, Lchh;->a(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lgp5;->d:I

    .line 43
    .line 44
    return-void
.end method

.method public static a(ILandroid/graphics/Bitmap;)Lgp5;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lgp5;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v3, v0, v4}, Lgp5;-><init>(ILandroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-class v7, Lkrh;

    .line 27
    .line 28
    monitor-enter v7

    .line 29
    :try_start_0
    new-instance v8, Luph;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v8}, Lkrh;->a(Luph;)Lpqh;

    .line 35
    .line 36
    .line 37
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v7

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sub-long/2addr v9, v1

    .line 44
    sget-object v1, Lkbh;->b:Lkbh;

    .line 45
    .line 46
    iget-object v2, v8, Lpqh;->e:Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    iget-object v7, v8, Lpqh;->i:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    if-eqz v13, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    sub-long v13, v11, v13

    .line 71
    .line 72
    const-wide/16 v15, 0x7530

    .line 73
    .line 74
    cmp-long v13, v13, v15

    .line 75
    .line 76
    if-gtz v13, :cond_0

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v7, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljhe;

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    invoke-direct {v1, v7}, Ljhe;-><init>(B)V

    .line 90
    .line 91
    .line 92
    sget-object v7, Ld9h;->b:Ld9h;

    .line 93
    .line 94
    iput-object v7, v1, Ljhe;->d:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object v7, Leah;->b:Leah;

    .line 97
    .line 98
    iput-object v7, v1, Ljhe;->c:Ljava/lang/Object;

    .line 99
    .line 100
    const v7, 0x7fffffff

    .line 101
    .line 102
    .line 103
    and-int/2addr v4, v7

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v1, Ljhe;->e:Ljava/lang/Object;

    .line 109
    .line 110
    and-int/2addr v5, v7

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v1, Ljhe;->g:Ljava/lang/Object;

    .line 116
    .line 117
    and-int/2addr v6, v7

    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, v1, Ljhe;->f:Ljava/lang/Object;

    .line 123
    .line 124
    const-wide v4, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v9, v4

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, v1, Ljhe;->b:Ljava/lang/Object;

    .line 135
    .line 136
    and-int/2addr v0, v7

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v1, Ljhe;->h:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Lnah;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lnah;-><init>(Ljhe;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ld3g;

    .line 149
    .line 150
    const/16 v4, 0xd

    .line 151
    .line 152
    invoke-direct {v1, v4}, Ld3g;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v1, Ld3g;->c:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v0, Luq9;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Luq9;-><init>(Ld3g;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    sget-object v1, Lk16;->c:Lk16;

    .line 176
    .line 177
    iget-object v2, v8, Lpqh;->g:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lk16;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_0
    new-instance v2, Lmv1;

    .line 184
    .line 185
    invoke-direct {v2, v8, v0, v1}, Lmv1;-><init>(Lpqh;Luq9;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    invoke-static {v0, v2}, Loag;->a(ILjava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw v0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_1
.end method
