.class public final Lo94;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:[B

.field public final B:Z

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:J

.field public H:I

.field public I:Ljava/io/RandomAccessFile;

.field public J:Z

.field public K:I

.field public L:Landroid/content/SharedPreferences;

.field public final M:I

.field public N:I

.field public O:J

.field public P:Z

.field public final Q:Landroid/util/SparseArray;

.field public final R:[Z

.field public S:J

.field public volatile T:Z

.field public final a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:B

.field public final g:[I

.field public h:I

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:I

.field public final l:Ljava/lang/String;

.field public m:B

.field public n:[B

.field public o:Ly74;

.field public final p:Landroid/util/SparseIntArray;

.field public final q:Ljava/util/ArrayList;

.field public r:I

.field public s:J

.field public t:J

.field public u:I

.field public v:J

.field public w:J

.field public x:I

.field public y:[B

.field public z:[B


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput-byte v0, p0, Lo94;->f:B

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lo94;->g:[I

    .line 12
    .line 13
    const/high16 v0, 0x10000

    .line 14
    .line 15
    iput v0, p0, Lo94;->h:I

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo94;->p:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lo94;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lo94;->Q:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Z

    .line 40
    .line 41
    fill-array-data v0, :array_0

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lo94;->R:[Z

    .line 45
    .line 46
    iput p1, p0, Lo94;->a:I

    .line 47
    .line 48
    iput-object p5, p0, Lo94;->l:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean p6, p0, Lo94;->B:Z

    .line 51
    .line 52
    iput-wide p3, p0, Lo94;->G:J

    .line 53
    .line 54
    iput p2, p0, Lo94;->M:I

    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    cmp-long p1, p3, p1

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    if-nez p6, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    iput-boolean p1, p0, Lo94;->P:Z

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lo94;->P:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lo94;->D:Z

    .line 8
    .line 9
    iget-wide v3, p0, Lo94;->t:J

    .line 10
    .line 11
    iget v5, p0, Lo94;->h:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    int-to-long v5, v5

    .line 16
    sub-long/2addr v3, v5

    .line 17
    add-long/2addr v3, v5

    .line 18
    sub-long/2addr v3, v1

    .line 19
    div-long/2addr v3, v5

    .line 20
    long-to-int v0, v3

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lo94;->u:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-wide/16 v6, 0x400

    .line 27
    .line 28
    sub-long/2addr v3, v6

    .line 29
    int-to-long v5, v5

    .line 30
    add-long/2addr v3, v5

    .line 31
    sub-long/2addr v3, v1

    .line 32
    div-long/2addr v3, v5

    .line 33
    long-to-int v0, v3

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lo94;->u:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-wide v3, p0, Lo94;->t:J

    .line 40
    .line 41
    iget v0, p0, Lo94;->h:I

    .line 42
    .line 43
    int-to-long v5, v0

    .line 44
    add-long/2addr v3, v5

    .line 45
    sub-long/2addr v3, v1

    .line 46
    div-long/2addr v3, v5

    .line 47
    long-to-int v0, v3

    .line 48
    iput v0, p0, Lo94;->u:I

    .line 49
    .line 50
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo94;->L:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "uploadinfo"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lo94;->L:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "_time"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "_size"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, "_uploaded"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "_id"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, "_iv"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, "_key"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, "_ivc"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 182
    .line 183
    .line 184
    :try_start_0
    iget-object v0, p0, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 185
    .line 186
    if-eqz v0, :cond_1

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lo94;->I:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_0
    iget-object p0, p0, Lo94;->l:Ljava/lang/String;

    .line 200
    .line 201
    if-nez p0, :cond_2

    .line 202
    .line 203
    sget-object p0, Lm60;->a:Ljava/util/Set;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    sget-object v0, Lm60;->a:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lo94;->m:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-byte v0, p0, Lo94;->m:B

    .line 8
    .line 9
    iget-object v0, p0, Lo94;->l:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lm60;->a:Ljava/util/Set;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lm60;->a:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 22
    .line 23
    new-instance v1, Lk94;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lk94;-><init>(Lo94;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lo94;->m:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_26

    .line 7
    .line 8
    :try_start_0
    iput-boolean v2, v1, Lo94;->J:Z

    .line 9
    .line 10
    iget-object v0, v1, Lo94;->I:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    iget-object v13, v1, Lo94;->l:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, v1, Lo94;->a:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-boolean v6, v1, Lo94;->B:Z

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/16 v9, 0x20

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    if-nez v0, :cond_21

    .line 25
    .line 26
    :try_start_1
    new-instance v10, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    const-string v11, "r"

    .line 34
    .line 35
    invoke-direct {v0, v10, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lo94;->I:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    :try_start_2
    const-class v0, Ljava/io/FileDescriptor;

    .line 41
    .line 42
    const-string v11, "getInt$"

    .line 43
    .line 44
    invoke-virtual {v0, v11, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v11, v1, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v0, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v5, v0}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move v0, v14

    .line 74
    :goto_0
    if-nez v0, :cond_20

    .line 75
    .line 76
    move v15, v4

    .line 77
    const/16 v11, 0x400

    .line 78
    .line 79
    iget-wide v3, v1, Lo94;->G:J

    .line 80
    .line 81
    cmp-long v0, v3, v7

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iput-wide v3, v1, Lo94;->t:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iput-wide v3, v1, Lo94;->t:J

    .line 93
    .line 94
    :goto_1
    iget-boolean v0, v1, Lo94;->E:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const-wide/32 v16, 0xa00000

    .line 99
    .line 100
    .line 101
    cmp-long v0, v3, v16

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    iput-boolean v2, v1, Lo94;->D:Z

    .line 106
    .line 107
    :cond_1
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 112
    .line 113
    iget-object v0, v0, Lqr;->z3:Lnp2;

    .line 114
    .line 115
    invoke-virtual {v0}, Lnp2;->f()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v3, v0

    .line 120
    invoke-static {v15}, Li5;->a(I)Li5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Li5;->a:I

    .line 125
    .line 126
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Le7c;->p()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    move v10, v11

    .line 137
    iget-wide v11, v1, Lo94;->t:J

    .line 138
    .line 139
    const-wide/32 v17, 0x7d000000

    .line 140
    .line 141
    .line 142
    cmp-long v0, v11, v17

    .line 143
    .line 144
    if-lez v0, :cond_3

    .line 145
    .line 146
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 151
    .line 152
    iget-object v0, v0, Lqr;->A3:Lnp2;

    .line 153
    .line 154
    invoke-virtual {v0}, Lnp2;->f()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v3, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move v10, v11

    .line 161
    :cond_3
    :goto_2
    iget-boolean v0, v1, Lo94;->i:Z

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const-wide/16 v11, 0x20

    .line 166
    .line 167
    :goto_3
    move/from16 v18, v6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    iget-boolean v0, v1, Lo94;->D:Z

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    const-wide/16 v11, 0x200

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const-wide/16 v11, 0x80

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-wide v5, v1, Lo94;->t:J

    .line 181
    .line 182
    const/16 v0, 0xa

    .line 183
    .line 184
    shl-long/2addr v3, v0

    .line 185
    add-long/2addr v5, v3

    .line 186
    const-wide/16 v19, 0x1

    .line 187
    .line 188
    sub-long v5, v5, v19

    .line 189
    .line 190
    div-long/2addr v5, v3

    .line 191
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    long-to-int v3, v3

    .line 196
    iput v3, v1, Lo94;->h:I

    .line 197
    .line 198
    rem-int v4, v10, v3

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    const/16 v3, 0x40

    .line 203
    .line 204
    :goto_5
    iget v4, v1, Lo94;->h:I

    .line 205
    .line 206
    if-le v4, v3, :cond_6

    .line 207
    .line 208
    shl-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    iput v3, v1, Lo94;->h:I

    .line 212
    .line 213
    :cond_7
    iget-boolean v4, v1, Lo94;->i:Z

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    move v4, v9

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    const/16 v4, 0x2000

    .line 220
    .line 221
    :goto_6
    div-int/2addr v4, v3

    .line 222
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput v3, v1, Lo94;->e:I

    .line 227
    .line 228
    invoke-static {v15}, Li5;->a(I)Li5;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget v3, v3, Li5;->a:I

    .line 233
    .line 234
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Le7c;->p()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    const/16 v3, 0x8

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    const/4 v3, 0x4

    .line 248
    :goto_7
    iput-byte v3, v1, Lo94;->f:B

    .line 249
    .line 250
    if-eqz v18, :cond_a

    .line 251
    .line 252
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    .line 254
    iget v4, v1, Lo94;->e:I

    .line 255
    .line 256
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v1, Lo94;->j:Ljava/util/ArrayList;

    .line 260
    .line 261
    move v3, v14

    .line 262
    :goto_8
    iget v4, v1, Lo94;->e:I

    .line 263
    .line 264
    if-ge v3, v4, :cond_a

    .line 265
    .line 266
    iget-object v4, v1, Lo94;->j:Ljava/util/ArrayList;

    .line 267
    .line 268
    new-array v6, v9, [B

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    iget v3, v1, Lo94;->h:I

    .line 277
    .line 278
    shl-int/2addr v3, v0

    .line 279
    iput v3, v1, Lo94;->h:I

    .line 280
    .line 281
    invoke-virtual {v1}, Lo94;->a()V

    .line 282
    .line 283
    .line 284
    iget v0, v1, Lo94;->h:I

    .line 285
    .line 286
    new-array v0, v0, [B

    .line 287
    .line 288
    iput-object v0, v1, Lo94;->n:[B

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    if-eqz v18, :cond_b

    .line 299
    .line 300
    const-string v3, "enc"

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    const-string v3, ""

    .line 304
    .line 305
    :goto_9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v1, Lo94;->F:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, v1, Lo94;->L:Landroid/content/SharedPreferences;

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v4, v1, Lo94;->F:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v4, "_size"

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v11

    .line 347
    const-wide/16 v19, 0x3e8

    .line 348
    .line 349
    div-long v11, v11, v19

    .line 350
    .line 351
    long-to-int v0, v11

    .line 352
    iput v0, v1, Lo94;->H:I

    .line 353
    .line 354
    iget-boolean v0, v1, Lo94;->P:Z

    .line 355
    .line 356
    if-nez v0, :cond_19

    .line 357
    .line 358
    iget-boolean v0, v1, Lo94;->c:Z

    .line 359
    .line 360
    if-nez v0, :cond_19

    .line 361
    .line 362
    iget-wide v11, v1, Lo94;->G:J

    .line 363
    .line 364
    cmp-long v0, v11, v7

    .line 365
    .line 366
    if-nez v0, :cond_19

    .line 367
    .line 368
    iget-wide v11, v1, Lo94;->t:J

    .line 369
    .line 370
    cmp-long v0, v3, v11

    .line 371
    .line 372
    if-nez v0, :cond_19

    .line 373
    .line 374
    iget-object v0, v1, Lo94;->L:Landroid/content/SharedPreferences;

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v4, v1, Lo94;->F:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v4, "_id"

    .line 387
    .line 388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    iput-wide v3, v1, Lo94;->s:J

    .line 400
    .line 401
    iget-object v0, v1, Lo94;->L:Landroid/content/SharedPreferences;

    .line 402
    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    iget-object v4, v1, Lo94;->F:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v4, "_time"

    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v0, v3, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iget-object v3, v1, Lo94;->L:Landroid/content/SharedPreferences;

    .line 427
    .line 428
    new-instance v4, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v6, v1, Lo94;->F:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v6, "_uploaded"

    .line 439
    .line 440
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    if-eqz v18, :cond_d

    .line 452
    .line 453
    iget-object v6, v1, Lo94;->L:Landroid/content/SharedPreferences;

    .line 454
    .line 455
    new-instance v11, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v12, v1, Lo94;->F:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v12, "_iv"

    .line 466
    .line 467
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    const/4 v12, 0x0

    .line 475
    invoke-interface {v6, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iget-object v11, v1, Lo94;->L:Landroid/content/SharedPreferences;

    .line 480
    .line 481
    new-instance v12, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    iget-object v10, v1, Lo94;->F:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v10, "_key"

    .line 492
    .line 493
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    const/4 v12, 0x0

    .line 501
    invoke-interface {v11, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    if-eqz v6, :cond_c

    .line 506
    .line 507
    if-eqz v10, :cond_c

    .line 508
    .line 509
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    iput-object v10, v1, Lo94;->y:[B

    .line 514
    .line 515
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iput-object v6, v1, Lo94;->z:[B

    .line 520
    .line 521
    iget-object v10, v1, Lo94;->y:[B

    .line 522
    .line 523
    if-eqz v10, :cond_c

    .line 524
    .line 525
    if-eqz v6, :cond_c

    .line 526
    .line 527
    array-length v10, v10

    .line 528
    if-ne v10, v9, :cond_c

    .line 529
    .line 530
    array-length v10, v6

    .line 531
    if-ne v10, v9, :cond_c

    .line 532
    .line 533
    new-array v10, v9, [B

    .line 534
    .line 535
    iput-object v10, v1, Lo94;->A:[B

    .line 536
    .line 537
    invoke-static {v6, v14, v10, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 538
    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_c
    move v6, v2

    .line 542
    goto :goto_b

    .line 543
    :cond_d
    :goto_a
    move v6, v14

    .line 544
    :goto_b
    if-nez v6, :cond_19

    .line 545
    .line 546
    if-eqz v0, :cond_19

    .line 547
    .line 548
    iget-boolean v10, v1, Lo94;->D:Z

    .line 549
    .line 550
    iget v11, v1, Lo94;->H:I

    .line 551
    .line 552
    if-eqz v10, :cond_e

    .line 553
    .line 554
    const v12, 0x15180

    .line 555
    .line 556
    .line 557
    sub-int/2addr v11, v12

    .line 558
    if-ge v0, v11, :cond_f

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_e
    int-to-float v12, v0

    .line 562
    int-to-float v11, v11

    .line 563
    const v20, 0x45a8c000    # 5400.0f

    .line 564
    .line 565
    .line 566
    sub-float v11, v11, v20

    .line 567
    .line 568
    cmpg-float v11, v12, v11

    .line 569
    .line 570
    if-gez v11, :cond_f

    .line 571
    .line 572
    :goto_c
    move v0, v14

    .line 573
    :cond_f
    if-eqz v0, :cond_1a

    .line 574
    .line 575
    cmp-long v0, v3, v7

    .line 576
    .line 577
    if-lez v0, :cond_19

    .line 578
    .line 579
    iput-wide v3, v1, Lo94;->v:J

    .line 580
    .line 581
    iget v0, v1, Lo94;->h:I

    .line 582
    .line 583
    int-to-long v11, v0

    .line 584
    div-long v11, v3, v11

    .line 585
    .line 586
    long-to-int v0, v11

    .line 587
    iput v0, v1, Lo94;->r:I

    .line 588
    .line 589
    if-nez v10, :cond_15

    .line 590
    .line 591
    move v0, v14

    .line 592
    :goto_d
    int-to-long v3, v0

    .line 593
    iget-wide v10, v1, Lo94;->v:J

    .line 594
    .line 595
    iget v12, v1, Lo94;->h:I

    .line 596
    .line 597
    move/from16 v21, v6

    .line 598
    .line 599
    int-to-long v5, v12

    .line 600
    div-long/2addr v10, v5

    .line 601
    cmp-long v3, v3, v10

    .line 602
    .line 603
    if-gez v3, :cond_18

    .line 604
    .line 605
    iget-object v3, v1, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 606
    .line 607
    iget-object v4, v1, Lo94;->n:[B

    .line 608
    .line 609
    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->read([B)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v18, :cond_10

    .line 614
    .line 615
    rem-int/lit8 v4, v3, 0x10

    .line 616
    .line 617
    if-eqz v4, :cond_10

    .line 618
    .line 619
    rem-int/lit8 v4, v3, 0x10

    .line 620
    .line 621
    rsub-int/lit8 v4, v4, 0x10

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_10
    move v4, v14

    .line 625
    :goto_e
    new-instance v5, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 626
    .line 627
    add-int v6, v3, v4

    .line 628
    .line 629
    invoke-direct {v5, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 630
    .line 631
    .line 632
    iget v10, v1, Lo94;->h:I

    .line 633
    .line 634
    if-ne v3, v10, :cond_11

    .line 635
    .line 636
    iget v10, v1, Lo94;->u:I

    .line 637
    .line 638
    iget v11, v1, Lo94;->r:I

    .line 639
    .line 640
    add-int/2addr v11, v2

    .line 641
    if-ne v10, v11, :cond_12

    .line 642
    .line 643
    :cond_11
    iput-boolean v2, v1, Lo94;->b:Z

    .line 644
    .line 645
    :cond_12
    iget-object v10, v1, Lo94;->n:[B

    .line 646
    .line 647
    invoke-virtual {v5, v10, v14, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([BII)V

    .line 648
    .line 649
    .line 650
    if-eqz v18, :cond_14

    .line 651
    .line 652
    move v3, v14

    .line 653
    :goto_f
    if-ge v3, v4, :cond_13

    .line 654
    .line 655
    invoke-virtual {v5, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->writeByte(I)V

    .line 656
    .line 657
    .line 658
    add-int/lit8 v3, v3, 0x1

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_13
    iget-object v3, v5, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 662
    .line 663
    iget-object v4, v1, Lo94;->y:[B

    .line 664
    .line 665
    iget-object v10, v1, Lo94;->A:[B

    .line 666
    .line 667
    const/16 v26, 0x1

    .line 668
    .line 669
    const/16 v27, 0x0

    .line 670
    .line 671
    const/16 v25, 0x1

    .line 672
    .line 673
    move-object/from16 v22, v3

    .line 674
    .line 675
    move-object/from16 v23, v4

    .line 676
    .line 677
    move/from16 v28, v6

    .line 678
    .line 679
    move-object/from16 v24, v10

    .line 680
    .line 681
    invoke-static/range {v22 .. v28}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 682
    .line 683
    .line 684
    :cond_14
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 685
    .line 686
    .line 687
    add-int/lit8 v0, v0, 0x1

    .line 688
    .line 689
    move/from16 v6, v21

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_15
    move/from16 v21, v6

    .line 693
    .line 694
    iget-object v0, v1, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 695
    .line 696
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 697
    .line 698
    .line 699
    if-eqz v18, :cond_18

    .line 700
    .line 701
    iget-object v0, v1, Lo94;->L:Landroid/content/SharedPreferences;

    .line 702
    .line 703
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    iget-object v4, v1, Lo94;->F:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v4, "_ivc"

    .line 714
    .line 715
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    const/4 v12, 0x0

    .line 723
    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_17

    .line 728
    .line 729
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iput-object v0, v1, Lo94;->A:[B

    .line 734
    .line 735
    if-eqz v0, :cond_16

    .line 736
    .line 737
    array-length v0, v0

    .line 738
    if-eq v0, v9, :cond_1b

    .line 739
    .line 740
    :cond_16
    iput-wide v7, v1, Lo94;->v:J

    .line 741
    .line 742
    iput v14, v1, Lo94;->r:I

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_17
    iput-wide v7, v1, Lo94;->v:J

    .line 746
    .line 747
    iput v14, v1, Lo94;->r:I

    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_18
    :goto_10
    const/4 v12, 0x0

    .line 751
    goto :goto_11

    .line 752
    :cond_19
    const/4 v12, 0x0

    .line 753
    goto :goto_12

    .line 754
    :cond_1a
    move/from16 v21, v6

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_1b
    :goto_11
    move/from16 v6, v21

    .line 758
    .line 759
    goto :goto_13

    .line 760
    :goto_12
    move v6, v2

    .line 761
    :goto_13
    if-eqz v6, :cond_1d

    .line 762
    .line 763
    if-eqz v18, :cond_1c

    .line 764
    .line 765
    new-array v0, v9, [B

    .line 766
    .line 767
    iput-object v0, v1, Lo94;->z:[B

    .line 768
    .line 769
    new-array v3, v9, [B

    .line 770
    .line 771
    iput-object v3, v1, Lo94;->y:[B

    .line 772
    .line 773
    new-array v3, v9, [B

    .line 774
    .line 775
    iput-object v3, v1, Lo94;->A:[B

    .line 776
    .line 777
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 778
    .line 779
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Lo94;->y:[B

    .line 783
    .line 784
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, Lo94;->z:[B

    .line 788
    .line 789
    iget-object v3, v1, Lo94;->A:[B

    .line 790
    .line 791
    invoke-static {v0, v14, v3, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 792
    .line 793
    .line 794
    :cond_1c
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 797
    .line 798
    .line 799
    move-result-wide v3

    .line 800
    iput-wide v3, v1, Lo94;->s:J

    .line 801
    .line 802
    iget-boolean v0, v1, Lo94;->c:Z

    .line 803
    .line 804
    if-nez v0, :cond_1d

    .line 805
    .line 806
    iget-boolean v0, v1, Lo94;->P:Z

    .line 807
    .line 808
    if-nez v0, :cond_1d

    .line 809
    .line 810
    iget-wide v3, v1, Lo94;->G:J

    .line 811
    .line 812
    cmp-long v0, v3, v7

    .line 813
    .line 814
    if-nez v0, :cond_1d

    .line 815
    .line 816
    invoke-virtual {v1}, Lo94;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 817
    .line 818
    .line 819
    :cond_1d
    if-eqz v18, :cond_1e

    .line 820
    .line 821
    :try_start_4
    const-string v0, "MD5"

    .line 822
    .line 823
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/16 v3, 0x40

    .line 828
    .line 829
    new-array v3, v3, [B

    .line 830
    .line 831
    iget-object v4, v1, Lo94;->y:[B

    .line 832
    .line 833
    invoke-static {v4, v14, v3, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 834
    .line 835
    .line 836
    iget-object v4, v1, Lo94;->z:[B

    .line 837
    .line 838
    invoke-static {v4, v14, v3, v9, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move v3, v14

    .line 846
    :goto_14
    const/4 v4, 0x4

    .line 847
    if-ge v3, v4, :cond_1e

    .line 848
    .line 849
    iget v4, v1, Lo94;->C:I

    .line 850
    .line 851
    aget-byte v5, v0, v3

    .line 852
    .line 853
    add-int/lit8 v6, v3, 0x4

    .line 854
    .line 855
    aget-byte v6, v0, v6

    .line 856
    .line 857
    xor-int/2addr v5, v6

    .line 858
    and-int/lit16 v5, v5, 0xff

    .line 859
    .line 860
    shl-int/lit8 v6, v3, 0x3

    .line 861
    .line 862
    shl-int/2addr v5, v6

    .line 863
    or-int/2addr v4, v5

    .line 864
    iput v4, v1, Lo94;->C:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 865
    .line 866
    add-int/lit8 v3, v3, 0x1

    .line 867
    .line 868
    goto :goto_14

    .line 869
    :catch_0
    move-exception v0

    .line 870
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    :cond_1e
    iget-wide v3, v1, Lo94;->v:J

    .line 874
    .line 875
    iput-wide v3, v1, Lo94;->w:J

    .line 876
    .line 877
    iget v0, v1, Lo94;->r:I

    .line 878
    .line 879
    iput v0, v1, Lo94;->N:I

    .line 880
    .line 881
    iget-boolean v0, v1, Lo94;->P:Z

    .line 882
    .line 883
    if-eqz v0, :cond_22

    .line 884
    .line 885
    iget-boolean v0, v1, Lo94;->D:Z

    .line 886
    .line 887
    iget-object v3, v1, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 888
    .line 889
    if-eqz v0, :cond_1f

    .line 890
    .line 891
    iget v0, v1, Lo94;->h:I

    .line 892
    .line 893
    int-to-long v4, v0

    .line 894
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 895
    .line 896
    .line 897
    iget v0, v1, Lo94;->h:I

    .line 898
    .line 899
    int-to-long v3, v0

    .line 900
    iput-wide v3, v1, Lo94;->v:J

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_1f
    const-wide/16 v4, 0x400

    .line 904
    .line 905
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 906
    .line 907
    .line 908
    iput-wide v4, v1, Lo94;->v:J

    .line 909
    .line 910
    :goto_15
    iput v2, v1, Lo94;->r:I

    .line 911
    .line 912
    goto :goto_16

    .line 913
    :cond_20
    new-instance v0, Ljava/lang/Exception;

    .line 914
    .line 915
    const-string v2, "trying to upload internal file"

    .line 916
    .line 917
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
    :cond_21
    move v15, v4

    .line 922
    move-object v12, v5

    .line 923
    move/from16 v18, v6

    .line 924
    .line 925
    :cond_22
    :goto_16
    iget-wide v3, v1, Lo94;->G:J

    .line 926
    .line 927
    cmp-long v0, v3, v7

    .line 928
    .line 929
    if-eqz v0, :cond_23

    .line 930
    .line 931
    iget-wide v3, v1, Lo94;->v:J

    .line 932
    .line 933
    iget v0, v1, Lo94;->h:I

    .line 934
    .line 935
    int-to-long v5, v0

    .line 936
    add-long/2addr v3, v5

    .line 937
    iget-wide v5, v1, Lo94;->O:J

    .line 938
    .line 939
    cmp-long v0, v3, v5

    .line 940
    .line 941
    if-gtz v0, :cond_26

    .line 942
    .line 943
    :cond_23
    iget-boolean v0, v1, Lo94;->c:Z

    .line 944
    .line 945
    iget-object v3, v1, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 946
    .line 947
    if-eqz v0, :cond_25

    .line 948
    .line 949
    invoke-virtual {v3, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 950
    .line 951
    .line 952
    iget-boolean v0, v1, Lo94;->D:Z

    .line 953
    .line 954
    iget-object v3, v1, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 955
    .line 956
    iget-object v4, v1, Lo94;->n:[B

    .line 957
    .line 958
    if-eqz v0, :cond_24

    .line 959
    .line 960
    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->read([B)I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    goto :goto_17

    .line 965
    :cond_24
    const/16 v10, 0x400

    .line 966
    .line 967
    invoke-virtual {v3, v4, v14, v10}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    :goto_17
    iput v14, v1, Lo94;->r:I

    .line 972
    .line 973
    goto :goto_18

    .line 974
    :cond_25
    iget-object v0, v1, Lo94;->n:[B

    .line 975
    .line 976
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    :goto_18
    const/4 v3, -0x1

    .line 981
    if-ne v0, v3, :cond_27

    .line 982
    .line 983
    :cond_26
    return-void

    .line 984
    :cond_27
    if-eqz v18, :cond_28

    .line 985
    .line 986
    rem-int/lit8 v4, v0, 0x10

    .line 987
    .line 988
    if-eqz v4, :cond_28

    .line 989
    .line 990
    rem-int/lit8 v4, v0, 0x10

    .line 991
    .line 992
    rsub-int/lit8 v4, v4, 0x10

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_28
    move v4, v14

    .line 996
    :goto_19
    new-instance v5, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 997
    .line 998
    add-int v6, v0, v4

    .line 999
    .line 1000
    invoke-direct {v5, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    iget-boolean v10, v1, Lo94;->c:Z

    .line 1004
    .line 1005
    if-nez v10, :cond_29

    .line 1006
    .line 1007
    iget v10, v1, Lo94;->h:I

    .line 1008
    .line 1009
    if-ne v0, v10, :cond_29

    .line 1010
    .line 1011
    iget-wide v10, v1, Lo94;->G:J

    .line 1012
    .line 1013
    cmp-long v10, v10, v7

    .line 1014
    .line 1015
    if-nez v10, :cond_2b

    .line 1016
    .line 1017
    iget v10, v1, Lo94;->u:I

    .line 1018
    .line 1019
    iget v11, v1, Lo94;->r:I

    .line 1020
    .line 1021
    add-int/2addr v11, v2

    .line 1022
    if-ne v10, v11, :cond_2b

    .line 1023
    .line 1024
    :cond_29
    iget-boolean v10, v1, Lo94;->P:Z

    .line 1025
    .line 1026
    if-eqz v10, :cond_2a

    .line 1027
    .line 1028
    iput-boolean v2, v1, Lo94;->c:Z

    .line 1029
    .line 1030
    iput-boolean v14, v1, Lo94;->P:Z

    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :cond_2a
    iput-boolean v2, v1, Lo94;->b:Z

    .line 1034
    .line 1035
    :cond_2b
    :goto_1a
    iget-object v10, v1, Lo94;->n:[B

    .line 1036
    .line 1037
    invoke-virtual {v5, v10, v14, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([BII)V

    .line 1038
    .line 1039
    .line 1040
    if-eqz v18, :cond_2d

    .line 1041
    .line 1042
    move v10, v14

    .line 1043
    :goto_1b
    if-ge v10, v4, :cond_2c

    .line 1044
    .line 1045
    invoke-virtual {v5, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->writeByte(I)V

    .line 1046
    .line 1047
    .line 1048
    add-int/lit8 v10, v10, 0x1

    .line 1049
    .line 1050
    goto :goto_1b

    .line 1051
    :cond_2c
    iget-object v4, v5, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 1052
    .line 1053
    iget-object v10, v1, Lo94;->y:[B

    .line 1054
    .line 1055
    iget-object v11, v1, Lo94;->A:[B

    .line 1056
    .line 1057
    const/16 v23, 0x1

    .line 1058
    .line 1059
    const/16 v24, 0x0

    .line 1060
    .line 1061
    const/16 v22, 0x1

    .line 1062
    .line 1063
    move-object/from16 v19, v4

    .line 1064
    .line 1065
    move/from16 v25, v6

    .line 1066
    .line 1067
    move-object/from16 v20, v10

    .line 1068
    .line 1069
    move-object/from16 v21, v11

    .line 1070
    .line 1071
    invoke-static/range {v19 .. v25}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v4, v1, Lo94;->j:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    check-cast v4, [B

    .line 1081
    .line 1082
    iget-object v6, v1, Lo94;->A:[B

    .line 1083
    .line 1084
    invoke-static {v6, v14, v4, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v6, v1, Lo94;->j:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-object v6, v4

    .line 1093
    goto :goto_1c

    .line 1094
    :cond_2d
    move-object v6, v12

    .line 1095
    :goto_1c
    iget-boolean v4, v1, Lo94;->D:Z

    .line 1096
    .line 1097
    if-eqz v4, :cond_2f

    .line 1098
    .line 1099
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;

    .line 1100
    .line 1101
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    iget v9, v1, Lo94;->r:I

    .line 1105
    .line 1106
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_part:I

    .line 1107
    .line 1108
    iget-wide v10, v1, Lo94;->s:J

    .line 1109
    .line 1110
    iput-wide v10, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_id:J

    .line 1111
    .line 1112
    iget-wide v10, v1, Lo94;->G:J

    .line 1113
    .line 1114
    cmp-long v7, v10, v7

    .line 1115
    .line 1116
    if-eqz v7, :cond_2e

    .line 1117
    .line 1118
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_total_parts:I

    .line 1119
    .line 1120
    goto :goto_1d

    .line 1121
    :cond_2e
    iget v3, v1, Lo94;->u:I

    .line 1122
    .line 1123
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_total_parts:I

    .line 1124
    .line 1125
    :goto_1d
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1126
    .line 1127
    goto :goto_1e

    .line 1128
    :cond_2f
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;

    .line 1129
    .line 1130
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    iget v9, v1, Lo94;->r:I

    .line 1134
    .line 1135
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;->file_part:I

    .line 1136
    .line 1137
    iget-wide v7, v1, Lo94;->s:J

    .line 1138
    .line 1139
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;->file_id:J

    .line 1140
    .line 1141
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1142
    .line 1143
    :goto_1e
    move-object/from16 v18, v4

    .line 1144
    .line 1145
    iget-boolean v3, v1, Lo94;->b:Z

    .line 1146
    .line 1147
    if-eqz v3, :cond_30

    .line 1148
    .line 1149
    iget-boolean v3, v1, Lo94;->c:Z

    .line 1150
    .line 1151
    if-eqz v3, :cond_30

    .line 1152
    .line 1153
    iput-boolean v14, v1, Lo94;->c:Z

    .line 1154
    .line 1155
    iget v3, v1, Lo94;->u:I

    .line 1156
    .line 1157
    sub-int/2addr v3, v2

    .line 1158
    iput v3, v1, Lo94;->r:I

    .line 1159
    .line 1160
    iget-object v3, v1, Lo94;->I:Ljava/io/RandomAccessFile;

    .line 1161
    .line 1162
    iget-wide v4, v1, Lo94;->t:J

    .line 1163
    .line 1164
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1165
    .line 1166
    .line 1167
    :cond_30
    iget-wide v3, v1, Lo94;->v:J

    .line 1168
    .line 1169
    int-to-long v7, v0

    .line 1170
    add-long/2addr v3, v7

    .line 1171
    iput-wide v3, v1, Lo94;->v:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1172
    .line 1173
    iget v3, v1, Lo94;->r:I

    .line 1174
    .line 1175
    add-int/2addr v3, v2

    .line 1176
    iput v3, v1, Lo94;->r:I

    .line 1177
    .line 1178
    iget v3, v1, Lo94;->K:I

    .line 1179
    .line 1180
    add-int/2addr v3, v2

    .line 1181
    iput v3, v1, Lo94;->K:I

    .line 1182
    .line 1183
    iget v7, v1, Lo94;->k:I

    .line 1184
    .line 1185
    add-int/lit8 v3, v7, 0x1

    .line 1186
    .line 1187
    iput v3, v1, Lo94;->k:I

    .line 1188
    .line 1189
    add-int v3, v9, v0

    .line 1190
    .line 1191
    int-to-long v10, v3

    .line 1192
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    const/16 v16, 0x4

    .line 1197
    .line 1198
    add-int/lit8 v5, v3, 0x4

    .line 1199
    .line 1200
    iget v3, v1, Lo94;->d:I

    .line 1201
    .line 1202
    iget-boolean v4, v1, Lo94;->i:Z

    .line 1203
    .line 1204
    iget-object v8, v1, Lo94;->g:[I

    .line 1205
    .line 1206
    if-eqz v4, :cond_31

    .line 1207
    .line 1208
    move/from16 v19, v2

    .line 1209
    .line 1210
    move/from16 v26, v14

    .line 1211
    .line 1212
    const/16 v24, 0x4

    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :cond_31
    iget-byte v4, v1, Lo94;->f:B

    .line 1216
    .line 1217
    rem-int v4, v7, v4

    .line 1218
    .line 1219
    move v12, v2

    .line 1220
    move/from16 v26, v14

    .line 1221
    .line 1222
    :goto_1f
    iget-byte v14, v1, Lo94;->f:B

    .line 1223
    .line 1224
    if-ge v12, v14, :cond_33

    .line 1225
    .line 1226
    add-int v17, v7, v12

    .line 1227
    .line 1228
    rem-int v17, v17, v14

    .line 1229
    .line 1230
    aget v14, v8, v17

    .line 1231
    .line 1232
    move/from16 v19, v2

    .line 1233
    .line 1234
    aget v2, v8, v4

    .line 1235
    .line 1236
    if-ge v14, v2, :cond_32

    .line 1237
    .line 1238
    move/from16 v4, v17

    .line 1239
    .line 1240
    :cond_32
    add-int/lit8 v12, v12, 0x1

    .line 1241
    .line 1242
    move/from16 v2, v19

    .line 1243
    .line 1244
    goto :goto_1f

    .line 1245
    :cond_33
    move/from16 v19, v2

    .line 1246
    .line 1247
    shl-int/lit8 v4, v4, 0x10

    .line 1248
    .line 1249
    const/16 v16, 0x4

    .line 1250
    .line 1251
    or-int/lit8 v4, v4, 0x4

    .line 1252
    .line 1253
    move/from16 v24, v4

    .line 1254
    .line 1255
    :goto_20
    move v2, v3

    .line 1256
    shr-int/lit8 v3, v24, 0x10

    .line 1257
    .line 1258
    aget v4, v8, v3

    .line 1259
    .line 1260
    add-int/lit8 v4, v4, 0x1

    .line 1261
    .line 1262
    aput v4, v8, v3

    .line 1263
    .line 1264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1265
    .line 1266
    .line 1267
    move/from16 v4, v19

    .line 1268
    .line 1269
    new-array v4, v4, [I

    .line 1270
    .line 1271
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v17

    .line 1275
    new-instance v19, Ll94;

    .line 1276
    .line 1277
    move v8, v0

    .line 1278
    move-object/from16 v0, v19

    .line 1279
    .line 1280
    invoke-direct/range {v0 .. v11}, Ll94;-><init>(Lo94;II[II[BIIIJ)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v2, Lnt3;

    .line 1284
    .line 1285
    const/16 v3, 0xf

    .line 1286
    .line 1287
    invoke-direct {v2, v1, v3}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 1288
    .line 1289
    .line 1290
    iget-boolean v3, v1, Lo94;->E:Z

    .line 1291
    .line 1292
    if-eqz v3, :cond_34

    .line 1293
    .line 1294
    const/16 v22, 0x4

    .line 1295
    .line 1296
    goto :goto_21

    .line 1297
    :cond_34
    move/from16 v22, v26

    .line 1298
    .line 1299
    :goto_21
    const v23, 0x7fffffff

    .line 1300
    .line 1301
    .line 1302
    const/16 v25, 0x1

    .line 1303
    .line 1304
    const/16 v20, 0x0

    .line 1305
    .line 1306
    move-object/from16 v19, v0

    .line 1307
    .line 1308
    move-object/from16 v21, v2

    .line 1309
    .line 1310
    invoke-virtual/range {v17 .. v25}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    aput v0, v4, v26

    .line 1315
    .line 1316
    sget-boolean v0, Lcy0;->a:Z

    .line 1317
    .line 1318
    if-eqz v0, :cond_35

    .line 1319
    .line 1320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    const-string v2, "debug_uploading:  send reqId "

    .line 1323
    .line 1324
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    aget v2, v4, v26

    .line 1328
    .line 1329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    const-string v2, " "

    .line 1333
    .line 1334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    const-string v2, " file_part="

    .line 1341
    .line 1342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    const-string v2, " isBig="

    .line 1349
    .line 1350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    iget-boolean v2, v1, Lo94;->D:Z

    .line 1354
    .line 1355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    const-string v2, " file_id="

    .line 1359
    .line 1360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    iget-wide v2, v1, Lo94;->s:J

    .line 1364
    .line 1365
    invoke-static {v2, v3, v0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_35
    iget-object v0, v1, Lo94;->p:Landroid/util/SparseIntArray;

    .line 1369
    .line 1370
    aget v2, v4, v26

    .line 1371
    .line 1372
    invoke-virtual {v0, v7, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v0, Lm94;

    .line 1376
    .line 1377
    move/from16 v2, v26

    .line 1378
    .line 1379
    invoke-direct {v0, v1, v4, v2}, Lm94;-><init>(Lo94;[IB)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1383
    .line 1384
    .line 1385
    return-void

    .line 1386
    :catch_1
    move-exception v0

    .line 1387
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v4, 0x4

    .line 1391
    iput-byte v4, v1, Lo94;->m:B

    .line 1392
    .line 1393
    iget-object v0, v1, Lo94;->o:Ly74;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ly74;->a()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1}, Lo94;->b()V

    .line 1399
    .line 1400
    .line 1401
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    :cond_0
    iget-byte v0, p0, Lo94;->m:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lo94;->K:I

    .line 7
    .line 8
    iget v1, p0, Lo94;->e:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lo94;->d()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lo94;->K:I

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo94;->L:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "_time"

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lo94;->H:I

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "_size"

    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v2, p0, Lo94;->t:J

    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "_id"

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, p0, Lo94;->s:J

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, "_uploaded"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lo94;->B:Z

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 93
    .line 94
    const-string v3, "_iv"

    .line 95
    .line 96
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lo94;->z:[B

    .line 101
    .line 102
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, "_ivc"

    .line 117
    .line 118
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lo94;->A:[B

    .line 123
    .line 124
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lo94;->F:Ljava/lang/String;

    .line 137
    .line 138
    const-string v3, "_key"

    .line 139
    .line 140
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object p0, p0, Lo94;->y:[B

    .line 145
    .line 146
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 154
    .line 155
    .line 156
    return-void
.end method
