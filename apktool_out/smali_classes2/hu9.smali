.class public Lhu9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lgu9;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljg6;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljg6;

.field public final i:Ljg6;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public final m:I

.field public n:Ljava/lang/String;

.field public final o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/HashMap;

.field public s:Z


# direct methods
.method public constructor <init>(Z)V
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
    iput-object v0, p0, Lhu9;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lhu9;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhu9;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhu9;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljg6;

    .line 29
    .line 30
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhu9;->f:Ljg6;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lhu9;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljg6;

    .line 43
    .line 44
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lhu9;->h:Ljg6;

    .line 48
    .line 49
    new-instance v0, Ljg6;

    .line 50
    .line 51
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lhu9;->i:Ljg6;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lhu9;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    sget v0, Lsue;->w0:I

    .line 64
    .line 65
    iput v0, p0, Lhu9;->m:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lhu9;->p:Z

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lhu9;->s:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Lhu9;->o:Z

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "(^|\\s)#[^0-9][\\w@.]+"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x40

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x23

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    :cond_0
    invoke-interface {p1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lhu9;->r:Ljava/util/HashMap;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lhu9;->r:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lhu9;->q:Ljava/util/ArrayList;

    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Lhu9;->r:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lfu9;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    new-instance v3, Lfu9;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v3, Lfu9;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lhu9;->r:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v2, p0, Lhu9;->q:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-wide/16 v6, 0x3e8

    .line 106
    .line 107
    div-long/2addr v4, v6

    .line 108
    long-to-int v2, v4

    .line 109
    iput v2, v3, Lfu9;->b:I

    .line 110
    .line 111
    iget-object v2, p0, Lhu9;->q:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lhu9;->q:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget v0, p0, Lhu9;->m:I

    .line 123
    .line 124
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 129
    .line 130
    new-instance v1, Lqk9;

    .line 131
    .line 132
    const/16 v2, 0x10

    .line 133
    .line 134
    invoke-direct {v1, p0, p1, v2}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhu9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhu9;->f:Ljg6;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljg6;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhu9;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lhu9;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhu9;->r:Ljava/util/HashMap;

    .line 14
    .line 15
    iget v0, p0, Lhu9;->m:I

    .line 16
    .line 17
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 22
    .line 23
    new-instance v1, Leu9;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Leu9;-><init>(Lhu9;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d(Lorg/telegram/tgnet/TLObject;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhu9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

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

.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lhu9;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lhu9;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lhu9;->f:Ljg6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljg6;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_9

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_1
    add-int/2addr v3, v2

    .line 33
    :goto_2
    if-ge v1, v3, :cond_9

    .line 34
    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    sub-int v4, v1, v2

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_3
    instance-of v5, v4, Lmi3;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    check-cast v4, Lmi3;

    .line 53
    .line 54
    iget-object v4, v4, Lmi3;->a:Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    :cond_3
    instance-of v5, v4, Liba;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    check-cast v4, Liba;

    .line 61
    .line 62
    iget-object v4, v4, Liba;->b:Lorg/telegram/tgnet/TLObject;

    .line 63
    .line 64
    :cond_4
    instance-of v5, v4, Lioc;

    .line 65
    .line 66
    iget-object v6, p0, Lhu9;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v7, p0, Lhu9;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    check-cast v4, Lioc;

    .line 73
    .line 74
    iget-wide v8, v4, Lioc;->id:J

    .line 75
    .line 76
    invoke-virtual {v0, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lioc;

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-wide v5, v5, Lioc;->id:J

    .line 91
    .line 92
    invoke-virtual {v0, v5, v6}, Ljg6;->l(J)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-wide v5, v4, Lioc;->id:J

    .line 96
    .line 97
    iget-object v7, p0, Lhu9;->h:Ljg6;

    .line 98
    .line 99
    invoke-virtual {v7, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v6, p0, Lhu9;->g:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-wide v5, v4, Lioc;->id:J

    .line 113
    .line 114
    invoke-virtual {v7, v5, v6}, Ljg6;->l(J)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-wide v5, v4, Lioc;->id:J

    .line 118
    .line 119
    iget-object v7, p0, Lhu9;->i:Ljg6;

    .line 120
    .line 121
    invoke-virtual {v7, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    iget-object v6, p0, Lhu9;->j:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-wide v4, v4, Lioc;->id:J

    .line 133
    .line 134
    invoke-virtual {v7, v4, v5}, Ljg6;->l(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    instance-of v5, v4, Lkjb;

    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    check-cast v4, Lkjb;

    .line 143
    .line 144
    iget-wide v4, v4, Lkjb;->id:J

    .line 145
    .line 146
    neg-long v4, v4

    .line 147
    invoke-virtual {v0, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lkjb;

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-wide v4, v4, Lkjb;->id:J

    .line 162
    .line 163
    neg-long v4, v4

    .line 164
    invoke-virtual {v0, v4, v5}, Ljg6;->l(J)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_9
    return-void
.end method

.method public final g(Ljava/lang/String;ZZZZJZII)V
    .locals 15

    .line 1
    const-wide/16 v12, 0x0

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    move/from16 v2, p2

    .line 9
    .line 10
    move/from16 v3, p3

    .line 11
    .line 12
    move/from16 v4, p4

    .line 13
    .line 14
    move/from16 v5, p5

    .line 15
    .line 16
    move-wide/from16 v7, p6

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move/from16 v10, p9

    .line 21
    .line 22
    move/from16 v11, p10

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v14}, Lhu9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v2, p7

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    move/from16 v4, p11

    .line 10
    .line 11
    iget-object v10, v1, Lhu9;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    iget v12, v1, Lhu9;->m:I

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    if-ge v6, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8, v7, v13}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lhu9;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v6, v1, Lhu9;->f:Ljg6;

    .line 49
    .line 50
    iget-object v7, v1, Lhu9;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v8, v1, Lhu9;->h:Ljg6;

    .line 53
    .line 54
    iget-object v14, v1, Lhu9;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v15, v1, Lhu9;->i:Ljg6;

    .line 57
    .line 58
    iget-object v11, v1, Lhu9;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljg6;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljg6;->b()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15}, Ljg6;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lhu9;->a:Lgu9;

    .line 84
    .line 85
    invoke-interface {v0, v4}, Lgu9;->n(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    move/from16 v18, v12

    .line 99
    .line 100
    const/4 v12, 0x3

    .line 101
    if-lez v17, :cond_6

    .line 102
    .line 103
    const-wide/16 v19, 0x0

    .line 104
    .line 105
    cmp-long v8, v2, v19

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    new-instance v8, Ltfd;

    .line 110
    .line 111
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    if-ne v0, v14, :cond_2

    .line 116
    .line 117
    new-instance v0, Lfjb;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-direct {v0, v14}, Lfjb;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v8, Ltfd;->filter:Lejb;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-ne v0, v12, :cond_3

    .line 127
    .line 128
    new-instance v0, Lfjb;

    .line 129
    .line 130
    const/4 v14, 0x1

    .line 131
    invoke-direct {v0, v14}, Lfjb;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v8, Ltfd;->filter:Lejb;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    if-nez v0, :cond_4

    .line 138
    .line 139
    new-instance v0, Lfjb;

    .line 140
    .line 141
    const/4 v14, 0x2

    .line 142
    invoke-direct {v0, v14}, Lfjb;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v8, Ltfd;->filter:Lejb;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    new-instance v0, Ljjb;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, v8, Ltfd;->filter:Lejb;

    .line 154
    .line 155
    :goto_1
    iput-object v9, v0, Lejb;->q:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v0, 0x32

    .line 158
    .line 159
    iput v0, v8, Ltfd;->limit:I

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    iput v14, v8, Ltfd;->offset:I

    .line 163
    .line 164
    invoke-static/range {v18 .. v18}, Lra7;->w1(I)Lra7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v2, v3}, Lra7;->j1(J)Lyqb;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v8, Ltfd;->channel:Lyqb;

    .line 173
    .line 174
    new-instance v0, Landroid/util/Pair;

    .line 175
    .line 176
    new-instance v2, Lig1;

    .line 177
    .line 178
    const/16 v3, 0xf

    .line 179
    .line 180
    move/from16 v14, p5

    .line 181
    .line 182
    invoke-direct {v2, v1, v9, v14, v3}, Lig1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v1, Lhu9;->n:Ljava/lang/String;

    .line 197
    .line 198
    :goto_2
    const/4 v14, 0x0

    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    const/16 v16, 0x1

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljg6;->b()V

    .line 208
    .line 209
    .line 210
    move/from16 v14, v16

    .line 211
    .line 212
    :goto_3
    if-eqz p2, :cond_8

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_7

    .line 219
    .line 220
    new-instance v0, Llid;

    .line 221
    .line 222
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v9, v0, Llid;->q:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v2, 0x14

    .line 228
    .line 229
    iput v2, v0, Llid;->limit:I

    .line 230
    .line 231
    new-instance v2, Landroid/util/Pair;

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    new-instance v0, Lbu9;

    .line 235
    .line 236
    move/from16 v5, p4

    .line 237
    .line 238
    move/from16 v6, p5

    .line 239
    .line 240
    move-wide/from16 v7, p12

    .line 241
    .line 242
    move-object v12, v3

    .line 243
    move/from16 p7, v14

    .line 244
    .line 245
    move/from16 v3, p3

    .line 246
    .line 247
    move-object v14, v2

    .line 248
    move v2, v4

    .line 249
    move/from16 v4, p6

    .line 250
    .line 251
    invoke-direct/range {v0 .. v9}, Lbu9;-><init>(Lhu9;IZZZZJLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v14, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljg6;->b()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    goto :goto_5

    .line 272
    :cond_8
    move/from16 p7, v14

    .line 273
    .line 274
    :goto_4
    move/from16 v14, p7

    .line 275
    .line 276
    :goto_5
    if-nez p6, :cond_e

    .line 277
    .line 278
    if-eqz p9, :cond_e

    .line 279
    .line 280
    const-string v0, "+"

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/4 v1, 0x3

    .line 293
    if-le v0, v1, :cond_e

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Ljg6;->b()V

    .line 299
    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v9, v14}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static/range {v18 .. v18}, Lws2;->r(I)Lws2;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v1, v1, Lws2;->i0:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/4 v3, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    :goto_6
    if-ge v14, v2, :cond_c

    .line 319
    .line 320
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Limb;

    .line 325
    .line 326
    invoke-static/range {v18 .. v18}, Lra7;->w1(I)Lra7;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iget-wide v6, v4, Limb;->user_id:J

    .line 331
    .line 332
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v5, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_b

    .line 341
    .line 342
    iget-object v5, v4, Lioc;->phone:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v5, :cond_b

    .line 345
    .line 346
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_b

    .line 351
    .line 352
    if-nez v3, :cond_a

    .line 353
    .line 354
    iget-object v3, v4, Lioc;->phone:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-ne v3, v5, :cond_9

    .line 365
    .line 366
    move/from16 v3, v16

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_9
    const/4 v3, 0x0

    .line 370
    :cond_a
    :goto_7
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget-wide v5, v4, Lioc;->id:J

    .line 374
    .line 375
    invoke-virtual {v15, v5, v6, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    if-nez v3, :cond_d

    .line 382
    .line 383
    const-string v1, "section"

    .line 384
    .line 385
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_d
    const/4 v14, 0x0

    .line 392
    :cond_e
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    move v11, v1

    .line 404
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-ge v11, v1, :cond_f

    .line 409
    .line 410
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Landroid/util/Pair;

    .line 415
    .line 416
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lorg/telegram/tgnet/TLMethod;

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static/range {v18 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    new-instance v5, Lcu9;

    .line 434
    .line 435
    move-object/from16 p2, p0

    .line 436
    .line 437
    move/from16 p8, p11

    .line 438
    .line 439
    move-object/from16 p9, p14

    .line 440
    .line 441
    move-object/from16 p6, v0

    .line 442
    .line 443
    move-object/from16 p3, v2

    .line 444
    .line 445
    move-object/from16 p5, v3

    .line 446
    .line 447
    move-object/from16 p1, v5

    .line 448
    .line 449
    move/from16 p4, v11

    .line 450
    .line 451
    move-object/from16 p7, v13

    .line 452
    .line 453
    invoke-direct/range {p1 .. p9}, Lcu9;-><init>(Lhu9;Ljava/util/ArrayList;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v9, p1

    .line 457
    .line 458
    move-object/from16 v6, p3

    .line 459
    .line 460
    move/from16 v7, p4

    .line 461
    .line 462
    move-object/from16 v8, p5

    .line 463
    .line 464
    move-object/from16 v5, p6

    .line 465
    .line 466
    move-object/from16 v3, p7

    .line 467
    .line 468
    invoke-virtual {v4, v1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    add-int/lit8 v11, v7, 0x1

    .line 487
    .line 488
    move-object v13, v3

    .line 489
    move-object v0, v5

    .line 490
    move-object v2, v6

    .line 491
    goto :goto_8

    .line 492
    :cond_f
    move-object/from16 v0, p0

    .line 493
    .line 494
    move/from16 v2, p11

    .line 495
    .line 496
    if-eqz v14, :cond_10

    .line 497
    .line 498
    iget-object v0, v0, Lhu9;->a:Lgu9;

    .line 499
    .line 500
    invoke-interface {v0, v2}, Lgu9;->n(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhu9;->f:Ljg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg6;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lhu9;->h:Ljg6;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljg6;->m()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljg6;->j(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v0, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lioc;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lhu9;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lhu9;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-wide v4, v4, Lioc;->id:J

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Ljg6;->l(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method
