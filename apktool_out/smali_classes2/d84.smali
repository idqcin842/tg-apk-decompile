.class public final Ld84;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lv74;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;

.field public final d:Lks3;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:La84;


# direct methods
.method public constructor <init>(Lv74;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld84;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld84;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lks3;

    .line 19
    .line 20
    const/16 v1, 0x15

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ld84;->d:Lks3;

    .line 26
    .line 27
    const/16 v0, 0x64

    .line 28
    .line 29
    iput v0, p0, Ld84;->j:I

    .line 30
    .line 31
    iput-object p1, p0, Ld84;->a:Lv74;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(IILjava/util/ArrayList;)V
    .locals 12

    .line 1
    iget v0, p0, Ld84;->k:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_b

    .line 4
    .line 5
    iget-boolean p1, p0, Ld84;->f:Z

    .line 6
    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ld84;->f:Z

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    iget-object v5, p0, Ld84;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v6, p0, Ld84;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eq p2, v1, :cond_9

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    if-eq p2, v1, :cond_9

    .line 29
    .line 30
    const-wide/16 v7, 0x7d0

    .line 31
    .line 32
    if-ltz p2, :cond_0

    .line 33
    .line 34
    int-to-long p1, p2

    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    mul-long/2addr p1, v0

    .line 38
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    invoke-virtual {p0, p1, p2}, Ld84;->e(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p3, -0x3

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne p2, p3, :cond_5

    .line 49
    .line 50
    if-le v0, v1, :cond_1

    .line 51
    .line 52
    div-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    iput v0, p0, Ld84;->j:I

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4}, Ld84;->e(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, La84;

    .line 65
    .line 66
    iget-wide v9, v0, La84;->c:J

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v9, :cond_2

    .line 79
    .line 80
    move v9, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    add-int/2addr v9, v1

    .line 87
    :goto_0
    const/4 v10, 0x3

    .line 88
    if-ge v9, v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-wide v10, v0, La84;->c:J

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Ld84;->d()V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Ld84;->j:I

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move v2, p1

    .line 116
    :cond_4
    if-ge v2, v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    check-cast v9, La84;

    .line 125
    .line 126
    iget-wide v9, v9, La84;->c:J

    .line 127
    .line 128
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0, v3, v4}, Ld84;->e(J)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    const/4 v0, -0x5

    .line 143
    if-eq p2, v0, :cond_6

    .line 144
    .line 145
    iget v2, p0, Ld84;->i:I

    .line 146
    .line 147
    add-int/2addr v2, v1

    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iput v2, p0, Ld84;->i:I

    .line 155
    .line 156
    :cond_6
    if-ne p2, p3, :cond_7

    .line 157
    .line 158
    move p1, v1

    .line 159
    :cond_7
    iput-boolean p1, p0, Ld84;->h:Z

    .line 160
    .line 161
    if-eq p2, v0, :cond_8

    .line 162
    .line 163
    iget p1, p0, Ld84;->i:I

    .line 164
    .line 165
    sub-int/2addr p1, v1

    .line 166
    shl-long/2addr v7, p1

    .line 167
    :cond_8
    invoke-virtual {p0, v7, v8}, Ld84;->e(J)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    invoke-virtual {v6, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    move v0, p1

    .line 183
    :goto_1
    if-ge v0, p2, :cond_a

    .line 184
    .line 185
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    check-cast v1, La84;

    .line 192
    .line 193
    iget-wide v7, v1, La84;->c:J

    .line 194
    .line 195
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    invoke-virtual {p0}, Ld84;->d()V

    .line 204
    .line 205
    .line 206
    iput v2, p0, Ld84;->j:I

    .line 207
    .line 208
    iput p1, p0, Ld84;->i:I

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_b

    .line 215
    .line 216
    invoke-virtual {p0, v3, v4}, Ld84;->e(J)V

    .line 217
    .line 218
    .line 219
    :cond_b
    return-void
.end method

.method public final b(La84;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld84;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld84;->l:La84;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, v0, La84;->c:J

    .line 9
    .line 10
    iget-wide v2, p1, La84;->c:J

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ld84;->l:La84;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ld84;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld84;->d()V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Ld84;->h:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ld84;->d:Lks3;

    .line 32
    .line 33
    sget-object v0, Lx74;->e:Lxl3;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lxl3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Ld84;->g:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Ld84;->h:Z

    .line 42
    .line 43
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ld84;->e(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld84;->a:Lv74;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld84;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ld84;->e:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-string v4, "feed_events"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v6, "outbox"

    .line 27
    .line 28
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lv74;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v4, ""

    .line 41
    .line 42
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "\n"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v3, v0

    .line 53
    move v4, v5

    .line 54
    move v6, v4

    .line 55
    :goto_0
    if-ge v4, v3, :cond_2

    .line 56
    .line 57
    aget-object v7, v0, v4

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    :try_start_0
    const-string v8, "~"

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :cond_0
    invoke-static {v7}, La84;->a(Ljava/lang/String;)La84;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    or-int/2addr v6, v8

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move v6, v1

    .line 91
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Ld84;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Ld84;->d()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld84;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/16 v5, 0xa

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v6, La84;

    .line 25
    .line 26
    invoke-virtual {v6}, La84;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Ld84;->l:La84;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x7e

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ld84;->l:La84;

    .line 47
    .line 48
    invoke-virtual {v1}, La84;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Ld84;->a:Lv74;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 65
    .line 66
    const-string v2, "feed_events"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "outbox"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lv74;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld84;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ld84;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ld84;->g:Z

    .line 11
    .line 12
    iget-object p0, p0, Ld84;->d:Lks3;

    .line 13
    .line 14
    sget-object v0, Lx74;->e:Lxl3;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
