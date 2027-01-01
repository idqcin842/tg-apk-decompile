.class public final synthetic Lz57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr4b;IZIJJJ)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lz57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz57;->n:Ljava/lang/Object;

    iput p2, p0, Lz57;->b:I

    iput-boolean p3, p0, Lz57;->c:Z

    iput p4, p0, Lz57;->d:I

    iput-wide p5, p0, Lz57;->e:J

    iput-wide p7, p0, Lz57;->f:J

    iput-wide p9, p0, Lz57;->h:J

    return-void
.end method

.method public synthetic constructor <init>(Lra7;JJJZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz57;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lz57;->e:J

    .line 10
    .line 11
    iput-wide p4, p0, Lz57;->f:J

    .line 12
    .line 13
    iput-wide p6, p0, Lz57;->h:J

    .line 14
    .line 15
    iput-boolean p8, p0, Lz57;->c:Z

    .line 16
    .line 17
    iput p9, p0, Lz57;->b:I

    .line 18
    .line 19
    iput p10, p0, Lz57;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz57;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lz57;->h:J

    .line 6
    .line 7
    iget-wide v4, v0, Lz57;->f:J

    .line 8
    .line 9
    iget-boolean v6, v0, Lz57;->c:Z

    .line 10
    .line 11
    iget-object v7, v0, Lz57;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v7

    .line 17
    check-cast v8, Lr4b;

    .line 18
    .line 19
    iget-boolean v1, v8, Lr4b;->i:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget v1, v8, Lr4b;->h:I

    .line 24
    .line 25
    iget v7, v0, Lz57;->b:I

    .line 26
    .line 27
    if-ne v7, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget v9, v0, Lz57;->d:I

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget v0, v8, Lr4b;->m:I

    .line 35
    .line 36
    if-ne v0, v9, :cond_0

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, v8, Lr4b;->m:I

    .line 40
    .line 41
    :cond_0
    iput-boolean v1, v8, Lr4b;->A:Z

    .line 42
    .line 43
    invoke-virtual {v8}, Lr4b;->o()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    new-array v14, v6, [J

    .line 49
    .line 50
    aput-wide v4, v14, v1

    .line 51
    .line 52
    new-array v15, v6, [J

    .line 53
    .line 54
    aput-wide v2, v15, v1

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    iget-wide v12, v0, Lz57;->e:J

    .line 61
    .line 62
    move-wide/from16 v16, v12

    .line 63
    .line 64
    move/from16 v19, v7

    .line 65
    .line 66
    invoke-virtual/range {v8 .. v19}, Lr4b;->h(I[FLj4b;J[J[JJLjava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :pswitch_0
    check-cast v7, Lra7;

    .line 71
    .line 72
    iget-object v1, v7, Lra7;->O1:Ljg6;

    .line 73
    .line 74
    iget-object v8, v7, Lra7;->Q1:Ljava/util/HashMap;

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    iget-wide v11, v0, Lz57;->e:J

    .line 79
    .line 80
    cmp-long v9, v11, v9

    .line 81
    .line 82
    const-string v10, "_"

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    new-instance v13, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Lka7;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v1, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Lka7;

    .line 116
    .line 117
    :goto_1
    if-nez v13, :cond_5

    .line 118
    .line 119
    new-instance v13, Lka7;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-wide v4, v13, Lka7;->a:J

    .line 125
    .line 126
    iput-wide v11, v13, Lka7;->b:J

    .line 127
    .line 128
    iput-wide v2, v13, Lka7;->c:J

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    const-wide/16 v14, 0x1388

    .line 135
    .line 136
    add-long/2addr v2, v14

    .line 137
    iput-wide v2, v13, Lka7;->f:J

    .line 138
    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v8, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v1, v7, Lra7;->P1:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v1, v4, v5, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v7, Lra7;->N1:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_2
    iget v1, v0, Lz57;->b:I

    .line 179
    .line 180
    iput v1, v13, Lka7;->e:I

    .line 181
    .line 182
    iget v0, v0, Lz57;->d:I

    .line 183
    .line 184
    iput v0, v13, Lka7;->d:I

    .line 185
    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    invoke-virtual {v7, v13}, Lra7;->P(Lka7;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
