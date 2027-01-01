.class public final Lae5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile g:[Lae5;

.field public static final h:[Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lzd5;

.field public final c:Lzd5;

.field public final d:Lzd5;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lae5;

    .line 3
    .line 4
    sput-object v1, Lae5;->g:[Lae5;

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sput-object v1, Lae5;->h:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Lae5;->h:[Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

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
    iput-object v0, p0, Lae5;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lae5;->a:I

    .line 12
    .line 13
    new-instance v1, Lzd5;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lzd5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lae5;->b:Lzd5;

    .line 19
    .line 20
    new-instance v1, Lzd5;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lzd5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lae5;->c:Lzd5;

    .line 26
    .line 27
    new-instance v1, Lzd5;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lzd5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lae5;->d:Lzd5;

    .line 33
    .line 34
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "hashtag_search_history"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lae5;->e:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    const-string p0, "count"

    .line 58
    .line 59
    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-ge v2, p0, :cond_1

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "e_"

    .line 74
    .line 75
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, ""

    .line 86
    .line 87
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "#"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    const-string v4, "$"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_0

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    return-void
.end method

.method public static a(I)Lae5;
    .locals 3

    .line 1
    sget-object v0, Lae5;->g:[Lae5;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lae5;->h:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lae5;->g:[Lae5;

    .line 13
    .line 14
    aget-object v0, v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lae5;->g:[Lae5;

    .line 19
    .line 20
    new-instance v2, Lae5;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lae5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, p0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(I)Lzd5;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lae5;->b:Lzd5;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lae5;->c:Lzd5;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lae5;->d:Lzd5;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "Unknown search type"

    .line 20
    .line 21
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "$"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lae5;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_3
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v1, 0x64

    .line 41
    .line 42
    if-lt p1, v1, :cond_4

    .line 43
    .line 44
    const/16 p1, 0x63

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p0}, Lae5;->d()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lae5;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lae5;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "count"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    const-string v2, "e_"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e(IIILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Lae5;->b(I)Lzd5;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, v2, Lzd5;->k:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_4

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v2, Lzd5;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lzd5;->a()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, v2, Lzd5;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    :goto_0
    move-object v3, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move-object v3, v0

    .line 39
    :goto_1
    iput-object v3, v2, Lzd5;->k:Ljava/lang/String;

    .line 40
    .line 41
    const/16 p4, 0x40

    .line 42
    .line 43
    invoke-virtual {v3, p4}, Ljava/lang/String;->indexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    if-ltz p4, :cond_5

    .line 50
    .line 51
    add-int/lit8 v0, p4, 0x1

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v9, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    move-object v4, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move-object p4, v3

    .line 64
    move-object v4, v10

    .line 65
    :goto_2
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, v2, Lzd5;->f:Z

    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v5, p0, Lae5;->a:I

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v4}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    move v6, v5

    .line 87
    new-array v5, v0, [Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p4}, Lra7;->e2()Ldve;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    new-instance v0, Lvd5;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move v6, p1

    .line 101
    move v7, p2

    .line 102
    move v8, p3

    .line 103
    invoke-direct/range {v0 .. v8}, Lvd5;-><init>(Lae5;Lzd5;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Runnable;III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v4, v10, v0}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v2, Lzd5;->e:Le9e;

    .line 111
    .line 112
    aput-object p0, v5, v9

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    move-object v6, v1

    .line 116
    move-object v1, p0

    .line 117
    move-object p0, v6

    .line 118
    move-object v10, p0

    .line 119
    :goto_3
    move v6, p1

    .line 120
    move v7, p2

    .line 121
    move v8, p3

    .line 122
    move p1, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move-object v1, p0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    const/4 p0, 0x2

    .line 127
    const/16 p2, 0x15

    .line 128
    .line 129
    if-ne v7, v0, :cond_8

    .line 130
    .line 131
    new-instance p3, Llrd;

    .line 132
    .line 133
    invoke-direct {p3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 134
    .line 135
    .line 136
    iput p2, p3, Llrd;->limit:I

    .line 137
    .line 138
    iput-object v3, p3, Llrd;->q:Ljava/lang/String;

    .line 139
    .line 140
    new-instance p2, Lt4c;

    .line 141
    .line 142
    invoke-direct {p2, p0}, Lt4c;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object p2, p3, Llrd;->filter:Ls4c;

    .line 146
    .line 147
    new-instance p0, Loub;

    .line 148
    .line 149
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, p3, Llrd;->offset_peer:Lgub;

    .line 153
    .line 154
    iget-object p0, v2, Lzd5;->i:Lu6c;

    .line 155
    .line 156
    if-eqz p0, :cond_a

    .line 157
    .line 158
    iget p0, v2, Lzd5;->g:I

    .line 159
    .line 160
    iput p0, p3, Llrd;->offset_rate:I

    .line 161
    .line 162
    iget p0, v2, Lzd5;->h:I

    .line 163
    .line 164
    iput p0, p3, Llrd;->offset_id:I

    .line 165
    .line 166
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p2, v2, Lzd5;->i:Lu6c;

    .line 171
    .line 172
    invoke-virtual {p0, p2}, Lra7;->p1(Lu6c;)Lgub;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, p3, Llrd;->offset_peer:Lgub;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    if-eqz v10, :cond_9

    .line 180
    .line 181
    new-instance p3, Lird;

    .line 182
    .line 183
    invoke-direct {p3}, Lird;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lt4c;

    .line 187
    .line 188
    invoke-direct {v4, p0}, Lt4c;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object v4, p3, Lird;->filter:Ls4c;

    .line 192
    .line 193
    invoke-static {v10}, Lra7;->r1(Lorg/telegram/tgnet/TLObject;)Lgub;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, p3, Lird;->peer:Lgub;

    .line 198
    .line 199
    iput-object p4, p3, Lird;->q:Ljava/lang/String;

    .line 200
    .line 201
    iput p2, p3, Lird;->limit:I

    .line 202
    .line 203
    iget p0, v2, Lzd5;->h:I

    .line 204
    .line 205
    if-eqz p0, :cond_a

    .line 206
    .line 207
    iput p0, p3, Lird;->offset_id:I

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    new-instance p3, Legd;

    .line 211
    .line 212
    invoke-direct {p3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 213
    .line 214
    .line 215
    iget p0, p3, Legd;->flags:I

    .line 216
    .line 217
    or-int/2addr p0, v0

    .line 218
    iput p0, p3, Legd;->flags:I

    .line 219
    .line 220
    iput-object v3, p3, Legd;->hashtag:Ljava/lang/String;

    .line 221
    .line 222
    iput p2, p3, Legd;->limit:I

    .line 223
    .line 224
    new-instance p0, Loub;

    .line 225
    .line 226
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p0, p3, Legd;->offset_peer:Lgub;

    .line 230
    .line 231
    iget-object p0, v2, Lzd5;->i:Lu6c;

    .line 232
    .line 233
    if-eqz p0, :cond_a

    .line 234
    .line 235
    iget p0, v2, Lzd5;->g:I

    .line 236
    .line 237
    iput p0, p3, Legd;->offset_rate:I

    .line 238
    .line 239
    iget p0, v2, Lzd5;->h:I

    .line 240
    .line 241
    iput p0, p3, Legd;->offset_id:I

    .line 242
    .line 243
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget-object p2, v2, Lzd5;->i:Lu6c;

    .line 248
    .line 249
    invoke-virtual {p0, p2}, Lra7;->p1(Lu6c;)Lgub;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, p3, Legd;->offset_peer:Lgub;

    .line 254
    .line 255
    :cond_a
    :goto_5
    new-array v4, v0, [I

    .line 256
    .line 257
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v0, Lwd5;

    .line 262
    .line 263
    move-object v5, v2

    .line 264
    move v2, v7

    .line 265
    move v7, v8

    .line 266
    invoke-direct/range {v0 .. v7}, Lwd5;-><init>(Lae5;ILjava/lang/String;[ILzd5;II)V

    .line 267
    .line 268
    .line 269
    move-object v2, v5

    .line 270
    invoke-virtual {p0, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    iput p0, v2, Lzd5;->d:I

    .line 275
    .line 276
    aput p0, v4, v9

    .line 277
    .line 278
    return-void
.end method
