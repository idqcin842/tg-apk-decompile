.class public abstract Lnmf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Luha;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static i:Z

.field public static j:Z

.field public static final k:Ljava/util/HashMap;

.field public static final l:Lh4i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnmf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lnmf;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lnmf;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Luha;

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lnmf;->e:Luha;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lnmf;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lnmf;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lnmf;->h:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lnmf;->k:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v0, Lh4i;

    .line 67
    .line 68
    const/16 v1, 0x1c

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lh4i;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lnmf;->l:Lh4i;

    .line 74
    .line 75
    return-void
.end method

.method public static A(Lkmf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkmf;->v:Lumf;

    .line 2
    .line 3
    iget-boolean v1, p0, Lkmf;->L:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lkmf;->D:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lkmf;->L:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lumf;->n()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Lumf;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static B(IIJ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "/"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static D()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lkmf;

    .line 27
    .line 28
    iget-object v3, v2, Lkmf;->v:Lumf;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget v3, v2, Lkmf;->z:I

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lnmf;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Lhx9;

    .line 49
    .line 50
    const/16 v2, 0x19

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lhx9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkmf;

    .line 70
    .line 71
    iget-object v2, v2, Lkmf;->v:Lumf;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    if-lt v1, v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Lumf;->n()V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/16 v3, 0xc

    .line 80
    .line 81
    if-lt v1, v3, :cond_3

    .line 82
    .line 83
    iget-object v3, v2, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-object v3, v2, Lumf;->f:Ldnf;

    .line 89
    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    return-void
.end method

.method public static E()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lkmf;

    .line 29
    .line 30
    iget-wide v5, v2, Lkmf;->l:J

    .line 31
    .line 32
    iget-boolean v7, v2, Lkmf;->o:Z

    .line 33
    .line 34
    cmp-long v3, v5, v3

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    :cond_1
    iget-boolean v3, v2, Lkmf;->k:Z

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iget v3, v2, Lkmf;->z:I

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-boolean v3, Lnmf;->j:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v2, Lkmf;->v:Lumf;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v4, v3, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-boolean v3, v3, Lumf;->z:Z

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget v3, v2, Lkmf;->b:I

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, "/bot"

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v5, v2, Lkmf;->n:J

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, "/"

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v5, v2, Lkmf;->l:J

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v1, Lnmf;->k:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lmmf;

    .line 146
    .line 147
    iget-object v6, v5, Lmmf;->g:Lb7f;

    .line 148
    .line 149
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    iget v6, v5, Lmmf;->f:I

    .line 153
    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    iget v6, v5, Lmmf;->a:I

    .line 157
    .line 158
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v5, v5, Lmmf;->f:I

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    invoke-virtual {v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lkmf;

    .line 207
    .line 208
    new-instance v6, Lmmf;

    .line 209
    .line 210
    iget v9, v5, Lkmf;->b:I

    .line 211
    .line 212
    iget-wide v7, v5, Lkmf;->l:J

    .line 213
    .line 214
    iget-boolean v10, v5, Lkmf;->o:Z

    .line 215
    .line 216
    if-eqz v10, :cond_8

    .line 217
    .line 218
    iget-wide v10, v5, Lkmf;->n:J

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move-wide v10, v3

    .line 222
    :goto_5
    invoke-direct/range {v6 .. v11}, Lmmf;-><init>(JIJ)V

    .line 223
    .line 224
    .line 225
    iget-wide v7, v5, Lkmf;->s:J

    .line 226
    .line 227
    iput-wide v7, v6, Lmmf;->d:J

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget v2, v6, Lmmf;->e:I

    .line 239
    .line 240
    int-to-long v7, v2

    .line 241
    const-wide/16 v9, 0x3e8

    .line 242
    .line 243
    mul-long/2addr v7, v9

    .line 244
    iget-object v2, v6, Lmmf;->g:Lb7f;

    .line 245
    .line 246
    invoke-static {v2, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    return-void
.end method

.method public static F(Lkmf;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkmf;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkmf;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lkmf;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 16
    .line 17
    iget-object p0, p0, Lks;->C0:Lkp2;

    .line 18
    .line 19
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static a(Lkmf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkmf;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkmf;->r:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lkmf;->q:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lkmf;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lkmf;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->chat_data:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p0, Lkmf;->s:J

    .line 30
    .line 31
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lkmf;->v:Lumf;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-static {p1, p2}, Lnmf;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lumf;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-object v0, Lnmf;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lnmf;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Lumf;I)I
    .locals 10

    .line 1
    invoke-static {p0}, Lnmf;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkmf;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget v1, p0, Lkmf;->f:I

    .line 22
    .line 23
    const/16 v2, 0x258

    .line 24
    .line 25
    const/16 v3, 0x32

    .line 26
    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    invoke-static {p0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 v1, 0x1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget v4, p1, Lumf;->j:I

    .line 47
    .line 48
    sub-int/2addr v4, p2

    .line 49
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-gt v4, v1, :cond_3

    .line 54
    .line 55
    iget p1, p1, Lumf;->h:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p1, v0

    .line 59
    :goto_1
    if-lez p1, :cond_4

    .line 60
    .line 61
    const/high16 p0, 0x44160000    # 600.0f

    .line 62
    .line 63
    invoke-static {p0}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/high16 p2, 0x42480000    # 50.0f

    .line 68
    .line 69
    invoke-static {p2}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_4
    sget-object p1, Lnmf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {p0}, Lkmf;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Llmf;

    .line 93
    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    invoke-static {p2}, Lnmf;->e(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    monitor-enter p0

    .line 101
    :try_start_0
    iget-object p2, p0, Llmf;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const v5, 0x7fffffff

    .line 108
    .line 109
    .line 110
    move v6, v0

    .line 111
    move v7, v6

    .line 112
    :cond_5
    :goto_2
    if-ge v7, v4, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    check-cast v8, [I

    .line 121
    .line 122
    aget v9, v8, v0

    .line 123
    .line 124
    sub-int/2addr v9, p1

    .line 125
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-ge v9, v5, :cond_5

    .line 130
    .line 131
    aget v6, v8, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    move v5, v9

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    monitor-exit p0

    .line 136
    move v0, v6

    .line 137
    goto :goto_4

    .line 138
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p1

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_4
    if-gtz v0, :cond_8

    .line 143
    .line 144
    const/16 v0, 0xa0

    .line 145
    .line 146
    :cond_8
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-float p0, p0

    .line 155
    invoke-static {p0}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0
.end method

.method public static d(Lkmf;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isCopy"

    .line 7
    .line 8
    iget-boolean v2, p0, Lkmf;->h:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lkmf;->i:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "canQuery"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "backgroundQuery"

    .line 21
    .line 22
    iget-boolean v2, p0, Lkmf;->j:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "preview"

    .line 28
    .line 29
    iget-boolean v2, p0, Lkmf;->k:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "wallet"

    .line 35
    .line 36
    invoke-static {p0}, Lnmf;->F(Lkmf;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lkmf;->m:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v2, "chatType"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v1, p0, Lkmf;->o:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v1, "surface"

    .line 57
    .line 58
    const-string v2, "profile"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget p0, p0, Lkmf;->b:I

    .line 66
    .line 67
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lsue;->f()Lioc;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    :goto_0
    if-eqz p0, :cond_6

    .line 78
    .line 79
    new-instance v1, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "id"

    .line 85
    .line 86
    iget-wide v3, p0, Lioc;->id:J

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lioc;->first_name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    const-string v2, "firstName"

    .line 100
    .line 101
    iget-object v3, p0, Lioc;->first_name:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v2, p0, Lioc;->last_name:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    const-string v2, "lastName"

    .line 115
    .line 116
    iget-object v3, p0, Lioc;->last_name:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {p0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    const-string v3, "username"

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_5
    const-string v2, "isPremium"

    .line 137
    .line 138
    iget-boolean p0, p0, Lioc;->premium:Z

    .line 139
    .line 140
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string p0, "viewer"

    .line 144
    .line 145
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    return-object p0

    .line 153
    :catch_0
    const-string p0, "{}"

    .line 154
    .line 155
    return-object p0
.end method

.method public static e(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    sget v0, Lgm;->p:F

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "chatData"

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string p0, "publicData"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    const-string p0, "{}"

    .line 30
    .line 31
    return-object p0
.end method

.method public static g(Lumf;)Lkmf;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lumf;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkmf;

    .line 14
    .line 15
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lumf;
    .locals 7

    .line 1
    invoke-static {p0}, Lnmf;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkmf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/utils/twidget/z;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    return-object v1

    .line 27
    :cond_2
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Lkmf;->v:Lumf;

    .line 29
    .line 30
    if-nez v0, :cond_7

    .line 31
    .line 32
    iget-object v0, p0, Lkmf;->u:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lkmf;->g:[B

    .line 37
    .line 38
    invoke-static {v0}, Lnmf;->l([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lkmf;->u:Ljava/lang/String;

    .line 43
    .line 44
    :cond_3
    if-nez v0, :cond_4

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :cond_4
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v2, Lumf;

    .line 51
    .line 52
    iget-object v3, p0, Lkmf;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lkmf;->u:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v0, v3, v4}, Lumf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Lx96;->D0()Lx96;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lx96;->y:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-object v0, v1

    .line 71
    :goto_1
    :try_start_2
    iput-object v0, v2, Lumf;->s:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v2, Lumf;->t:Ljava/lang/String;

    .line 74
    .line 75
    iget v0, p0, Lkmf;->b:I

    .line 76
    .line 77
    iget-wide v3, p0, Lkmf;->n:J

    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    cmp-long v1, v3, v5

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    int-to-long v0, v0

    .line 88
    const/16 v5, 0x38

    .line 89
    .line 90
    shl-long/2addr v0, v5

    .line 91
    xor-long v5, v3, v0

    .line 92
    .line 93
    :cond_5
    iput-wide v5, v2, Lumf;->A:J

    .line 94
    .line 95
    invoke-static {p0}, Lnmf;->d(Lkmf;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iput-object v0, v2, Lumf;->v:Ljava/lang/String;

    .line 102
    .line 103
    :cond_6
    iget-object v0, p0, Lkmf;->q:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lkmf;->r:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lnmf;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Lumf;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lnmf;->l:Lh4i;

    .line 115
    .line 116
    iput-object v0, v2, Lumf;->d:Lh4i;

    .line 117
    .line 118
    iput-object v2, p0, Lkmf;->v:Lumf;

    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_7
    monitor-exit p0

    .line 122
    return-object v0

    .line 123
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_2
.end method

.method public static i()V
    .locals 11

    .line 1
    sget-object v0, Lnmf;->e:Luha;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnmf;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkmf;

    .line 34
    .line 35
    sget-object v3, Lnmf;->c:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v2}, Lkmf;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v4, "local"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_2
    move-object v6, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const-string v3, ""

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget v3, v2, Lkmf;->b:I

    .line 75
    .line 76
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-wide v7, v2, Lkmf;->c:J

    .line 81
    .line 82
    iget v9, v2, Lkmf;->d:I

    .line 83
    .line 84
    iget-object v2, v5, Lhd7;->a:Lwl3;

    .line 85
    .line 86
    new-instance v4, Li57;

    .line 87
    .line 88
    const/16 v10, 0xa

    .line 89
    .line 90
    invoke-direct/range {v4 .. v10}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static j(Ljava/lang/String;Lumf;I)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lnmf;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkmf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "none"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget v0, p0, Lkmf;->f:I

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p2, "anchor "

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lkmf;->f:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget v2, p1, Lumf;->j:I

    .line 48
    .line 49
    sub-int/2addr v2, p2

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-gt v2, v0, :cond_3

    .line 55
    .line 56
    iget p1, p1, Lumf;->h:I

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    const-string p0, "frame"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p1, Lnmf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {p0}, Lkmf;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Llmf;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    invoke-static {p2}, Lnmf;->e(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    iget-object v3, p0, Llmf;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v5, p1

    .line 90
    :cond_4
    :goto_1
    if-ge v5, v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    check-cast v6, [I

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    aget v7, v6, p1

    .line 103
    .line 104
    sub-int/2addr v7, v2

    .line 105
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    aget v8, v1, p1

    .line 110
    .line 111
    sub-int/2addr v8, v2

    .line 112
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 113
    .line 114
    .line 115
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    if-ge v7, v8, :cond_4

    .line 117
    .line 118
    :cond_5
    move-object v1, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    monitor-exit p0

    .line 121
    goto :goto_3

    .line 122
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    :goto_3
    if-eqz v1, :cond_9

    .line 127
    .line 128
    aget p0, v1, v0

    .line 129
    .line 130
    if-lez p0, :cond_9

    .line 131
    .line 132
    aget p0, v1, p1

    .line 133
    .line 134
    invoke-static {p2}, Lnmf;->e(I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-ne p0, p2, :cond_8

    .line 139
    .line 140
    const-string p0, "cache"

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string p2, "cache of width "

    .line 146
    .line 147
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    aget p1, v1, p1

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_9
    const-string p0, "placeholder"

    .line 161
    .line 162
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Llmf;
    .locals 2

    .line 1
    sget-object v0, Lnmf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Llmf;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Llmf;

    .line 12
    .line 13
    invoke-direct {v1}, Llmf;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Llmf;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static l([B)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v1, v2, :cond_1

    .line 9
    .line 10
    aget-byte v1, p0, v3

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    const/16 v4, 0x1f

    .line 15
    .line 16
    if-ne v1, v4, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-byte v4, p0, v1

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    const/16 v5, 0x8b

    .line 24
    .line 25
    if-eq v4, v5, :cond_2

    .line 26
    .line 27
    :cond_1
    move v1, v3

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :try_start_0
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 31
    .line 32
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 33
    .line 34
    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance v4, Ljava/util/zip/InflaterInputStream;

    .line 42
    .line 43
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 44
    .line 45
    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :goto_0
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    array-length v6, p0

    .line 54
    shl-int/2addr v6, v2

    .line 55
    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x2000

    .line 59
    .line 60
    :try_start_2
    new-array v2, v2, [B

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, -0x1

    .line 67
    if-eq v6, v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5, v2, v3, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-boolean v2, Luy0;->a:Z

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "widget payload: "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const-string v1, "gzip"

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-string v1, "zlib"

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", "

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    array-length p0, p0

    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, " -> "

    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, " bytes"

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    new-instance p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_1
    move-exception v1

    .line 154
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_3
    move-exception v1

    .line 164
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 168
    :catch_0
    move-exception p0

    .line 169
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "tg-widget:"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static n(Ljava/lang/String;)Lqac;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->html:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p0, Ly5c;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Ly5c;

    .line 18
    .line 19
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ly5c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    .line 26
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Ly5c;

    .line 27
    .line 28
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ly5c;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 34
    .line 35
    new-instance p0, Lqac;

    .line 36
    .line 37
    invoke-direct {p0}, Lqac;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lqac;->blocks:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static o()V
    .locals 16

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lnmf;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ge v1, v2, :cond_7

    .line 9
    .line 10
    sget-boolean v1, Lnmf;->j:Z

    .line 11
    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    sget-object v1, Lnmf;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-wide v4, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    move-object v6, v3

    .line 29
    :goto_1
    if-ltz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lkmf;

    .line 36
    .line 37
    iget-boolean v8, v7, Lkmf;->B:Z

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    sget-object v8, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-wide v9, 0x7ffffffffffffffeL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, Lkmf;

    .line 67
    .line 68
    iget v12, v11, Lkmf;->z:I

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    iget v12, v11, Lkmf;->b:I

    .line 73
    .line 74
    iget v13, v7, Lkmf;->b:I

    .line 75
    .line 76
    if-ne v12, v13, :cond_1

    .line 77
    .line 78
    iget-wide v12, v11, Lkmf;->c:J

    .line 79
    .line 80
    iget-wide v14, v7, Lkmf;->c:J

    .line 81
    .line 82
    cmp-long v12, v12, v14

    .line 83
    .line 84
    if-nez v12, :cond_1

    .line 85
    .line 86
    iget v11, v11, Lkmf;->d:I

    .line 87
    .line 88
    int-to-long v11, v11

    .line 89
    iget v13, v7, Lkmf;->d:I

    .line 90
    .line 91
    int-to-long v13, v13

    .line 92
    sub-long/2addr v11, v13

    .line 93
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    cmp-long v8, v9, v4

    .line 103
    .line 104
    if-gez v8, :cond_3

    .line 105
    .line 106
    move-object v6, v7

    .line 107
    move-wide v4, v9

    .line 108
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-eqz v6, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, v6, Lkmf;->v:Lumf;

    .line 117
    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    iget-boolean v2, v6, Lkmf;->L:Z

    .line 121
    .line 122
    if-nez v2, :cond_0

    .line 123
    .line 124
    iget v2, v6, Lkmf;->z:I

    .line 125
    .line 126
    if-gtz v2, :cond_0

    .line 127
    .line 128
    iget-object v2, v6, Lkmf;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget v4, v6, Lkmf;->M:I

    .line 131
    .line 132
    invoke-static {v2, v1, v4}, Lnmf;->j(Ljava/lang/String;Lumf;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v4, "placeholder"

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    const-string v4, "cache of width"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_0

    .line 151
    .line 152
    :cond_5
    iget v2, v6, Lkmf;->M:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lumf;->m(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Lumf;->r:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-boolean v2, v6, Lkmf;->N:Z

    .line 162
    .line 163
    invoke-static {v3, v2}, Lfnf;->a(Ls7e;Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Lumf;->k(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-boolean v1, v1, Lumf;->n:Z

    .line 171
    .line 172
    if-nez v1, :cond_0

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lnmf;->A(Lkmf;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v6, Lkmf;->O:Ljava/lang/Runnable;

    .line 181
    .line 182
    const-wide/16 v1, 0xfa0

    .line 183
    .line 184
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public static p(Ljava/util/ArrayList;)Lhk9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Lhk9;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v4, v3, Lhk9;->i0:I

    .line 20
    .line 21
    iget v5, v1, Lhk9;->i0:I

    .line 22
    .line 23
    if-le v4, v5, :cond_0

    .line 24
    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static q(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lnmf;->j:Z

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p0, Lnmf;->j:Z

    .line 7
    .line 8
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkmf;

    .line 29
    .line 30
    iget-object v1, v1, Lkmf;->v:Lumf;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v1, Lumf;->o:Z

    .line 35
    .line 36
    if-eq v2, p0, :cond_1

    .line 37
    .line 38
    iput-boolean p0, v1, Lumf;->o:Z

    .line 39
    .line 40
    iget-object v2, v1, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-boolean v1, v1, Lumf;->m:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    invoke-virtual {v2, v1}, Lorg/telegram/utils/twidget/z;->g(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lnmf;->i()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {}, Lnmf;->o()V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-static {}, Lnmf;->E()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static r(Lumf;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lnmf;->g(Lumf;)Lkmf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lkmf;->z:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lkmf;->z:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lkmf;->A:J

    .line 24
    .line 25
    invoke-static {}, Lnmf;->D()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lnmf;->i()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lnmf;->E()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static s(Lkmf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkmf;->O:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnmf;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lnmf;->D()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnmf;->o()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static t(ILjava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkmf;

    .line 22
    .line 23
    iget-boolean v2, v1, Lkmf;->o:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v2, v1, Lkmf;->b:I

    .line 28
    .line 29
    if-ne v2, p0, :cond_0

    .line 30
    .line 31
    iget-wide v2, v1, Lkmf;->n:J

    .line 32
    .line 33
    cmp-long v2, v2, p2

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v1, Lkmf;->r:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lnmf;->a(Lkmf;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static u(Lumf;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lnmf;->g(Lumf;)Lkmf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lkmf;->z:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v1, v2

    .line 12
    iput v1, v0, Lkmf;->z:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v0, Lkmf;->A:J

    .line 19
    .line 20
    sget-boolean v1, Lnmf;->j:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lumf;->o:Z

    .line 23
    .line 24
    if-eq v3, v1, :cond_2

    .line 25
    .line 26
    iput-boolean v1, p0, Lumf;->o:Z

    .line 27
    .line 28
    iget-object v3, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-boolean p0, p0, Lumf;->m:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move p0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-virtual {v3, p0}, Lorg/telegram/utils/twidget/z;->g(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-boolean p0, v0, Lkmf;->B:Z

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {v0}, Lnmf;->A(Lkmf;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iput-boolean v2, v0, Lkmf;->C:Z

    .line 53
    .line 54
    :goto_1
    invoke-static {}, Lnmf;->D()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lnmf;->E()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static v(I)V
    .locals 2

    .line 1
    new-instance v0, Ltt0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ltt0;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static w(ILwfb;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p1, Lwfb;->send_message:Lkfb;

    .line 2
    .line 3
    check-cast v0, Lvfb;

    .line 4
    .line 5
    const-string v1, "tg-widget:preview/"

    .line 6
    .line 7
    const-string v2, "/"

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v3, p1, Lwfb;->query_id:J

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lwfb;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lvfb;->payload:[B

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object p1, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 51
    .line 52
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;-><init>()V

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lvfb;->width:I

    .line 56
    .line 57
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->width:I

    .line 58
    .line 59
    iget v1, v0, Lvfb;->height:I

    .line 60
    .line 61
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->height:I

    .line 62
    .line 63
    iget-object v1, v0, Lvfb;->payload:[B

    .line 64
    .line 65
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->payload:[B

    .line 66
    .line 67
    iget-object v1, v0, Lvfb;->public_data:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v1, v0, Lvfb;->public_data_hash:J

    .line 72
    .line 73
    iput-wide v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 74
    .line 75
    iget-object v1, v0, Lvfb;->chat_data:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->chat_data:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v0, v0, Lvfb;->widget_id:J

    .line 80
    .line 81
    iput-wide v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->widget_id:J

    .line 82
    .line 83
    new-instance v2, Lkmf;

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    move v4, p0

    .line 92
    invoke-direct/range {v2 .. v11}, Lkmf;-><init>(Ljava/lang/String;IJIJLorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;Z)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    iput-boolean p0, v2, Lkmf;->B:Z

    .line 97
    .line 98
    invoke-virtual {p1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_0
    return-object v3
.end method

.method public static x(Lkmf;Lumf;JLlrc;[B)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v2, v0, [Z

    .line 3
    .line 4
    iget v9, p0, Lkmf;->b:I

    .line 5
    .line 6
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-array v4, v0, [I

    .line 11
    .line 12
    new-instance v1, Lw77;

    .line 13
    .line 14
    const/16 v8, 0x18

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    move-wide v6, p2

    .line 18
    invoke-direct/range {v1 .. v8}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 19
    .line 20
    .line 21
    move-object p1, v4

    .line 22
    move-object v4, v5

    .line 23
    move-wide v5, v6

    .line 24
    new-instance p2, Lui3;

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    move-object v1, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lui3;-><init>([ZLw77;Lumf;J)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    iget-boolean p3, p0, Lkmf;->o:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    new-instance p3, Lked;

    .line 38
    .line 39
    invoke-direct {p3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v3, p0, Lkmf;->n:J

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Lra7;->s1(J)Lsxb;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, p3, Lked;->bot:Lsxb;

    .line 53
    .line 54
    iput-object p4, p3, Lked;->query_type:Llrc;

    .line 55
    .line 56
    iput-object p5, p3, Lked;->data:[B

    .line 57
    .line 58
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p4, Lhc;

    .line 63
    .line 64
    invoke-direct {p4, v2}, Lhc;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance p5, Limf;

    .line 68
    .line 69
    invoke-direct {p5, p2, v2}, Limf;-><init>(Lui3;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p3, p4, p5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    aput p0, p1, v2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p3, Llmd;

    .line 80
    .line 81
    invoke-direct {p3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v4, p0, Lkmf;->c:J

    .line 89
    .line 90
    invoke-virtual {v3, v4, v5}, Lra7;->n1(J)Lgub;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p3, Llmd;->peer:Lgub;

    .line 95
    .line 96
    iget p0, p0, Lkmf;->d:I

    .line 97
    .line 98
    iput p0, p3, Llmd;->msg_id:I

    .line 99
    .line 100
    iput-object p4, p3, Llmd;->query_type:Llrc;

    .line 101
    .line 102
    iput-object p5, p3, Llmd;->data:[B

    .line 103
    .line 104
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p4, Lhc;

    .line 109
    .line 110
    invoke-direct {p4, v2}, Lhc;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance p5, Limf;

    .line 114
    .line 115
    invoke-direct {p5, p2, v0}, Limf;-><init>(Lui3;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3, p4, p5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    aput p0, p1, v2

    .line 123
    .line 124
    :goto_0
    const-wide/16 p0, 0x7530

    .line 125
    .line 126
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public static z()Z
    .locals 5

    .line 1
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkmf;

    .line 22
    .line 23
    iget-object v2, v1, Lkmf;->v:Lumf;

    .line 24
    .line 25
    iget-object v3, v1, Lkmf;->y:Lhk9;

    .line 26
    .line 27
    iget v4, v1, Lkmf;->z:I

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-boolean v4, v1, Lkmf;->L:Z

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lumf;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lkmf;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Lhk9;->v0()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v1, v2, v3}, Lnmf;->j(Ljava/lang/String;Lumf;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "placeholder"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const-string v2, "cache of width"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    return v0

    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    return v0
.end method
