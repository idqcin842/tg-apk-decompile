.class public final Lau6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lzt6;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public final h:Z

.field public i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/os/Bundle;

.field public t:Landroid/content/IntentSender;

.field public u:Lws6;

.field public v:Ljava/util/ArrayList;

.field public w:Lxt;


# direct methods
.method public constructor <init>(Lzt6;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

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
    iput-object v0, p0, Lau6;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lau6;->r:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lau6;->v:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, Lau6;->a:Lzt6;

    .line 22
    .line 23
    iput-object p2, p0, Lau6;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lau6;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p4, p0, Lau6;->h:Z

    .line 28
    .line 29
    return-void
.end method

.method public static a()Lrt6;
    .locals 2

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcu6;->c()Luz4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Luz4;->e:Lst6;

    .line 9
    .line 10
    instance-of v1, v0, Lrt6;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lrt6;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Lau6;)Lld4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p1, Lau6;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lau6;->w:Lxt;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lsia;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lld4;

    .line 17
    .line 18
    iget-object p0, p0, Lau6;->w:Lxt;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqt6;

    .line 25
    .line 26
    const/16 p1, 0x14

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    const-string p0, "route must not be null"

    .line 33
    .line 34
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final c()Ltt6;
    .locals 0

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lau6;->a:Lzt6;

    .line 5
    .line 6
    iget-object p0, p0, Lzt6;->a:Ltt6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcu6;->c()Luz4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Luz4;->v:Lau6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lau6;->n:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lau6;->c()Ltt6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Ltt6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lq73;

    .line 27
    .line 28
    iget-object v0, v0, Lq73;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/ComponentName;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "android"

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lau6;->m(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lau6;->m(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    return v1

    .line 63
    :cond_2
    const-string p0, "There is no default route.  The media router has not yet been fully initialized."

    .line 64
    .line 65
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lau6;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-lt p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lau6;->u:Lws6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lau6;->g:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcu6;->c()Luz4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Luz4;->e()Lau6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final h(Lut6;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {}, Lcu6;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lut6;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lut6;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lau6;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v2, v0

    .line 25
    :cond_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, Landroid/content/IntentFilter;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v4, p1, Lut6;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    return v0

    .line 64
    :cond_3
    const-string p0, "selector must not be null"

    .line 65
    .line 66
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public final i(Lws6;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lau6;->u:Lws6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v2, v1, :cond_1c

    .line 9
    .line 10
    iput-object v1, v0, Lau6;->u:Lws6;

    .line 11
    .line 12
    if-eqz v1, :cond_1c

    .line 13
    .line 14
    iget-object v2, v1, Lws6;->a:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v4, v0, Lau6;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v5, "name"

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x1

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v0, Lau6;->d:Ljava/lang/String;

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v3

    .line 40
    :goto_0
    iget-object v5, v0, Lau6;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "status"

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v0, Lau6;->e:Ljava/lang/String;

    .line 59
    .line 60
    move v4, v6

    .line 61
    :cond_1
    iget-object v5, v0, Lau6;->f:Landroid/net/Uri;

    .line 62
    .line 63
    const-string v7, "iconUri"

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    move-object v8, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_1
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    move-object v4, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_2
    iput-object v4, v0, Lau6;->f:Landroid/net/Uri;

    .line 97
    .line 98
    move v4, v6

    .line 99
    :cond_4
    iget-boolean v5, v0, Lau6;->g:Z

    .line 100
    .line 101
    const-string v7, "enabled"

    .line 102
    .line 103
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eq v5, v8, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iput-boolean v4, v0, Lau6;->g:Z

    .line 114
    .line 115
    move v4, v6

    .line 116
    :cond_5
    iget v5, v0, Lau6;->i:I

    .line 117
    .line 118
    const-string v7, "connectionState"

    .line 119
    .line 120
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eq v5, v8, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iput v4, v0, Lau6;->i:I

    .line 131
    .line 132
    move v4, v6

    .line 133
    :cond_6
    invoke-virtual {v1}, Lws6;->b()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v7, v0, Lau6;->k:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eq v7, v5, :cond_b

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_7
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_9

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_9

    .line 160
    .line 161
    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Landroid/content/IntentFilter;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Landroid/content/IntentFilter;

    .line 172
    .line 173
    if-eq v10, v11, :cond_7

    .line 174
    .line 175
    if-eqz v10, :cond_a

    .line 176
    .line 177
    if-eqz v11, :cond_a

    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/content/IntentFilter;->countActions()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual {v11}, Landroid/content/IntentFilter;->countActions()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-ne v12, v13, :cond_a

    .line 188
    .line 189
    move v13, v3

    .line 190
    :goto_3
    if-ge v13, v12, :cond_8

    .line 191
    .line 192
    invoke-virtual {v10, v13}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v11, v13}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_a

    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    invoke-virtual {v10}, Landroid/content/IntentFilter;->countCategories()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v11}, Landroid/content/IntentFilter;->countCategories()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-ne v12, v13, :cond_a

    .line 218
    .line 219
    move v13, v3

    .line 220
    :goto_4
    if-ge v13, v12, :cond_7

    .line 221
    .line 222
    invoke-virtual {v10, v13}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v11, v13}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_a

    .line 235
    .line 236
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_a

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_b

    .line 250
    .line 251
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lws6;->b()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 259
    .line 260
    .line 261
    move v4, v6

    .line 262
    :cond_b
    iget v5, v0, Lau6;->l:I

    .line 263
    .line 264
    const-string v7, "playbackType"

    .line 265
    .line 266
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eq v5, v8, :cond_c

    .line 271
    .line 272
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    iput v4, v0, Lau6;->l:I

    .line 277
    .line 278
    move v4, v6

    .line 279
    :cond_c
    iget v5, v0, Lau6;->m:I

    .line 280
    .line 281
    const-string v7, "playbackStream"

    .line 282
    .line 283
    const/4 v8, -0x1

    .line 284
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eq v5, v10, :cond_d

    .line 289
    .line 290
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    iput v4, v0, Lau6;->m:I

    .line 295
    .line 296
    move v4, v6

    .line 297
    :cond_d
    iget v5, v0, Lau6;->n:I

    .line 298
    .line 299
    const-string v7, "deviceType"

    .line 300
    .line 301
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eq v5, v10, :cond_e

    .line 306
    .line 307
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    iput v4, v0, Lau6;->n:I

    .line 312
    .line 313
    move v4, v6

    .line 314
    :cond_e
    iget v5, v0, Lau6;->o:I

    .line 315
    .line 316
    const-string v7, "volumeHandling"

    .line 317
    .line 318
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    const/4 v11, 0x3

    .line 323
    if-eq v5, v10, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iput v4, v0, Lau6;->o:I

    .line 330
    .line 331
    move v4, v11

    .line 332
    :cond_f
    iget v5, v0, Lau6;->p:I

    .line 333
    .line 334
    const-string v7, "volume"

    .line 335
    .line 336
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eq v5, v10, :cond_10

    .line 341
    .line 342
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iput v4, v0, Lau6;->p:I

    .line 347
    .line 348
    move v4, v11

    .line 349
    :cond_10
    iget v5, v0, Lau6;->q:I

    .line 350
    .line 351
    const-string v7, "volumeMax"

    .line 352
    .line 353
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eq v5, v10, :cond_11

    .line 358
    .line 359
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    iput v4, v0, Lau6;->q:I

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_11
    move v11, v4

    .line 367
    :goto_5
    iget v4, v0, Lau6;->r:I

    .line 368
    .line 369
    const-string v5, "presentationDisplayId"

    .line 370
    .line 371
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eq v4, v7, :cond_12

    .line 376
    .line 377
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    iput v4, v0, Lau6;->r:I

    .line 382
    .line 383
    or-int/lit8 v11, v11, 0x5

    .line 384
    .line 385
    :cond_12
    iget-object v4, v0, Lau6;->s:Landroid/os/Bundle;

    .line 386
    .line 387
    const-string v5, "extras"

    .line 388
    .line 389
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_13

    .line 398
    .line 399
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iput-object v4, v0, Lau6;->s:Landroid/os/Bundle;

    .line 404
    .line 405
    or-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    :cond_13
    iget-object v4, v0, Lau6;->t:Landroid/content/IntentSender;

    .line 408
    .line 409
    const-string v5, "settingsIntent"

    .line 410
    .line 411
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Landroid/content/IntentSender;

    .line 416
    .line 417
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_14

    .line 422
    .line 423
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Landroid/content/IntentSender;

    .line 428
    .line 429
    iput-object v4, v0, Lau6;->t:Landroid/content/IntentSender;

    .line 430
    .line 431
    or-int/lit8 v11, v11, 0x1

    .line 432
    .line 433
    :cond_14
    iget-boolean v4, v0, Lau6;->j:Z

    .line 434
    .line 435
    const-string v5, "canDisconnect"

    .line 436
    .line 437
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eq v4, v7, :cond_15

    .line 442
    .line 443
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    iput-boolean v2, v0, Lau6;->j:Z

    .line 448
    .line 449
    or-int/lit8 v11, v11, 0x5

    .line 450
    .line 451
    :cond_15
    invoke-virtual {v1}, Lws6;->c()Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    iget-object v5, v0, Lau6;->v:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eq v4, v5, :cond_16

    .line 471
    .line 472
    move v4, v6

    .line 473
    goto :goto_6

    .line 474
    :cond_16
    move v4, v3

    .line 475
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-nez v5, :cond_1a

    .line 480
    .line 481
    invoke-static {}, Lcu6;->c()Luz4;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    move v8, v3

    .line 490
    :goto_7
    if-ge v8, v7, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    add-int/lit8 v8, v8, 0x1

    .line 497
    .line 498
    check-cast v10, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-object v12, v0, Lau6;->a:Lzt6;

    .line 504
    .line 505
    iget-object v12, v12, Lzt6;->d:Lq73;

    .line 506
    .line 507
    iget-object v12, v12, Lq73;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v12, Landroid/content/ComponentName;

    .line 510
    .line 511
    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    iget-object v13, v5, Luz4;->k:Ljava/util/HashMap;

    .line 516
    .line 517
    new-instance v14, Lnx7;

    .line 518
    .line 519
    invoke-direct {v14, v12, v10}, Lnx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    check-cast v10, Ljava/lang/String;

    .line 527
    .line 528
    iget-object v12, v5, Luz4;->j:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    move v14, v3

    .line 535
    :goto_8
    if-ge v14, v13, :cond_17

    .line 536
    .line 537
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    add-int/lit8 v14, v14, 0x1

    .line 542
    .line 543
    check-cast v15, Lau6;

    .line 544
    .line 545
    move/from16 v16, v3

    .line 546
    .line 547
    iget-object v3, v15, Lau6;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_18

    .line 554
    .line 555
    move/from16 v3, v16

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_17
    move/from16 v16, v3

    .line 559
    .line 560
    move-object v15, v9

    .line 561
    :cond_18
    if-eqz v15, :cond_19

    .line 562
    .line 563
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    if-nez v4, :cond_19

    .line 567
    .line 568
    iget-object v3, v0, Lau6;->v:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_19

    .line 575
    .line 576
    move v4, v6

    .line 577
    :cond_19
    move/from16 v3, v16

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_1a
    if-eqz v4, :cond_1b

    .line 581
    .line 582
    iput-object v2, v0, Lau6;->v:Ljava/util/ArrayList;

    .line 583
    .line 584
    or-int/2addr v11, v6

    .line 585
    :cond_1b
    return v11

    .line 586
    :cond_1c
    move/from16 v16, v3

    .line 587
    .line 588
    return v16
.end method

.method public final j(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcu6;->c()Luz4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lau6;->q:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, v0, Luz4;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v2, v0, Luz4;->d:Lau6;

    .line 22
    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Luz4;->e:Lst6;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lst6;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lau6;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lst6;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lst6;->f(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcu6;->c()Luz4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Luz4;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, v0, Luz4;->d:Lau6;

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Luz4;->e:Lst6;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lst6;->i(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lau6;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lst6;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lst6;->i(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcu6;->c()Luz4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Luz4;->i(Lau6;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lau6;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Landroid/content/IntentFilter;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v1
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lau6;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lau6;->w:Lxt;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lxt;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lsia;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lau6;->w:Lxt;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lsia;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    check-cast v2, Lqt6;

    .line 34
    .line 35
    iget-object v3, v2, Lqt6;->a:Lws6;

    .line 36
    .line 37
    invoke-virtual {v3}, Lws6;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lau6;->a:Lzt6;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lzt6;->a(Ljava/lang/String;)Lau6;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lau6;->w:Lxt;

    .line 50
    .line 51
    iget-object v5, v3, Lau6;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5, v2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v2, v2, Lqt6;->b:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v2, v4, :cond_2

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    if-ne v2, v4, :cond_1

    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Lau6;->v:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {}, Lcu6;->c()Luz4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Luz4;->a:Lrz4;

    .line 75
    .line 76
    const/16 v0, 0x103

    .line 77
    .line 78
    invoke-virtual {p1, v0, p0}, Lrz4;->b(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaRouter.RouteInfo{ uniqueId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lau6;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lau6;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", description="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lau6;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", iconUri="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lau6;->f:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lau6;->g:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isSystemRoute="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lau6;->h:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", connectionState="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lau6;->i:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", canDisconnect="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lau6;->j:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", playbackType="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lau6;->l:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", playbackStream="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lau6;->m:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", deviceType="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lau6;->n:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", volumeHandling="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lau6;->o:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", volume="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lau6;->p:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", volumeMax="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lau6;->q:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", presentationDisplayId="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lau6;->r:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", extras="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lau6;->s:Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", settingsIntent="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lau6;->t:Landroid/content/IntentSender;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", providerPackageName="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lau6;->a:Lzt6;

    .line 179
    .line 180
    iget-object v1, v1, Lzt6;->d:Lq73;

    .line 181
    .line 182
    iget-object v1, v1, Lq73;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroid/content/ComponentName;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lau6;->e()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    const-string v1, ", members=["

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lau6;->v:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-ge v2, v1, :cond_2

    .line 212
    .line 213
    if-lez v2, :cond_0

    .line 214
    .line 215
    const-string v3, ", "

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_0
    iget-object v3, p0, Lau6;->v:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eq v3, p0, :cond_1

    .line 227
    .line 228
    iget-object v3, p0, Lau6;->v:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lau6;

    .line 235
    .line 236
    iget-object v3, v3, Lau6;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_2
    const/16 p0, 0x5d

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_3
    const-string p0, " }"

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0
.end method
