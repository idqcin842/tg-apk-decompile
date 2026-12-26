.class public Lgt9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lft9;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lzd6;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lzd6;

.field public final i:Lzd6;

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
    iput-object v0, p0, Lgt9;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lgt9;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgt9;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgt9;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Lzd6;

    .line 29
    .line 30
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgt9;->f:Lzd6;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgt9;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Lzd6;

    .line 43
    .line 44
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lgt9;->h:Lzd6;

    .line 48
    .line 49
    new-instance v0, Lzd6;

    .line 50
    .line 51
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgt9;->i:Lzd6;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lgt9;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    sget v0, Le7c;->t0:I

    .line 64
    .line 65
    iput v0, p0, Lgt9;->m:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lgt9;->p:Z

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lgt9;->s:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Lgt9;->o:Z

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
    iget-object v3, p0, Lgt9;->r:Ljava/util/HashMap;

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
    iput-object v3, p0, Lgt9;->r:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lgt9;->q:Ljava/util/ArrayList;

    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Lgt9;->r:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Let9;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    new-instance v3, Let9;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v3, Let9;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lgt9;->r:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v2, p0, Lgt9;->q:Ljava/util/ArrayList;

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
    iput v2, v3, Let9;->b:I

    .line 110
    .line 111
    iget-object v2, p0, Lgt9;->q:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lgt9;->q:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget v0, p0, Lgt9;->m:I

    .line 123
    .line 124
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 129
    .line 130
    new-instance v1, Lvb9;

    .line 131
    .line 132
    const/16 v2, 0x19

    .line 133
    .line 134
    invoke-direct {v1, p0, p1, v2}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgt9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgt9;->f:Lzd6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzd6;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgt9;->d:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lgt9;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgt9;->r:Ljava/util/HashMap;

    .line 14
    .line 15
    iget v0, p0, Lgt9;->m:I

    .line 16
    .line 17
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 22
    .line 23
    new-instance v1, Ldt9;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Ldt9;-><init>(Lgt9;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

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
    iget-object p0, p0, Lgt9;->b:Ljava/util/ArrayList;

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
    iput-object p1, p0, Lgt9;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lgt9;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lgt9;->f:Lzd6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzd6;->m()I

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
    instance-of v5, v4, Leh3;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    check-cast v4, Leh3;

    .line 53
    .line 54
    iget-object v4, v4, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    :cond_3
    instance-of v5, v4, Lhaa;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    check-cast v4, Lhaa;

    .line 61
    .line 62
    iget-object v4, v4, Lhaa;->b:Lorg/telegram/tgnet/TLObject;

    .line 63
    .line 64
    :cond_4
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    iget-object v6, p0, Lgt9;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v7, p0, Lgt9;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 73
    .line 74
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 75
    .line 76
    invoke-virtual {v0, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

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
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 91
    .line 92
    invoke-virtual {v0, v5, v6}, Lzd6;->l(J)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 96
    .line 97
    iget-object v7, p0, Lgt9;->h:Lzd6;

    .line 98
    .line 99
    invoke-virtual {v7, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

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
    iget-object v6, p0, Lgt9;->g:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 113
    .line 114
    invoke-virtual {v7, v5, v6}, Lzd6;->l(J)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 118
    .line 119
    iget-object v7, p0, Lgt9;->i:Lzd6;

    .line 120
    .line 121
    invoke-virtual {v7, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    iget-object v6, p0, Lgt9;->j:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 133
    .line 134
    invoke-virtual {v7, v4, v5}, Lzd6;->l(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 143
    .line 144
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 145
    .line 146
    neg-long v4, v4

    .line 147
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 162
    .line 163
    neg-long v4, v4

    .line 164
    invoke-virtual {v0, v4, v5}, Lzd6;->l(J)V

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
    invoke-virtual/range {v0 .. v14}, Lgt9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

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
    iget-object v10, v1, Lgt9;->b:Ljava/util/ArrayList;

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
    iget v12, v1, Lgt9;->m:I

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
    iget-object v5, v1, Lgt9;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v6, v1, Lgt9;->f:Lzd6;

    .line 49
    .line 50
    iget-object v7, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v8, v1, Lgt9;->h:Lzd6;

    .line 53
    .line 54
    iget-object v14, v1, Lgt9;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v15, v1, Lgt9;->i:Lzd6;

    .line 57
    .line 58
    iget-object v11, v1, Lgt9;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lzd6;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lzd6;->b()V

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
    invoke-virtual {v15}, Lzd6;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lgt9;->a:Lft9;

    .line 84
    .line 85
    invoke-interface {v0, v4}, Lft9;->o(I)V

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
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 110
    .line 111
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    if-ne v0, v14, :cond_2

    .line 116
    .line 117
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;

    .line 118
    .line 119
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    if-ne v0, v12, :cond_3

    .line 126
    .line 127
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBanned;

    .line 128
    .line 129
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBanned;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    if-nez v0, :cond_4

    .line 136
    .line 137
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsKicked;

    .line 138
    .line 139
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsKicked;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;

    .line 146
    .line 147
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 151
    .line 152
    :goto_1
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v0, 0x32

    .line 155
    .line 156
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 160
    .line 161
    invoke-static/range {v18 .. v18}, Ld97;->s1(I)Ld97;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v2, v3}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 170
    .line 171
    new-instance v0, Landroid/util/Pair;

    .line 172
    .line 173
    new-instance v2, Lwf1;

    .line 174
    .line 175
    const/16 v3, 0xf

    .line 176
    .line 177
    move/from16 v14, p5

    .line 178
    .line 179
    invoke-direct {v2, v1, v9, v14, v3}, Lwf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move/from16 v14, p5

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v1, Lgt9;->n:Ljava/lang/String;

    .line 196
    .line 197
    :goto_2
    const/16 v16, 0x1

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v0, v14

    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    move/from16 v14, p5

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Lzd6;->b()V

    .line 211
    .line 212
    .line 213
    move/from16 v17, v16

    .line 214
    .line 215
    :goto_3
    if-eqz p2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_7

    .line 222
    .line 223
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->q:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v2, 0x14

    .line 231
    .line 232
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->limit:I

    .line 233
    .line 234
    new-instance v2, Landroid/util/Pair;

    .line 235
    .line 236
    move-object v3, v0

    .line 237
    new-instance v0, Lat9;

    .line 238
    .line 239
    move/from16 v5, p4

    .line 240
    .line 241
    move-wide/from16 v7, p12

    .line 242
    .line 243
    move-object v12, v2

    .line 244
    move v2, v4

    .line 245
    move v6, v14

    .line 246
    move/from16 v4, p6

    .line 247
    .line 248
    move-object v14, v3

    .line 249
    move/from16 v3, p3

    .line 250
    .line 251
    invoke-direct/range {v0 .. v9}, Lat9;-><init>(Lgt9;IZZZZJLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v12, v14, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    invoke-virtual {v6}, Lzd6;->b()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    goto :goto_5

    .line 272
    :cond_8
    :goto_4
    move/from16 v0, v17

    .line 273
    .line 274
    :goto_5
    if-nez p6, :cond_e

    .line 275
    .line 276
    if-eqz p9, :cond_e

    .line 277
    .line 278
    const-string v1, "+"

    .line 279
    .line 280
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_e

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/4 v2, 0x3

    .line 291
    if-le v1, v2, :cond_e

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, Lzd6;->b()V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-static {v9, v0}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static/range {v18 .. v18}, Lvs2;->r(I)Lvs2;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    :goto_6
    if-ge v3, v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 323
    .line 324
    invoke-static/range {v18 .. v18}, Ld97;->s1(I)Ld97;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 329
    .line 330
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v6, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_b

    .line 339
    .line 340
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v6, :cond_b

    .line 343
    .line 344
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_b

    .line 349
    .line 350
    if-nez v4, :cond_a

    .line 351
    .line 352
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-ne v4, v6, :cond_9

    .line 363
    .line 364
    move/from16 v14, v16

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_9
    const/4 v14, 0x0

    .line 368
    :goto_7
    move v4, v14

    .line 369
    :cond_a
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 373
    .line 374
    invoke-virtual {v15, v6, v7, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    if-nez v4, :cond_d

    .line 381
    .line 382
    const-string v0, "section"

    .line 383
    .line 384
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_d
    const/4 v0, 0x0

    .line 391
    :cond_e
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    move v11, v2

    .line 403
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-ge v11, v2, :cond_f

    .line 408
    .line 409
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Landroid/util/Pair;

    .line 414
    .line 415
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-static/range {v18 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    new-instance v6, Lbt9;

    .line 433
    .line 434
    move-object/from16 p2, p0

    .line 435
    .line 436
    move/from16 p8, p11

    .line 437
    .line 438
    move-object/from16 p9, p14

    .line 439
    .line 440
    move-object/from16 p6, v1

    .line 441
    .line 442
    move-object/from16 p3, v3

    .line 443
    .line 444
    move-object/from16 p5, v4

    .line 445
    .line 446
    move-object/from16 p1, v6

    .line 447
    .line 448
    move/from16 p4, v11

    .line 449
    .line 450
    move-object/from16 p7, v13

    .line 451
    .line 452
    invoke-direct/range {p1 .. p9}, Lbt9;-><init>(Lgt9;Ljava/util/ArrayList;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v11, p1

    .line 456
    .line 457
    move-object/from16 v7, p3

    .line 458
    .line 459
    move/from16 v8, p4

    .line 460
    .line 461
    move-object/from16 v9, p5

    .line 462
    .line 463
    move-object/from16 v6, p6

    .line 464
    .line 465
    move-object/from16 v3, p7

    .line 466
    .line 467
    invoke-virtual {v5, v2, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    add-int/lit8 v11, v8, 0x1

    .line 486
    .line 487
    move-object v13, v3

    .line 488
    move-object v1, v6

    .line 489
    move-object v3, v7

    .line 490
    goto :goto_8

    .line 491
    :cond_f
    move-object/from16 v1, p0

    .line 492
    .line 493
    move/from16 v4, p11

    .line 494
    .line 495
    if-eqz v0, :cond_10

    .line 496
    .line 497
    iget-object v0, v1, Lgt9;->a:Lft9;

    .line 498
    .line 499
    invoke-interface {v0, v4}, Lft9;->o(I)V

    .line 500
    .line 501
    .line 502
    :cond_10
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgt9;->f:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzd6;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lgt9;->h:Lzd6;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzd6;->m()I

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
    invoke-virtual {v1, v3}, Lzd6;->j(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lgt9;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lgt9;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Lzd6;->l(J)V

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
