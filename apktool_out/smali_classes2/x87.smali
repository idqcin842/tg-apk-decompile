.class public final synthetic Lx87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lx87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx87;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lx87;->b:Z

    .line 6
    .line 7
    iput-wide p3, p0, Lx87;->c:J

    .line 8
    .line 9
    iput-wide p5, p0, Lx87;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx87;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lx87;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkn9;

    .line 15
    .line 16
    iget-boolean v6, v0, Lx87;->b:Z

    .line 17
    .line 18
    iget-wide v7, v0, Lx87;->c:J

    .line 19
    .line 20
    iget-wide v9, v0, Lx87;->d:J

    .line 21
    .line 22
    iget v0, v1, Lkn9;->l0:I

    .line 23
    .line 24
    const/4 v11, 0x6

    .line 25
    if-ne v0, v11, :cond_2

    .line 26
    .line 27
    const-wide/16 v11, 0x3e8

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    add-long v13, v7, v9

    .line 32
    .line 33
    iget-object v0, v1, Lkn9;->Q:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v6, v1, Lkn9;->P:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    sub-int/2addr v15, v5

    .line 42
    :goto_0
    if-ltz v15, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    mul-long v18, v7, v11

    .line 55
    .line 56
    cmp-long v5, v16, v18

    .line 57
    .line 58
    if-ltz v5, :cond_0

    .line 59
    .line 60
    mul-long v20, v13, v11

    .line 61
    .line 62
    cmp-long v5, v16, v20

    .line 63
    .line 64
    if-gtz v5, :cond_0

    .line 65
    .line 66
    move-wide/from16 v20, v11

    .line 67
    .line 68
    sub-long v11, v16, v18

    .line 69
    .line 70
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-wide/from16 v20, v11

    .line 83
    .line 84
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_1
    add-int/lit8 v15, v15, -0x1

    .line 97
    .line 98
    move-wide/from16 v11, v20

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-wide/from16 v20, v11

    .line 102
    .line 103
    iput-wide v9, v1, Lkn9;->N:J

    .line 104
    .line 105
    iput-wide v2, v1, Lkn9;->W:J

    .line 106
    .line 107
    iput-wide v2, v1, Lkn9;->S:J

    .line 108
    .line 109
    iput-wide v9, v1, Lkn9;->T:J

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lkn9;->F(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lkn9;->l:Lll9;

    .line 115
    .line 116
    iget-object v2, v1, Lkn9;->c0:Lfm9;

    .line 117
    .line 118
    iget-wide v3, v1, Lkn9;->N:J

    .line 119
    .line 120
    mul-long v3, v3, v20

    .line 121
    .line 122
    iget-object v1, v1, Lkn9;->u:Len9;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3, v4, v1}, Lll9;->a0(Lfm9;JLen9;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_0
    iget-object v1, v0, Lx87;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lra7;

    .line 131
    .line 132
    iget-boolean v6, v0, Lx87;->b:Z

    .line 133
    .line 134
    iget-wide v7, v0, Lx87;->c:J

    .line 135
    .line 136
    iget-wide v9, v0, Lx87;->d:J

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1, v7, v8}, Lra7;->P0(J)Lmjb;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    iget v7, v6, Lmjb;->flags2:I

    .line 148
    .line 149
    cmp-long v2, v9, v2

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    move v2, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v2, v0

    .line 156
    :goto_2
    const/high16 v3, 0x800000

    .line 157
    .line 158
    invoke-static {v7, v3, v2}, Ldfg;->b(IIZ)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iput v2, v6, Lmjb;->flags2:I

    .line 163
    .line 164
    iput-wide v9, v6, Lmjb;->guard_bot_id:J

    .line 165
    .line 166
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v6, v0}, Lhd7;->T1(Lmjb;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const/4 v7, 0x4

    .line 182
    new-array v7, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v6, v7, v0

    .line 185
    .line 186
    aput-object v3, v7, v5

    .line 187
    .line 188
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    aput-object v3, v7, v4

    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    aput-object v3, v7, v6

    .line 194
    .line 195
    const/16 v3, 0x21

    .line 196
    .line 197
    invoke-virtual {v2, v3, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v2, 0x2000

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-array v3, v5, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v2, v3, v0

    .line 213
    .line 214
    invoke-virtual {v1, v4, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
