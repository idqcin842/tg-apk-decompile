.class public final synthetic Lnx9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcz9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/LinkedHashSet;

.field public final synthetic n:Ljava/util/LinkedHashSet;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lcz9;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx9;->a:Lcz9;

    .line 5
    .line 6
    iput-object p2, p0, Lnx9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnx9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lnx9;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lnx9;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lnx9;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lnx9;->h:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    iput-object p8, p0, Lnx9;->n:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    iput-object p9, p0, Lnx9;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lnx9;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-boolean p11, p0, Lnx9;->w:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnx9;->a:Lcz9;

    .line 2
    .line 3
    iget-object v1, v0, Lcz9;->K1:Lfx9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcz9;->K1:Lfx9;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcz9;->B1:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lnx9;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcz9;->A1:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lnx9;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lcz9;->z(ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcz9;->g0:Ltx9;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ltx9;->d(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v3, v0, Lcz9;->C1:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lcz9;->C1:Ljava/util/ArrayList;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v3, v0, Lcz9;->F1:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Lcz9;->F1:Ljava/util/ArrayList;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v3, v0, Lcz9;->E1:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lcz9;->E1:Ljava/util/ArrayList;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget-object v3, v0, Lcz9;->D1:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v0, Lcz9;->D1:Ljava/util/ArrayList;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object v3, v0, Lcz9;->j0:Lpx9;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 99
    .line 100
    .line 101
    iget v3, v0, Lcz9;->a0:I

    .line 102
    .line 103
    if-eq v3, v1, :cond_7

    .line 104
    .line 105
    const/16 v5, 0xe

    .line 106
    .line 107
    if-eq v3, v5, :cond_7

    .line 108
    .line 109
    const/16 v5, 0xb

    .line 110
    .line 111
    if-eq v3, v5, :cond_7

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    if-ne v3, v5, :cond_a

    .line 115
    .line 116
    :cond_7
    iget-object v3, p0, Lnx9;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_8

    .line 123
    .line 124
    iget-object v2, v0, Lcz9;->C1:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    iget-object v3, p0, Lnx9;->e:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    iget-object v3, v0, Lcz9;->C1:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v2}, Lb29;->c(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lb29;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_4
    iget-object v2, p0, Lnx9;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    iget-object v3, v0, Lcz9;->D1:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object v2, p0, Lnx9;->h:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_b

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Lcz9;->C1:Ljava/util/ArrayList;

    .line 184
    .line 185
    new-instance v6, Lb29;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    iput-wide v7, v6, Lb29;->g:J

    .line 195
    .line 196
    iput-wide v7, v6, Lb29;->h:J

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    iget-object v2, p0, Lnx9;->n:Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v0, Lcz9;->C1:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v3}, Lb29;->b(Ljava/lang/String;)Lb29;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    iget-object v2, v0, Lcz9;->F1:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-object v3, p0, Lnx9;->r:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lnx9;->s:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :goto_7
    if-ge v4, v3, :cond_d

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    check-cast v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v6, v0, Lcz9;->E1:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    iget-object v0, v0, Lcz9;->r0:Lmy9;

    .line 260
    .line 261
    iget-boolean p0, p0, Lnx9;->w:Z

    .line 262
    .line 263
    xor-int/2addr p0, v1

    .line 264
    invoke-virtual {v0, p0}, Lmy9;->E(Z)V

    .line 265
    .line 266
    .line 267
    return-void
.end method
