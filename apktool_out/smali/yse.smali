.class public abstract Lyse;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Lxq9;

.field public static b:Lxq9;

.field public static c:Lxq9;


# direct methods
.method public static a(I)Lxq9;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lyse;->a:Lxq9;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lyse;->b:Lxq9;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    sget-object p0, Lyse;->c:Lxq9;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static b(Landroid/content/SharedPreferences;)V
    .locals 11

    .line 1
    const-string v0, "save_gallery"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, -0x1

    .line 9
    const-string v4, "save_gallery_flags"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-boolean v2, Lcy0;->b:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    const-string v5, "channels"

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const-string v7, "groups"

    .line 27
    .line 28
    const-string v8, "user"

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lxq9;

    .line 49
    .line 50
    invoke-direct {v0}, Lwq9;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lyse;->a:Lxq9;

    .line 54
    .line 55
    and-int/lit8 v3, v2, 0x1

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move v3, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v1

    .line 62
    :goto_1
    iput-boolean v3, v0, Lwq9;->b:Z

    .line 63
    .line 64
    iput-boolean v3, v0, Lwq9;->a:Z

    .line 65
    .line 66
    const-wide/32 v3, 0x6400000

    .line 67
    .line 68
    .line 69
    iput-wide v3, v0, Lwq9;->c:J

    .line 70
    .line 71
    invoke-virtual {v0, v8, p0}, Lxq9;->e(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lxq9;

    .line 75
    .line 76
    invoke-direct {v0}, Lwq9;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lyse;->b:Lxq9;

    .line 80
    .line 81
    sget-object v8, Lyse;->a:Lxq9;

    .line 82
    .line 83
    and-int/lit8 v10, v2, 0x2

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    move v10, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v10, v1

    .line 90
    :goto_2
    iput-boolean v10, v8, Lwq9;->b:Z

    .line 91
    .line 92
    iput-boolean v10, v0, Lwq9;->a:Z

    .line 93
    .line 94
    iput-wide v3, v0, Lwq9;->c:J

    .line 95
    .line 96
    invoke-virtual {v0, v7, p0}, Lxq9;->e(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lxq9;

    .line 100
    .line 101
    invoke-direct {v0}, Lwq9;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lyse;->c:Lxq9;

    .line 105
    .line 106
    and-int/2addr v2, v6

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    move v1, v9

    .line 110
    :cond_3
    iput-boolean v1, v0, Lwq9;->b:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lwq9;->a:Z

    .line 113
    .line 114
    iput-wide v3, v0, Lwq9;->c:J

    .line 115
    .line 116
    invoke-virtual {v0, v5, p0}, Lxq9;->e(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static {v8, p0}, Lxq9;->d(Ljava/lang/String;Landroid/content/SharedPreferences;)Lxq9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lyse;->a:Lxq9;

    .line 125
    .line 126
    invoke-static {v7, p0}, Lxq9;->d(Ljava/lang/String;Landroid/content/SharedPreferences;)Lxq9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lyse;->b:Lxq9;

    .line 131
    .line 132
    invoke-static {v5, p0}, Lxq9;->d(Ljava/lang/String;Landroid/content/SharedPreferences;)Lxq9;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sput-object p0, Lyse;->c:Lxq9;

    .line 137
    .line 138
    :goto_3
    sget-object p0, Lyse;->a:Lxq9;

    .line 139
    .line 140
    iput-byte v9, p0, Lxq9;->d:B

    .line 141
    .line 142
    sget-object p0, Lyse;->b:Lxq9;

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    iput-byte v0, p0, Lxq9;->d:B

    .line 146
    .line 147
    sget-object p0, Lyse;->c:Lxq9;

    .line 148
    .line 149
    iput-byte v6, p0, Lxq9;->d:B

    .line 150
    .line 151
    return-void
.end method

.method public static c(Landroid/content/SharedPreferences;)Landroid/util/LongSparseArray;
    .locals 10

    .line 1
    new-instance v0, Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "count"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    new-instance v4, Lvq9;

    .line 17
    .line 18
    invoke-direct {v4}, Lwq9;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v6, "_dialog_id"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    invoke-interface {p0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    iput-wide v8, v4, Lvq9;->d:J

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v8, "_photo"

    .line 55
    .line 56
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {p0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput-boolean v5, v4, Lwq9;->a:Z

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, "_video"

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {p0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput-boolean v5, v4, Lwq9;->b:Z

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v8, "_limitVideo"

    .line 101
    .line 102
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-wide/32 v8, 0x6400000

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    iput-wide v8, v4, Lwq9;->c:J

    .line 117
    .line 118
    iget-wide v8, v4, Lvq9;->d:J

    .line 119
    .line 120
    cmp-long v5, v8, v6

    .line 121
    .line 122
    if-eqz v5, :cond_0

    .line 123
    .line 124
    invoke-virtual {v0, v8, v9, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-object v0
.end method

.method public static d(ILk84;Lw07;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyse;->a:Lxq9;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    if-ne p0, v2, :cond_1

    .line 10
    .line 11
    sget-object p0, Lyse;->c:Lxq9;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x2

    .line 15
    if-ne p0, v2, :cond_9

    .line 16
    .line 17
    sget-object p0, Lyse;->b:Lxq9;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Le7c;->h(I)Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-byte v2, p0, Lxq9;->d:B

    .line 27
    .line 28
    invoke-virtual {p3, v2}, Le7c;->l(I)Landroid/util/LongSparseArray;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-wide v2, p1, Lk84;->a:J

    .line 33
    .line 34
    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lvq9;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lw07;->P3()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_9

    .line 47
    .line 48
    invoke-virtual {p2}, Lw07;->l4()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_9

    .line 53
    .line 54
    iget-object v2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    .line 56
    invoke-static {v2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :cond_2
    iget v2, p1, Lk84;->c:I

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    if-ne v2, v3, :cond_4

    .line 66
    .line 67
    :cond_3
    move v2, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v2, v0

    .line 70
    :goto_1
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2}, Lw07;->T1()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    iget-wide p1, p1, Lk84;->d:J

    .line 78
    .line 79
    :goto_2
    iget-boolean v3, p0, Lwq9;->b:Z

    .line 80
    .line 81
    iget-boolean v4, p0, Lwq9;->a:Z

    .line 82
    .line 83
    iget-wide v5, p0, Lwq9;->c:J

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    iget-boolean v3, p3, Lwq9;->b:Z

    .line 88
    .line 89
    iget-boolean v4, p3, Lwq9;->a:Z

    .line 90
    .line 91
    iget-wide v5, p3, Lwq9;->c:J

    .line 92
    .line 93
    :cond_6
    if-eqz v2, :cond_7

    .line 94
    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    const-wide/16 v2, -0x1

    .line 98
    .line 99
    cmp-long p0, v5, v2

    .line 100
    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    cmp-long p0, p1, v5

    .line 104
    .line 105
    if-gez p0, :cond_9

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    if-eqz v4, :cond_9

    .line 109
    .line 110
    :cond_8
    :goto_3
    return v1

    .line 111
    :cond_9
    return v0
.end method

.method public static e(Landroid/content/SharedPreferences;Landroid/util/LongSparseArray;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "count"

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lvq9;

    .line 37
    .line 38
    const-string v2, "_dialog_id"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-wide v3, v1, Lvq9;->d:J

    .line 45
    .line 46
    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "_photo"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-boolean v3, v1, Lwq9;->a:Z

    .line 67
    .line 68
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, "_video"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-boolean v3, v1, Lwq9;->b:Z

    .line 89
    .line 90
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, "_limitVideo"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-wide v3, v1, Lwq9;->c:J

    .line 111
    .line 112
    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static f(I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "mainconfig"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyse;->a:Lxq9;

    .line 14
    .line 15
    const-string v1, "user"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lxq9;->e(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Lyse;->b:Lxq9;

    .line 25
    .line 26
    const-string v1, "groups"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lxq9;->e(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x4

    .line 33
    if-ne p0, v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lyse;->c:Lxq9;

    .line 36
    .line 37
    const-string v1, "channels"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lxq9;->e(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
