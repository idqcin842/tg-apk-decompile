.class public abstract Lwh2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lim8;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static c:I

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lim8;

    .line 2
    .line 3
    new-instance v1, Ltv1;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ltv1;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltv1;

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ltv1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lim8;-><init>(Ltv1;Ltv1;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lwh2;->a:Lim8;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const/high16 v1, 0x3f400000    # 0.75f

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lwh2;->b:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lwh2;->d:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lwh2;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Landroid/text/Spannable;IILz06;)V
    .locals 7

    .line 1
    if-eq p1, p2, :cond_6

    .line 2
    .line 3
    instance-of v0, p0, Lqh2;

    .line 4
    .line 5
    const-class v1, Lph2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lqh2;

    .line 11
    .line 12
    sget v3, Lqh2;->b:I

    .line 13
    .line 14
    invoke-virtual {v2, p1, p2, v1}, Lqh2;->c(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    check-cast v1, [Lph2;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_1
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    aget-object v5, v1, v4

    .line 31
    .line 32
    invoke-static {p0, p1, p2, v5}, Lwh2;->d(Landroid/text/Spannable;IILandroid/text/style/CharacterStyle;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-class v1, Luh2;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lqh2;

    .line 47
    .line 48
    sget v2, Lqh2;->b:I

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, v1}, Lqh2;->c(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {p0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    check-cast v0, [Luh2;

    .line 60
    .line 61
    array-length v1, v0

    .line 62
    move v2, v3

    .line 63
    :goto_3
    if-ge v2, v1, :cond_3

    .line 64
    .line 65
    aget-object v4, v0, v2

    .line 66
    .line 67
    invoke-static {p0, p1, p2, v4}, Lwh2;->d(Landroid/text/Spannable;IILandroid/text/style/CharacterStyle;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    if-eqz p3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p3}, Lz06;->b()[I

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :goto_4
    array-length v0, p3

    .line 83
    if-ge v3, v0, :cond_6

    .line 84
    .line 85
    aget v0, p3, v3

    .line 86
    .line 87
    add-int/2addr v0, p1

    .line 88
    add-int/lit8 v1, v3, 0x1

    .line 89
    .line 90
    aget v1, p3, v1

    .line 91
    .line 92
    add-int/2addr v1, p1

    .line 93
    add-int/lit8 v2, v3, 0x2

    .line 94
    .line 95
    aget v2, p3, v2

    .line 96
    .line 97
    if-lt v0, p1, :cond_5

    .line 98
    .line 99
    if-gt v1, p2, :cond_5

    .line 100
    .line 101
    if-ge v0, v1, :cond_5

    .line 102
    .line 103
    and-int/lit16 v4, v2, 0xff

    .line 104
    .line 105
    const/16 v5, 0x21

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    new-instance v6, Lph2;

    .line 110
    .line 111
    invoke-direct {v6, v4}, Lph2;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v6, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    :cond_4
    and-int/lit16 v4, v2, 0x300

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    new-instance v4, Luh2;

    .line 122
    .line 123
    invoke-direct {v4, v2}, Luh2;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v4, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v3, v3, 0x3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    invoke-static {p1}, Lim8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    new-instance v0, Loh2;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p1, v1}, Loh2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of v2, p0, Landroid/text/Spanned;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x10000

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gt v2, v4, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_0
    sget-object v5, Lwh2;->b:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    monitor-enter v5

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Landroid/text/SpannableString;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    monitor-exit v5

    .line 60
    return-object v6

    .line 61
    :cond_2
    new-instance v6, Lqh2;

    .line 62
    .line 63
    invoke-direct {v6, p0}, Lqh2;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget p0, Lwh2;->c:I

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr p0, v0

    .line 78
    sput p0, Lwh2;->c:I

    .line 79
    .line 80
    :goto_1
    sget-object p0, Lwh2;->b:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    if-gt v0, v1, :cond_3

    .line 89
    .line 90
    sget v0, Lwh2;->c:I

    .line 91
    .line 92
    if-le v0, v4, :cond_4

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Map$Entry;

    .line 107
    .line 108
    sget v1, Lwh2;->c:I

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Loh2;

    .line 115
    .line 116
    iget-object v2, v2, Loh2;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-int/2addr v1, v2

    .line 123
    sput v1, Lwh2;->c:I

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {v6, v3, p0, p1}, Lwh2;->c(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    new-instance p1, Landroid/text/SpannableString;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public static c(Landroid/text/Spannable;IILjava/lang/String;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-ltz p1, :cond_6

    .line 5
    .line 6
    if-lt p2, p1, :cond_6

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p2, v0, :cond_6

    .line 13
    .line 14
    new-instance v5, Lsh2;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v5, v0}, Lsh2;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    int-to-long v0, p1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shl-long/2addr v0, v2

    .line 31
    int-to-long v2, p2

    .line 32
    const-wide v6, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v6

    .line 38
    or-long/2addr v0, v2

    .line 39
    sget-object v2, Lwh2;->d:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    sget-object v3, Lwh2;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lvh2;

    .line 59
    .line 60
    iget-object v7, v6, Lvh2;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Landroid/text/Spannable;

    .line 67
    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-ne v7, p0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v6, Lvh2;

    .line 78
    .line 79
    invoke-direct {v6, p0}, Lvh2;-><init>(Landroid/text/Spannable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p0, v6, Lvh2;->b:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lsh2;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lsh2;->b:Lhm8;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    iput-object v8, p0, Lhm8;->a:Lfm8;

    .line 105
    .line 106
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    sget-object p0, Lwh2;->a:Lim8;

    .line 108
    .line 109
    iget-object v9, v5, Lsh2;->a:Ljava/lang/String;

    .line 110
    .line 111
    move-wide v3, v0

    .line 112
    new-instance v1, Lmh2;

    .line 113
    .line 114
    move v7, p2

    .line 115
    move-object v2, v6

    .line 116
    move v6, p1

    .line 117
    invoke-direct/range {v1 .. v7}, Lmh2;-><init>(Lvh2;JLsh2;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v9, p3, v1}, Lim8;->e(Ljava/lang/String;Ljava/lang/String;Lfm8;)Lhm8;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Lwh2;->d:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter p1

    .line 127
    :try_start_1
    iget-object p2, v2, Lvh2;->b:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v5, :cond_5

    .line 138
    .line 139
    iput-object p0, v5, Lsh2;->b:Lhm8;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iput-object v8, p0, Lhm8;->a:Lfm8;

    .line 143
    .line 144
    :goto_2
    monitor-exit p1

    .line 145
    return-void

    .line 146
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    goto :goto_3

    .line 151
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    throw p0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static d(Landroid/text/Spannable;IILandroid/text/style/CharacterStyle;)V
    .locals 5

    .line 1
    instance-of v0, p0, Lqh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lqh2;

    .line 7
    .line 8
    sget v1, Lqh2;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lqh2;->b(Landroid/text/style/CharacterStyle;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p3}, Lqh2;->a(Landroid/text/style/CharacterStyle;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    const/16 v2, 0x21

    .line 28
    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    if-ge v1, p1, :cond_2

    .line 32
    .line 33
    instance-of v3, p3, Lph2;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Lph2;

    .line 38
    .line 39
    move-object v4, p3

    .line 40
    check-cast v4, Lph2;

    .line 41
    .line 42
    iget v4, v4, Lph2;->a:I

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lph2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v3, Luh2;

    .line 49
    .line 50
    move-object v4, p3

    .line 51
    check-cast v4, Luh2;

    .line 52
    .line 53
    iget v4, v4, Luh2;->b:I

    .line 54
    .line 55
    invoke-direct {v3, v4}, Luh2;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {p0, v3, v1, p1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-le v0, p2, :cond_4

    .line 66
    .line 67
    instance-of p1, p3, Lph2;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance p1, Lph2;

    .line 72
    .line 73
    check-cast p3, Lph2;

    .line 74
    .line 75
    iget p3, p3, Lph2;->a:I

    .line 76
    .line 77
    invoke-direct {p1, p3}, Lph2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance p1, Luh2;

    .line 82
    .line 83
    check-cast p3, Luh2;

    .line 84
    .line 85
    iget p3, p3, Luh2;->b:I

    .line 86
    .line 87
    invoke-direct {p1, p3}, Luh2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-interface {p0, p1, p2, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method
