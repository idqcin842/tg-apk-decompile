.class public final Lf84;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final g:Ljava/util/Random;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw74;

.field public final c:Ljava/util/HashMap;

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf84;->g:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lru3;Ljava/lang/String;Lw74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf84;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lf84;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p2, p0, Lf84;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lf84;->b:Lw74;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lf84;->f:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Le84;J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p3}, Le84;->a(J)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    iput-wide v2, v1, Le84;->f:J

    .line 11
    .line 12
    iget-object v2, v1, Le84;->a:Lz74;

    .line 13
    .line 14
    invoke-virtual {v2}, Lz74;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lf84;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v1, Le84;->h:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iget-wide v5, v1, Le84;->d:J

    .line 29
    .line 30
    const-wide/16 v7, 0x12c

    .line 31
    .line 32
    cmp-long v3, v5, v7

    .line 33
    .line 34
    if-ltz v3, :cond_2

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v4, v1, Le84;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iget v4, v1, Le84;->l:F

    .line 44
    .line 45
    iget v5, v1, Le84;->m:F

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    new-array v6, v6, [F

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput v4, v6, v7

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput v5, v6, v4

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget v5, v1, Le84;->j:F

    .line 60
    .line 61
    new-instance v6, Lk43;

    .line 62
    .line 63
    const/16 v8, 0xd

    .line 64
    .line 65
    invoke-direct {v6, v8}, Lk43;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v8, 0x0

    .line 76
    move v10, v7

    .line 77
    move v9, v8

    .line 78
    :goto_0
    if-ge v10, v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    check-cast v11, [F

    .line 87
    .line 88
    aget v12, v11, v7

    .line 89
    .line 90
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    aget v11, v11, v4

    .line 95
    .line 96
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    cmpl-float v13, v11, v12

    .line 101
    .line 102
    if-lez v13, :cond_0

    .line 103
    .line 104
    sub-float v12, v11, v12

    .line 105
    .line 106
    add-float/2addr v12, v8

    .line 107
    move v8, v12

    .line 108
    :cond_0
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget v3, v1, Le84;->j:F

    .line 114
    .line 115
    div-float/2addr v8, v3

    .line 116
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 117
    .line 118
    mul-float/2addr v8, v3

    .line 119
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    new-instance v9, Lc84;

    .line 124
    .line 125
    iget-wide v10, v2, Lz74;->c:J

    .line 126
    .line 127
    iget v12, v2, Lz74;->e:I

    .line 128
    .line 129
    iget-wide v13, v1, Le84;->b:J

    .line 130
    .line 131
    iget-wide v4, v1, Le84;->d:J

    .line 132
    .line 133
    const-wide/32 v6, 0x493e0

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    long-to-int v15, v4

    .line 141
    iget-wide v4, v1, Le84;->e:J

    .line 142
    .line 143
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    long-to-int v4, v4

    .line 148
    iget v5, v1, Le84;->j:F

    .line 149
    .line 150
    iget v6, v1, Le84;->k:F

    .line 151
    .line 152
    div-float/2addr v5, v6

    .line 153
    mul-float/2addr v5, v3

    .line 154
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    iget-object v3, v2, Lz74;->j:Ly74;

    .line 159
    .line 160
    iget-object v1, v1, Le84;->q:Lf84;

    .line 161
    .line 162
    iget-object v1, v1, Lf84;->a:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v20, v1

    .line 165
    .line 166
    move-object/from16 v19, v3

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    invoke-direct/range {v9 .. v20}, Lc84;-><init>(JIJIIIILy74;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-wide v3, v2, Lz74;->a:J

    .line 174
    .line 175
    iput-wide v3, v9, Lc84;->a:J

    .line 176
    .line 177
    iget v1, v2, Lz74;->b:I

    .line 178
    .line 179
    iput v1, v9, Lc84;->b:I

    .line 180
    .line 181
    move-object v4, v9

    .line 182
    :cond_2
    if-eqz v4, :cond_4

    .line 183
    .line 184
    iget-object v0, v0, Lf84;->b:Lw74;

    .line 185
    .line 186
    iget v1, v0, Lw74;->b:I

    .line 187
    .line 188
    invoke-static {v1}, Lx74;->g(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, v4, Lc84;->l:I

    .line 193
    .line 194
    iget-object v1, v0, Lw74;->d:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    iget-object v0, v0, Lw74;->e:Lks3;

    .line 203
    .line 204
    const-wide/16 v2, 0x3e8

    .line 205
    .line 206
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lf84;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lf84;->e:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, p0, Lf84;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Le84;

    .line 38
    .line 39
    invoke-virtual {p0, v4, v0, v1}, Lf84;->a(Le84;J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lf84;->f:J

    .line 49
    .line 50
    iget-object p1, p0, Lf84;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lf84;->d(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lf84;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :cond_0
    if-ge v7, v5, :cond_7

    .line 25
    .line 26
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    check-cast v8, Le84;

    .line 33
    .line 34
    iget-boolean v9, v8, Le84;->h:Z

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    iget-wide v13, v8, Le84;->f:J

    .line 42
    .line 43
    cmp-long v9, v13, v10

    .line 44
    .line 45
    if-ltz v9, :cond_1

    .line 46
    .line 47
    iget-wide v13, v8, Le84;->c:J

    .line 48
    .line 49
    sub-long v13, v1, v13

    .line 50
    .line 51
    const-wide/32 v15, 0x493e0

    .line 52
    .line 53
    .line 54
    cmp-long v9, v13, v15

    .line 55
    .line 56
    if-ltz v9, :cond_1

    .line 57
    .line 58
    move v9, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v9, v6

    .line 61
    :goto_0
    if-nez v9, :cond_2

    .line 62
    .line 63
    iget-wide v13, v8, Le84;->f:J

    .line 64
    .line 65
    cmp-long v10, v13, v10

    .line 66
    .line 67
    if-gez v10, :cond_3

    .line 68
    .line 69
    iget-wide v10, v8, Le84;->g:J

    .line 70
    .line 71
    sub-long v10, v1, v10

    .line 72
    .line 73
    const-wide/16 v13, 0x12c

    .line 74
    .line 75
    cmp-long v10, v10, v13

    .line 76
    .line 77
    if-ltz v10, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v8, v1, v2}, Lf84;->a(Le84;J)V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v9, :cond_0

    .line 83
    .line 84
    iget-object v9, v0, Lf84;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    move v11, v6

    .line 91
    :cond_4
    :goto_1
    if-ge v11, v10, :cond_0

    .line 92
    .line 93
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    add-int/lit8 v11, v11, 0x1

    .line 98
    .line 99
    check-cast v13, Lz74;

    .line 100
    .line 101
    invoke-virtual {v13}, Lz74;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    iget-object v15, v8, Le84;->a:Lz74;

    .line 106
    .line 107
    invoke-virtual {v15}, Lz74;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_4

    .line 116
    .line 117
    iget-wide v14, v0, Lf84;->f:J

    .line 118
    .line 119
    sub-long v14, v1, v14

    .line 120
    .line 121
    const-wide/16 v16, 0x3a98

    .line 122
    .line 123
    cmp-long v14, v14, v16

    .line 124
    .line 125
    if-lez v14, :cond_5

    .line 126
    .line 127
    move v14, v12

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v14, v6

    .line 130
    :goto_2
    iput-boolean v14, v8, Le84;->h:Z

    .line 131
    .line 132
    iput-wide v1, v8, Le84;->f:J

    .line 133
    .line 134
    invoke-virtual {v13}, Lz74;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    iget-boolean v15, v8, Le84;->h:Z

    .line 139
    .line 140
    if-eqz v15, :cond_6

    .line 141
    .line 142
    move-object v15, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance v15, Le84;

    .line 145
    .line 146
    invoke-direct {v15, v0, v13, v1, v2}, Le84;-><init>(Lf84;Lz74;J)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lf84;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v0, p0, Lf84;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    check-cast v6, Lz74;

    .line 31
    .line 32
    invoke-virtual {v6}, Lz74;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p0, Lf84;->c:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Le84;

    .line 63
    .line 64
    iget-wide v9, v6, Le84;->f:J

    .line 65
    .line 66
    cmp-long v7, v9, v7

    .line 67
    .line 68
    if-ltz v7, :cond_1

    .line 69
    .line 70
    iget-object v7, v6, Le84;->a:Lz74;

    .line 71
    .line 72
    invoke-virtual {v7}, Lz74;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6, v0, v1}, Le84;->a(J)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v7, -0x1

    .line 86
    .line 87
    iput-wide v7, v6, Le84;->f:J

    .line 88
    .line 89
    iput-wide v0, v6, Le84;->g:J

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_2
    if-ge v4, v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    check-cast v5, Lz74;

    .line 105
    .line 106
    invoke-virtual {v5}, Lz74;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Le84;

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    iget-object v9, v6, Le84;->a:Lz74;

    .line 119
    .line 120
    iget-object v9, v9, Lz74;->j:Ly74;

    .line 121
    .line 122
    iget-object v10, v5, Lz74;->j:Ly74;

    .line 123
    .line 124
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, v6, v0, v1}, Lf84;->a(Le84;J)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    :cond_3
    if-nez v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v5}, Lz74;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v9, Le84;

    .line 141
    .line 142
    invoke-direct {v9, p0, v5, v0, v1}, Le84;-><init>(Lf84;Lz74;J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-wide v9, v6, Le84;->f:J

    .line 150
    .line 151
    cmp-long v9, v9, v7

    .line 152
    .line 153
    if-gez v9, :cond_5

    .line 154
    .line 155
    iput-wide v0, v6, Le84;->f:J

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v6, v5, v0, v1}, Le84;->b(Lz74;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lf84;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Le84;

    .line 26
    .line 27
    invoke-virtual {v4, v0, v1}, Le84;->a(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-wide v0, p0, Lf84;->f:J

    .line 32
    .line 33
    iget-boolean v3, p0, Lf84;->e:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lf84;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    :cond_1
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    check-cast v6, Lz74;

    .line 53
    .line 54
    invoke-virtual {v6}, Lz74;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6}, Lz74;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Le84;

    .line 73
    .line 74
    iget-boolean v7, v7, Le84;->h:Z

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Lz74;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v8, Le84;

    .line 83
    .line 84
    invoke-direct {v8, p0, v6, v0, v1}, Le84;-><init>(Lf84;Lz74;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-void
.end method
