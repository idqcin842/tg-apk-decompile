.class public final synthetic Lh74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll74;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lm74;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ll74;ZJLm74;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh74;->a:Ll74;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh74;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lh74;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lh74;->d:Lm74;

    .line 11
    .line 12
    iput-boolean p6, p0, Lh74;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lh74;->a:Ll74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lh74;->b:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lh74;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lh74;->d:Lm74;

    .line 8
    .line 9
    iget-boolean p0, p0, Lh74;->e:Z

    .line 10
    .line 11
    iget-object v5, v0, Ll74;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v5, v0, Ll74;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_0
    iget v5, v0, Ll74;->j0:I

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    int-to-long v7, v5

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    div-long/2addr v2, v7

    .line 29
    mul-long/2addr v2, v7

    .line 30
    iget-object v1, v0, Ll74;->f0:Lk74;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v7, v1, Lk74;->e:J

    .line 35
    .line 36
    cmp-long v5, v7, v2

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget v5, v1, Lk74;->a:I

    .line 41
    .line 42
    iget-object v7, v0, Ll74;->G0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Ld74;

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v1, v0, v5, v7}, Ld74;-><init>(Ll74;IB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-wide v7, v0, Ll74;->Q:J

    .line 57
    .line 58
    iget v1, v0, Ll74;->j0:I

    .line 59
    .line 60
    int-to-long v9, v1

    .line 61
    sub-long/2addr v7, v9

    .line 62
    iput-wide v7, v0, Ll74;->Q:J

    .line 63
    .line 64
    iget-object v1, v0, Ll74;->O:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v5, v0, Ll74;->f0:Lk74;

    .line 67
    .line 68
    iget-wide v7, v5, Lk74;->e:J

    .line 69
    .line 70
    add-long/2addr v9, v7

    .line 71
    invoke-static {v7, v8, v9, v10, v1}, Ll74;->l(JJLjava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Ll74;->f0:Lk74;

    .line 75
    .line 76
    iget v1, v1, Lk74;->a:I

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget v1, v0, Ll74;->R:I

    .line 81
    .line 82
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v5, v0, Ll74;->f0:Lk74;

    .line 87
    .line 88
    iget v5, v5, Lk74;->a:I

    .line 89
    .line 90
    invoke-virtual {v1, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 91
    .line 92
    .line 93
    iget v1, v0, Ll74;->l0:I

    .line 94
    .line 95
    sub-int/2addr v1, v6

    .line 96
    iput v1, v0, Ll74;->l0:I

    .line 97
    .line 98
    :cond_1
    sget-boolean v1, Lcy0;->a:Z

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iput-object v1, v0, Ll74;->f0:Lk74;

    .line 102
    .line 103
    :cond_2
    if-nez v1, :cond_4

    .line 104
    .line 105
    iput-wide v2, v0, Ll74;->e0:J

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    div-long/2addr v2, v7

    .line 109
    mul-long/2addr v2, v7

    .line 110
    iput-wide v2, v0, Ll74;->d0:J

    .line 111
    .line 112
    :cond_4
    :goto_0
    iget-object v1, v0, Ll74;->m:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    iget-object v1, v0, Ll74;->m:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "FileLoadOperation "

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Ll74;->r:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " start, adding stream "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v1, v0, Ll74;->m:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 161
    .line 162
    iget-object v2, v0, Ll74;->f1:Ljava/lang/Runnable;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    if-eqz p0, :cond_8

    .line 168
    .line 169
    iget-object p0, v0, Ll74;->t:Ljava/util/HashMap;

    .line 170
    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    iget-object v5, v0, Ll74;->M:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-wide v1, v0, Ll74;->d0:J

    .line 176
    .line 177
    const-wide/16 v3, 0x1

    .line 178
    .line 179
    invoke-virtual/range {v0 .. v5}, Ll74;->f(JJLjava/util/ArrayList;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    cmp-long p0, v1, v3

    .line 186
    .line 187
    if-nez p0, :cond_7

    .line 188
    .line 189
    iget-object p0, v0, Ll74;->t:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-wide v1, v0, Ll74;->d0:J

    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_7

    .line 202
    .line 203
    iput-boolean v6, v0, Ll74;->K:Z

    .line 204
    .line 205
    :cond_7
    const/4 p0, -0x1

    .line 206
    invoke-virtual {v0, p0}, Ll74;->p(I)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    iput-boolean p0, v0, Ll74;->K:Z

    .line 211
    .line 212
    :cond_8
    iget-object p0, v0, Ll74;->M:Ljava/util/ArrayList;

    .line 213
    .line 214
    if-eqz p0, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0}, Ll74;->g()V

    .line 217
    .line 218
    .line 219
    :cond_9
    return-void
.end method
