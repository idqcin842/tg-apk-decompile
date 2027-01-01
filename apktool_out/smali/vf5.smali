.class public final Lvf5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:Lkn5;

.field public final m:Lkn5;

.field public final n:Ls79;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:J

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 3
    iput-object p1, p0, Lvf5;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lvf5;->b:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lvf5;->c:Landroid/net/Uri;

    .line 6
    iput-wide p4, p0, Lvf5;->d:J

    .line 7
    iput-wide p6, p0, Lvf5;->e:J

    .line 8
    iput-wide p8, p0, Lvf5;->f:J

    .line 9
    iput-wide p10, p0, Lvf5;->g:J

    .line 10
    iput-object p12, p0, Lvf5;->h:Ljava/util/ArrayList;

    .line 11
    iput-boolean p13, p0, Lvf5;->i:Z

    move-wide p1, p14

    .line 12
    iput-wide p1, p0, Lvf5;->j:J

    move-wide/from16 p1, p16

    .line 13
    iput-wide p1, p0, Lvf5;->k:J

    .line 14
    invoke-static/range {p18 .. p18}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    move-result-object p1

    iput-object p1, p0, Lvf5;->l:Lkn5;

    .line 15
    invoke-static/range {p19 .. p19}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    move-result-object p1

    iput-object p1, p0, Lvf5;->m:Lkn5;

    .line 16
    new-instance p1, Lk43;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lk43;-><init>(B)V

    move-object/from16 p2, p20

    .line 17
    invoke-static {p1, p2}, Lkn5;->x(Ljava/util/Comparator;Ljava/lang/Iterable;)Ls79;

    move-result-object p1

    iput-object p1, p0, Lvf5;->n:Ls79;

    move/from16 p1, p21

    .line 18
    iput-boolean p1, p0, Lvf5;->o:Z

    move-object/from16 p1, p22

    .line 19
    iput-object p1, p0, Lvf5;->p:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 20
    iput-object p1, p0, Lvf5;->q:Ljava/lang/String;

    move-wide/from16 p1, p24

    .line 21
    iput-wide p1, p0, Lvf5;->r:J

    move-wide/from16 p1, p26

    .line 22
    iput-wide p1, p0, Lvf5;->s:J

    move-object/from16 p1, p28

    .line 23
    iput-object p1, p0, Lvf5;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lvf5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lvf5;

    .line 8
    .line 9
    iget-wide v0, p0, Lvf5;->d:J

    .line 10
    .line 11
    iget-wide v2, p1, Lvf5;->d:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lvf5;->e:J

    .line 18
    .line 19
    iget-wide v2, p1, Lvf5;->e:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lvf5;->f:J

    .line 26
    .line 27
    iget-wide v2, p1, Lvf5;->f:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Lvf5;->g:J

    .line 34
    .line 35
    iget-wide v2, p1, Lvf5;->g:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lvf5;->i:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lvf5;->i:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-wide v0, p0, Lvf5;->j:J

    .line 48
    .line 49
    iget-wide v2, p1, Lvf5;->j:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-wide v0, p0, Lvf5;->k:J

    .line 56
    .line 57
    iget-wide v2, p1, Lvf5;->k:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p0, Lvf5;->o:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lvf5;->o:Z

    .line 66
    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    iget-wide v0, p0, Lvf5;->r:J

    .line 70
    .line 71
    iget-wide v2, p1, Lvf5;->r:J

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    iget-wide v0, p0, Lvf5;->s:J

    .line 78
    .line 79
    iget-wide v2, p1, Lvf5;->s:J

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lvf5;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lvf5;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lvf5;->b:Landroid/net/Uri;

    .line 96
    .line 97
    iget-object v1, p1, Lvf5;->b:Landroid/net/Uri;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lvf5;->c:Landroid/net/Uri;

    .line 106
    .line 107
    iget-object v1, p1, Lvf5;->c:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, Lvf5;->h:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v1, p1, Lvf5;->h:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lvf5;->l:Lkn5;

    .line 126
    .line 127
    iget-object v1, p1, Lvf5;->l:Lkn5;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    iget-object v0, p0, Lvf5;->m:Lkn5;

    .line 136
    .line 137
    iget-object v1, p1, Lvf5;->m:Lkn5;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v0, p0, Lvf5;->n:Ls79;

    .line 146
    .line 147
    iget-object v1, p1, Lvf5;->n:Ls79;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, Lvf5;->p:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p1, Lvf5;->p:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v0, p0, Lvf5;->q:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, p1, Lvf5;->q:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    iget-object p0, p0, Lvf5;->t:Ljava/lang/String;

    .line 176
    .line 177
    iget-object p1, p1, Lvf5;->t:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_1

    .line 184
    .line 185
    :cond_0
    const/4 p0, 0x1

    .line 186
    return p0

    .line 187
    :cond_1
    const/4 p0, 0x0

    .line 188
    return p0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-wide v0, p0, Lvf5;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lvf5;->e:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lvf5;->f:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lvf5;->g:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lvf5;->i:Z

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lvf5;->j:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lvf5;->k:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-boolean v7, p0, Lvf5;->o:Z

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, p0, Lvf5;->r:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-wide v9, p0, Lvf5;->s:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/16 v10, 0x14

    .line 62
    .line 63
    new-array v10, v10, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    iget-object v12, p0, Lvf5;->a:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v12, v10, v11

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    iget-object v12, p0, Lvf5;->b:Landroid/net/Uri;

    .line 72
    .line 73
    aput-object v12, v10, v11

    .line 74
    .line 75
    const/4 v11, 0x2

    .line 76
    iget-object v12, p0, Lvf5;->c:Landroid/net/Uri;

    .line 77
    .line 78
    aput-object v12, v10, v11

    .line 79
    .line 80
    const/4 v11, 0x3

    .line 81
    aput-object v0, v10, v11

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    aput-object v1, v10, v0

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    aput-object v2, v10, v0

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    aput-object v3, v10, v0

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    iget-object v1, p0, Lvf5;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    aput-object v1, v10, v0

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    aput-object v4, v10, v0

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    aput-object v5, v10, v0

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    aput-object v6, v10, v0

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    iget-object v1, p0, Lvf5;->l:Lkn5;

    .line 112
    .line 113
    aput-object v1, v10, v0

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    iget-object v1, p0, Lvf5;->m:Lkn5;

    .line 118
    .line 119
    aput-object v1, v10, v0

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    iget-object v1, p0, Lvf5;->n:Ls79;

    .line 124
    .line 125
    aput-object v1, v10, v0

    .line 126
    .line 127
    const/16 v0, 0xe

    .line 128
    .line 129
    aput-object v7, v10, v0

    .line 130
    .line 131
    const/16 v0, 0xf

    .line 132
    .line 133
    iget-object v1, p0, Lvf5;->p:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v1, v10, v0

    .line 136
    .line 137
    const/16 v0, 0x10

    .line 138
    .line 139
    iget-object v1, p0, Lvf5;->q:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v1, v10, v0

    .line 142
    .line 143
    const/16 v0, 0x11

    .line 144
    .line 145
    aput-object v8, v10, v0

    .line 146
    .line 147
    const/16 v0, 0x12

    .line 148
    .line 149
    aput-object v9, v10, v0

    .line 150
    .line 151
    const/16 v0, 0x13

    .line 152
    .line 153
    iget-object p0, p0, Lvf5;->t:Ljava/lang/String;

    .line 154
    .line 155
    aput-object p0, v10, v0

    .line 156
    .line 157
    invoke-static {v10}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0
.end method
