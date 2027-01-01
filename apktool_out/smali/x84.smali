.class public final synthetic Lx84;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb94;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lc94;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lb94;ZJLc94;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx84;->a:Lb94;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx84;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lx84;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lx84;->d:Lc94;

    .line 11
    .line 12
    iput-boolean p6, p0, Lx84;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lx84;->a:Lb94;

    .line 2
    .line 3
    iget-boolean v1, p0, Lx84;->b:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lx84;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lx84;->d:Lc94;

    .line 8
    .line 9
    iget-boolean p0, p0, Lx84;->e:Z

    .line 10
    .line 11
    iget-object v5, v0, Lb94;->n:Ljava/util/ArrayList;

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
    iput-object v5, v0, Lb94;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_0
    iget v5, v0, Lb94;->i0:I

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    int-to-long v7, v5

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    div-long/2addr v2, v7

    .line 29
    mul-long/2addr v2, v7

    .line 30
    iget-boolean v1, v0, Lb94;->t0:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-wide/32 v7, 0x20000

    .line 35
    .line 36
    .line 37
    div-long/2addr v2, v7

    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    shl-long/2addr v2, v1

    .line 41
    :cond_1
    iget-object v1, v0, Lb94;->e0:La94;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-wide v7, v1, La94;->e:J

    .line 46
    .line 47
    cmp-long v5, v7, v2

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget v5, v1, La94;->a:I

    .line 52
    .line 53
    iget-object v7, v0, Lb94;->D0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lt84;

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-direct {v1, v0, v5, v7}, Lt84;-><init>(Lb94;IB)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget-wide v7, v0, Lb94;->P:J

    .line 68
    .line 69
    iget-object v1, v0, Lb94;->e0:La94;

    .line 70
    .line 71
    iget v5, v1, La94;->c:I

    .line 72
    .line 73
    int-to-long v9, v5

    .line 74
    sub-long/2addr v7, v9

    .line 75
    iput-wide v7, v0, Lb94;->P:J

    .line 76
    .line 77
    iget-object v5, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-wide v7, v1, La94;->e:J

    .line 80
    .line 81
    add-long/2addr v9, v7

    .line 82
    invoke-static {v7, v8, v9, v10, v5}, Lb94;->o(JJLjava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lb94;->e0:La94;

    .line 86
    .line 87
    iget v1, v1, La94;->a:I

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget v1, v0, Lb94;->Q:I

    .line 92
    .line 93
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v5, v0, Lb94;->e0:La94;

    .line 98
    .line 99
    iget v5, v5, La94;->a:I

    .line 100
    .line 101
    invoke-virtual {v1, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 102
    .line 103
    .line 104
    iget v1, v0, Lb94;->k0:I

    .line 105
    .line 106
    sub-int/2addr v1, v6

    .line 107
    iput v1, v0, Lb94;->k0:I

    .line 108
    .line 109
    :cond_2
    sget-boolean v1, Luy0;->a:Z

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput-object v1, v0, Lb94;->e0:La94;

    .line 113
    .line 114
    :cond_3
    if-nez v1, :cond_5

    .line 115
    .line 116
    iput-wide v2, v0, Lb94;->d0:J

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    div-long/2addr v2, v7

    .line 120
    mul-long/2addr v2, v7

    .line 121
    iput-wide v2, v0, Lb94;->c0:J

    .line 122
    .line 123
    :cond_5
    :goto_0
    iget-object v1, v0, Lb94;->n:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    iget-object v1, v0, Lb94;->n:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "FileLoadOperation "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lb94;->r:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, " start, adding stream "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v1, v0, Lb94;->n:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 172
    .line 173
    iget-object v2, v0, Lb94;->c1:Ljava/lang/Runnable;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    if-eqz p0, :cond_9

    .line 179
    .line 180
    iget-object p0, v0, Lb94;->t:Ljava/util/HashMap;

    .line 181
    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    iget-object v5, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 185
    .line 186
    iget-wide v1, v0, Lb94;->c0:J

    .line 187
    .line 188
    const-wide/16 v3, 0x1

    .line 189
    .line 190
    invoke-virtual/range {v0 .. v5}, Lb94;->h(JJLjava/util/ArrayList;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    cmp-long p0, v1, v3

    .line 197
    .line 198
    if-nez p0, :cond_8

    .line 199
    .line 200
    iget-object p0, v0, Lb94;->t:Ljava/util/HashMap;

    .line 201
    .line 202
    iget-wide v1, v0, Lb94;->c0:J

    .line 203
    .line 204
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    iput-boolean v6, v0, Lb94;->K:Z

    .line 215
    .line 216
    :cond_8
    const/4 p0, -0x1

    .line 217
    invoke-virtual {v0, p0}, Lb94;->s(I)V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x0

    .line 221
    iput-boolean p0, v0, Lb94;->K:Z

    .line 222
    .line 223
    :cond_9
    iget-object p0, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 224
    .line 225
    if-eqz p0, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0}, Lb94;->i()V

    .line 228
    .line 229
    .line 230
    :cond_a
    return-void
.end method
