.class public final Lxp4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final l:Lxp4;


# instance fields
.field public final a:[Lxo4;

.field public final b:[Lxo4;

.field public final c:Ljava/util/Map;

.field public final d:Lwp4;

.field public final e:Luo4;

.field public final f:Luo4;

.field public final g:Luo4;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:[J

.field public final k:[Lxo4;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lxo4;

    .line 3
    .line 4
    new-array v2, v0, [Lxo4;

    .line 5
    .line 6
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v4, Lwp4;

    .line 9
    .line 10
    const-string v8, ""

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v5, ""

    .line 14
    .line 15
    const-string v6, ""

    .line 16
    .line 17
    const-string v7, ""

    .line 18
    .line 19
    invoke-direct/range {v4 .. v9}, Lwp4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje2;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v5, v4

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lxp4;->b([Lxo4;[Lxo4;Ljava/util/Map;Ljava/lang/String;Lwp4;Lxp4;)Lxp4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lxp4;->l:Lxp4;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>([Lxo4;[Lxo4;Ljava/util/Map;Lwp4;Luo4;Luo4;Luo4;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp4;->a:[Lxo4;

    .line 5
    .line 6
    iput-object p2, p0, Lxp4;->b:[Lxo4;

    .line 7
    .line 8
    iput-object p3, p0, Lxp4;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lxp4;->d:Lwp4;

    .line 11
    .line 12
    iput-object p5, p0, Lxp4;->e:Luo4;

    .line 13
    .line 14
    iput-object p6, p0, Lxp4;->f:Luo4;

    .line 15
    .line 16
    iput-object p7, p0, Lxp4;->g:Luo4;

    .line 17
    .line 18
    iput-object p8, p0, Lxp4;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lxp4;->i:Ljava/util/List;

    .line 21
    .line 22
    array-length p3, p1

    .line 23
    array-length p4, p2

    .line 24
    add-int/2addr p3, p4

    .line 25
    new-array p4, p3, [J

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    move p6, p5

    .line 29
    :goto_0
    const/16 p7, 0x1e

    .line 30
    .line 31
    if-ge p6, p3, :cond_1

    .line 32
    .line 33
    array-length p8, p1

    .line 34
    if-ge p6, p8, :cond_0

    .line 35
    .line 36
    aget-object p8, p1, p6

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    array-length p8, p1

    .line 40
    sub-int p8, p6, p8

    .line 41
    .line 42
    aget-object p8, p2, p8

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p8}, Lxo4;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide p8

    .line 48
    shl-long/2addr p8, p7

    .line 49
    int-to-long v0, p6

    .line 50
    or-long/2addr p8, v0

    .line 51
    aput-wide p8, p4, p6

    .line 52
    .line 53
    add-int/lit8 p6, p6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p4}, Ljava/util/Arrays;->sort([J)V

    .line 57
    .line 58
    .line 59
    new-array p6, p3, [J

    .line 60
    .line 61
    new-array p8, p3, [Lxo4;

    .line 62
    .line 63
    :goto_2
    if-ge p5, p3, :cond_3

    .line 64
    .line 65
    aget-wide v0, p4, p5

    .line 66
    .line 67
    const-wide/32 v2, 0x3fffffff

    .line 68
    .line 69
    .line 70
    and-long/2addr v2, v0

    .line 71
    long-to-int p9, v2

    .line 72
    ushr-long/2addr v0, p7

    .line 73
    aput-wide v0, p6, p5

    .line 74
    .line 75
    array-length v0, p1

    .line 76
    if-ge p9, v0, :cond_2

    .line 77
    .line 78
    aget-object p9, p1, p9

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    array-length v0, p1

    .line 82
    sub-int/2addr p9, v0

    .line 83
    aget-object p9, p2, p9

    .line 84
    .line 85
    :goto_3
    aput-object p9, p8, p5

    .line 86
    .line 87
    add-int/lit8 p5, p5, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iput-object p6, p0, Lxp4;->j:[J

    .line 91
    .line 92
    iput-object p8, p0, Lxp4;->k:[Lxo4;

    .line 93
    .line 94
    return-void
.end method

.method public static a(Ljava/lang/String;Lxo4;Lwp4;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object p1, p1, Lxo4;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v3

    .line 23
    :goto_1
    if-eqz p1, :cond_e

    .line 24
    .line 25
    iget-object v1, p2, Lwp4;->e:Lje2;

    .line 26
    .line 27
    if-eqz v1, :cond_b

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    const-string v4, "/sdcard"

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x7f0fe847

    .line 37
    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-object v4, v1, Lje2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-wide v8, v1, Lje2;->b:J

    .line 59
    .line 60
    sub-long v8, v6, v8

    .line 61
    .line 62
    const-wide/16 v10, 0x2710

    .line 63
    .line 64
    cmp-long v4, v8, v10

    .line 65
    .line 66
    if-lez v4, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-static {}, Lnl;->e1()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v1, Lje2;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-wide v6, v1, Lje2;->b:J

    .line 75
    .line 76
    :cond_4
    :goto_2
    iget-object v4, v1, Lje2;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v2, v4, :cond_a

    .line 85
    .line 86
    iget-object v4, v1, Lje2;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    if-nez v2, :cond_6

    .line 110
    .line 111
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    monitor-exit v1

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v5, 0x18

    .line 120
    .line 121
    if-lt v2, v5, :cond_7

    .line 122
    .line 123
    invoke-static {v4}, Lxe0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move-object v2, v3

    .line 129
    :goto_3
    if-eqz v2, :cond_8

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    :cond_8
    const v2, 0x7f0fdae9

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :cond_9
    move-object v3, v2

    .line 145
    monitor-exit v1

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    monitor-exit v1

    .line 148
    goto :goto_5

    .line 149
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    throw p0

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_4

    .line 153
    :cond_b
    const-string v1, "/storage/emulated/\\d+"

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_c

    .line 160
    .line 161
    const-string v1, "/sdcard"

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_d

    .line 168
    .line 169
    :cond_c
    iget-object v3, p2, Lwp4;->d:Ljava/lang/String;

    .line 170
    .line 171
    :cond_d
    :goto_5
    if-eqz v3, :cond_e

    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_e
    if-eqz p0, :cond_f

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_f

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_f
    if-eqz p1, :cond_10

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    add-int/lit8 p0, p0, 0x1

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_10

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_10
    iget-object p0, p2, Lwp4;->d:Ljava/lang/String;

    .line 203
    .line 204
    return-object p0
.end method

.method public static b([Lxo4;[Lxo4;Ljava/util/Map;Ljava/lang/String;Lwp4;Lxp4;)Lxp4;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v9, v4, Lwp4;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v12, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v13, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v14, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v15, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v6, v1

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object/from16 v10, v16

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    move-object/from16 v17, v11

    .line 40
    .line 41
    move-object/from16 v18, v17

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_0
    if-ge v8, v6, :cond_6

    .line 45
    .line 46
    aget-object v23, v1, v8

    .line 47
    .line 48
    if-nez v10, :cond_0

    .line 49
    .line 50
    new-instance v19, Lvp4;

    .line 51
    .line 52
    iget-object v10, v4, Lwp4;->b:Ljava/lang/String;

    .line 53
    .line 54
    array-length v7, v1

    .line 55
    const/16 v20, 0x1

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    move/from16 v24, v7

    .line 60
    .line 61
    move-object/from16 v22, v10

    .line 62
    .line 63
    invoke-direct/range {v19 .. v24}, Lvp4;-><init>(IILjava/lang/String;Lxo4;I)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, v19

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual {v13, v7, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    if-nez v11, :cond_1

    .line 73
    .line 74
    move/from16 v19, v6

    .line 75
    .line 76
    new-instance v6, Lvp4;

    .line 77
    .line 78
    array-length v11, v1

    .line 79
    array-length v7, v2

    .line 80
    add-int/2addr v11, v7

    .line 81
    const/4 v7, 0x0

    .line 82
    move/from16 v20, v8

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v5, v10

    .line 86
    move/from16 v25, v19

    .line 87
    .line 88
    move/from16 v26, v20

    .line 89
    .line 90
    move-object/from16 v10, v23

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct/range {v6 .. v11}, Lvp4;-><init>(IILjava/lang/String;Lxo4;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v11, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move/from16 v25, v6

    .line 102
    .line 103
    move/from16 v26, v8

    .line 104
    .line 105
    move-object v5, v10

    .line 106
    move-object/from16 v10, v23

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v5, v10}, Lvp4;->a(Lxo4;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v10, Lxo4;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget v7, v10, Lxo4;->b:I

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Lvp4;->a(Lxo4;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lvp4;

    .line 127
    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    new-instance v19, Lvp4;

    .line 131
    .line 132
    iget v8, v10, Lxo4;->b:I

    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v10, v4}, Lxp4;->a(Ljava/lang/String;Lxo4;Lwp4;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    const/16 v24, 0x10

    .line 149
    .line 150
    const/16 v20, 0x3

    .line 151
    .line 152
    move/from16 v21, v8

    .line 153
    .line 154
    move-object/from16 v23, v10

    .line 155
    .line 156
    invoke-direct/range {v19 .. v24}, Lvp4;-><init>(IILjava/lang/String;Lxo4;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v8, v19

    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v14, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    if-nez v17, :cond_2

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {v12, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_2
    invoke-virtual {v8, v10}, Lvp4;->a(Lxo4;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lvp4;

    .line 204
    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    new-instance v19, Lvp4;

    .line 208
    .line 209
    iget v1, v10, Lxo4;->b:I

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v8, v10, v4}, Lxp4;->a(Ljava/lang/String;Lxo4;Lwp4;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v22

    .line 225
    const/16 v24, 0x10

    .line 226
    .line 227
    const/16 v20, 0x4

    .line 228
    .line 229
    move/from16 v21, v1

    .line 230
    .line 231
    move-object/from16 v23, v10

    .line 232
    .line 233
    invoke-direct/range {v19 .. v24}, Lvp4;-><init>(IILjava/lang/String;Lxo4;I)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v19

    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v15, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    if-nez v18, :cond_4

    .line 246
    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    if-eqz v6, :cond_4

    .line 250
    .line 251
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-virtual {v13, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    goto :goto_3

    .line 266
    :cond_4
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_3
    invoke-virtual {v1, v10}, Lvp4;->a(Lxo4;)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v8, v26, 0x1

    .line 273
    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object v10, v5

    .line 277
    move/from16 v6, v25

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_6
    array-length v1, v2

    .line 282
    move-object/from16 v6, v16

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_4
    const/4 v7, 0x1

    .line 286
    if-ge v5, v1, :cond_d

    .line 287
    .line 288
    aget-object v22, v2, v5

    .line 289
    .line 290
    if-nez v6, :cond_9

    .line 291
    .line 292
    new-instance v18, Lvp4;

    .line 293
    .line 294
    iget-object v6, v4, Lwp4;->c:Ljava/lang/String;

    .line 295
    .line 296
    array-length v8, v2

    .line 297
    const/16 v19, 0x2

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move-object/from16 v21, v6

    .line 302
    .line 303
    move/from16 v23, v8

    .line 304
    .line 305
    invoke-direct/range {v18 .. v23}, Lvp4;-><init>(IILjava/lang/String;Lxo4;I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v6, v18

    .line 309
    .line 310
    if-nez v11, :cond_7

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    :cond_7
    if-eqz v10, :cond_8

    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-virtual {v12, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    move-object v15, v6

    .line 329
    if-nez v11, :cond_a

    .line 330
    .line 331
    new-instance v6, Lvp4;

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    array-length v11, v2

    .line 335
    const/4 v7, 0x0

    .line 336
    move/from16 v24, v1

    .line 337
    .line 338
    move-object v1, v10

    .line 339
    move-object/from16 v10, v22

    .line 340
    .line 341
    invoke-direct/range {v6 .. v11}, Lvp4;-><init>(IILjava/lang/String;Lxo4;I)V

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-virtual {v12, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v11, v6

    .line 349
    goto :goto_5

    .line 350
    :cond_a
    move/from16 v24, v1

    .line 351
    .line 352
    move-object v1, v10

    .line 353
    move-object/from16 v10, v22

    .line 354
    .line 355
    :goto_5
    invoke-virtual {v15, v10}, Lvp4;->a(Lxo4;)V

    .line 356
    .line 357
    .line 358
    iget v6, v10, Lxo4;->b:I

    .line 359
    .line 360
    invoke-virtual {v11, v10}, Lvp4;->a(Lxo4;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Lvp4;

    .line 372
    .line 373
    if-nez v7, :cond_c

    .line 374
    .line 375
    new-instance v18, Lvp4;

    .line 376
    .line 377
    iget v7, v10, Lxo4;->b:I

    .line 378
    .line 379
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v8, v10, v4}, Lxp4;->a(Ljava/lang/String;Lxo4;Lwp4;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v21

    .line 393
    const/16 v23, 0x10

    .line 394
    .line 395
    const/16 v19, 0x3

    .line 396
    .line 397
    move/from16 v20, v7

    .line 398
    .line 399
    move-object/from16 v22, v10

    .line 400
    .line 401
    invoke-direct/range {v18 .. v23}, Lvp4;-><init>(IILjava/lang/String;Lxo4;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v7, v18

    .line 405
    .line 406
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v14, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    if-nez v17, :cond_b

    .line 414
    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    iget-object v8, v10, Lxo4;->e:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v8, :cond_b

    .line 420
    .line 421
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_b

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-virtual {v12, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    move-object/from16 v17, v6

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_c
    :goto_6
    invoke-virtual {v7, v10}, Lvp4;->a(Lxo4;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    move-object v10, v1

    .line 447
    move-object v6, v15

    .line 448
    move/from16 v1, v24

    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :cond_d
    move-object v1, v10

    .line 453
    new-instance v0, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    move v9, v7

    .line 463
    move-object/from16 v7, v16

    .line 464
    .line 465
    move-object v8, v7

    .line 466
    const/4 v5, 0x0

    .line 467
    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-ge v5, v10, :cond_11

    .line 472
    .line 473
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    check-cast v10, Lvp4;

    .line 478
    .line 479
    iget-byte v14, v10, Lvp4;->a:B

    .line 480
    .line 481
    if-eqz v14, :cond_e

    .line 482
    .line 483
    const/4 v15, 0x3

    .line 484
    if-eq v14, v15, :cond_e

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    goto :goto_8

    .line 488
    :cond_e
    move v14, v9

    .line 489
    :goto_8
    invoke-virtual {v10, v14}, Lvp4;->b(Z)Luo4;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    move-object/from16 v15, p5

    .line 494
    .line 495
    invoke-static {v15, v14}, Lxp4;->f(Lxp4;Luo4;)Luo4;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    if-ne v10, v11, :cond_f

    .line 503
    .line 504
    move-object v8, v14

    .line 505
    goto :goto_9

    .line 506
    :cond_f
    if-ne v10, v6, :cond_10

    .line 507
    .line 508
    move-object v7, v14

    .line 509
    :cond_10
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_11
    move-object/from16 v15, p5

    .line 513
    .line 514
    new-instance v5, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-ge v6, v9, :cond_13

    .line 529
    .line 530
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    check-cast v9, Lvp4;

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    invoke-virtual {v9, v10}, Lvp4;->b(Z)Luo4;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-static {v15, v11}, Lxp4;->f(Lxp4;Luo4;)Luo4;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    if-ne v9, v1, :cond_12

    .line 549
    .line 550
    move-object/from16 v16, v11

    .line 551
    .line 552
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_13
    new-instance v1, Lxp4;

    .line 556
    .line 557
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    move-object v5, v8

    .line 566
    move-object/from16 v6, v16

    .line 567
    .line 568
    move-object v8, v0

    .line 569
    move-object v0, v1

    .line 570
    move-object/from16 v1, p0

    .line 571
    .line 572
    invoke-direct/range {v0 .. v9}, Lxp4;-><init>([Lxo4;[Lxo4;Ljava/util/Map;Lwp4;Luo4;Luo4;Luo4;Ljava/util/List;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    return-object v0
.end method

.method public static e([Lxo4;I[Lxo4;II)[Lxo4;
    .locals 7

    .line 1
    sub-int v0, p4, p3

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    new-array v0, v0, [Lxo4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, p1, :cond_1

    .line 9
    .line 10
    if-ge p3, p4, :cond_1

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    aget-object v4, p0, v1

    .line 15
    .line 16
    aget-object v5, p2, p3

    .line 17
    .line 18
    invoke-static {v4, v5}, Lxo4;->a(Lxo4;Lxo4;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-gtz v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    aget-object v1, p0, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v4, p3, 0x1

    .line 30
    .line 31
    aget-object p3, p2, p3

    .line 32
    .line 33
    move v6, v1

    .line 34
    move-object v1, p3

    .line 35
    move p3, v4

    .line 36
    move v4, v6

    .line 37
    :goto_1
    aput-object v1, v0, v2

    .line 38
    .line 39
    move v2, v3

    .line 40
    move v1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_2
    if-ge v1, p1, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v2, 0x1

    .line 45
    .line 46
    add-int/lit8 v4, v1, 0x1

    .line 47
    .line 48
    aget-object v1, p0, v1

    .line 49
    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    move v2, v3

    .line 53
    move v1, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_3
    if-ge p3, p4, :cond_3

    .line 56
    .line 57
    add-int/lit8 p0, v2, 0x1

    .line 58
    .line 59
    add-int/lit8 p1, p3, 0x1

    .line 60
    .line 61
    aget-object p3, p2, p3

    .line 62
    .line 63
    aput-object p3, v0, v2

    .line 64
    .line 65
    move v2, p0

    .line 66
    move p3, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    return-object v0
.end method

.method public static f(Lxp4;Luo4;)Luo4;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxp4;->d(Luo4;)Luo4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Luo4;->e:[Lxo4;

    .line 12
    .line 13
    iget-object v1, p0, Luo4;->d:Lxo4;

    .line 14
    .line 15
    iget-object v2, p1, Luo4;->d:Lxo4;

    .line 16
    .line 17
    iget-object v3, p1, Luo4;->e:[Lxo4;

    .line 18
    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    array-length v2, v3

    .line 23
    if-ne v1, v2, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Luo4;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Luo4;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_1
    array-length v2, v0

    .line 42
    if-ge v1, v2, :cond_3

    .line 43
    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    aget-object v4, v3, v1

    .line 47
    .line 48
    if-ne v2, v4, :cond_4

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-object p0

    .line 54
    :cond_4
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final c(IZ)Lxo4;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide v0, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    :goto_0
    int-to-long p1, p1

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p1, v2

    .line 18
    or-long/2addr v0, p1

    .line 19
    iget-object p1, p0, Lxp4;->j:[J

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lxp4;->k:[Lxo4;

    .line 28
    .line 29
    aget-object p0, p0, p1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final d(Luo4;)Luo4;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-byte v0, p1, Luo4;->a:B

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lxp4;->i:Ljava/util/List;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lxp4;->h:Ljava/util/List;

    .line 20
    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Luo4;

    .line 33
    .line 34
    iget-byte v4, v3, Luo4;->a:B

    .line 35
    .line 36
    if-ne v4, v0, :cond_1

    .line 37
    .line 38
    iget v4, v3, Luo4;->b:I

    .line 39
    .line 40
    iget v5, p1, Luo4;->b:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_3
    iget-object p0, p0, Lxp4;->g:Luo4;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    iget-object p0, p0, Lxp4;->f:Luo4;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    iget-object p0, p0, Lxp4;->e:Luo4;

    .line 57
    .line 58
    return-object p0
.end method
