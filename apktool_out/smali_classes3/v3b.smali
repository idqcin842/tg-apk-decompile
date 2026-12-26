.class public final synthetic Lv3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld4b;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:[F

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Ld4b;IJI[FJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3b;->a:Ld4b;

    .line 5
    .line 6
    iput p2, p0, Lv3b;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lv3b;->c:J

    .line 9
    .line 10
    iput p5, p0, Lv3b;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lv3b;->e:[F

    .line 13
    .line 14
    iput-wide p7, p0, Lv3b;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lv3b;->h:J

    .line 17
    .line 18
    iput-wide p11, p0, Lv3b;->n:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv3b;->a:Ld4b;

    .line 4
    .line 5
    iget v2, v0, Lv3b;->b:I

    .line 6
    .line 7
    iget-wide v3, v0, Lv3b;->c:J

    .line 8
    .line 9
    iget v5, v0, Lv3b;->d:I

    .line 10
    .line 11
    iget-object v10, v0, Lv3b;->e:[F

    .line 12
    .line 13
    iget-wide v6, v0, Lv3b;->f:J

    .line 14
    .line 15
    iget-wide v8, v0, Lv3b;->h:J

    .line 16
    .line 17
    iget-wide v11, v0, Lv3b;->n:J

    .line 18
    .line 19
    iget-object v0, v1, Ld4b;->j:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-boolean v13, v1, Ld4b;->h:Z

    .line 22
    .line 23
    if-nez v13, :cond_7

    .line 24
    .line 25
    iget v13, v1, Ld4b;->g:I

    .line 26
    .line 27
    if-ne v2, v13, :cond_7

    .line 28
    .line 29
    const-wide v13, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v15, v3, v13

    .line 35
    .line 36
    const-wide/16 v13, 0x1

    .line 37
    .line 38
    if-eqz v15, :cond_0

    .line 39
    .line 40
    move v15, v5

    .line 41
    move-wide/from16 v16, v6

    .line 42
    .line 43
    iget-wide v5, v1, Ld4b;->k:J

    .line 44
    .line 45
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v1, Ld4b;->k:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v15, v5

    .line 57
    move-wide/from16 v16, v6

    .line 58
    .line 59
    :goto_0
    new-instance v3, Lx3b;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Ld4b;->i:Ljava/util/TreeMap;

    .line 65
    .line 66
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    iput-boolean v5, v3, Lx3b;->c:Z

    .line 78
    .line 79
    iput-boolean v4, v1, Ld4b;->p:Z

    .line 80
    .line 81
    if-nez v15, :cond_1

    .line 82
    .line 83
    iget-wide v2, v1, Ld4b;->k:J

    .line 84
    .line 85
    cmp-long v0, v2, v13

    .line 86
    .line 87
    if-gtz v0, :cond_1

    .line 88
    .line 89
    iget-boolean v0, v1, Ld4b;->q:Z

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v1, Ld4b;->t:Ly3b;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iput-boolean v4, v1, Ld4b;->o:Z

    .line 98
    .line 99
    invoke-interface {v0}, Ly3b;->i()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-virtual {v1}, Ld4b;->f()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-wide v6, v1, Ld4b;->k:J

    .line 119
    .line 120
    cmp-long v6, v8, v6

    .line 121
    .line 122
    if-gez v6, :cond_3

    .line 123
    .line 124
    add-int/lit8 v6, v15, 0x1

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_3
    if-nez v15, :cond_4

    .line 138
    .line 139
    const-wide/high16 v6, -0x8000000000000000L

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-wide/from16 v6, v16

    .line 143
    .line 144
    :goto_1
    iget-wide v13, v1, Ld4b;->k:J

    .line 145
    .line 146
    cmp-long v0, v8, v13

    .line 147
    .line 148
    if-ltz v0, :cond_5

    .line 149
    .line 150
    const-wide v8, 0x7fffffffffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v0, v1, Ld4b;->f:Lot6;

    .line 156
    .line 157
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lbi3;

    .line 160
    .line 161
    iget-object v13, v1, Ld4b;->t:Ly3b;

    .line 162
    .line 163
    if-eqz v13, :cond_6

    .line 164
    .line 165
    iget-object v13, v1, Ld4b;->x:Lvoa;

    .line 166
    .line 167
    if-nez v13, :cond_6

    .line 168
    .line 169
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lbi3;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_6

    .line 174
    .line 175
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    const/4 v13, 0x2

    .line 182
    new-array v13, v13, [J

    .line 183
    .line 184
    new-instance v14, Lvoa;

    .line 185
    .line 186
    const/16 v15, 0x11

    .line 187
    .line 188
    invoke-direct {v14, v1, v0, v13, v15}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    iput-object v14, v1, Ld4b;->x:Lvoa;

    .line 192
    .line 193
    invoke-static {v14}, Lorg/telegram/ui/Dictation/DictationAsr;->j(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-object v13, v1, Ld4b;->x:Lvoa;

    .line 197
    .line 198
    iget-object v14, v1, Ld4b;->f:Lot6;

    .line 199
    .line 200
    new-instance v0, Lw3b;

    .line 201
    .line 202
    move-wide/from16 v18, v11

    .line 203
    .line 204
    move v11, v4

    .line 205
    move v12, v5

    .line 206
    move-wide/from16 v4, v18

    .line 207
    .line 208
    invoke-direct/range {v0 .. v9}, Lw3b;-><init>(Ld4b;ILx3b;JJJ)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 212
    .line 213
    new-array v2, v12, [Z

    .line 214
    .line 215
    aput-boolean v11, v2, v11

    .line 216
    .line 217
    iget-object v3, v14, Lot6;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Lbi3;

    .line 220
    .line 221
    new-instance v4, Lvh3;

    .line 222
    .line 223
    invoke-direct {v4, v2, v0, v10, v14}, Lvh3;-><init>([ZLw3b;[FLot6;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v12, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->x0(Lbi3;ZLci3;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Llj1;

    .line 230
    .line 231
    invoke-direct {v0, v2, v12}, Llj1;-><init>([ZB)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v1, Ld4b;->w:Llj1;

    .line 235
    .line 236
    if-eqz v13, :cond_7

    .line 237
    .line 238
    iget-object v0, v1, Ld4b;->x:Lvoa;

    .line 239
    .line 240
    if-ne v13, v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {v13}, Lvoa;->run()V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void
.end method
