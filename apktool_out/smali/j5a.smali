.class public final synthetic Lj5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh6a;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:[I

.field public final synthetic h:[I

.field public final synthetic n:Z

.field public final synthetic r:Lh27;

.field public final synthetic s:Landroid/util/SparseArray;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:J

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;[I[IZLh27;Landroid/util/SparseArray;Ljava/util/ArrayList;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5a;->a:Lh6a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj5a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lj5a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iput p4, p0, Lj5a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lj5a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lj5a;->f:[I

    .line 15
    .line 16
    iput-object p7, p0, Lj5a;->h:[I

    .line 17
    .line 18
    iput-boolean p8, p0, Lj5a;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Lj5a;->r:Lh27;

    .line 21
    .line 22
    iput-object p10, p0, Lj5a;->s:Landroid/util/SparseArray;

    .line 23
    .line 24
    iput-object p11, p0, Lj5a;->w:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-wide p12, p0, Lj5a;->x:J

    .line 27
    .line 28
    iput p14, p0, Lj5a;->y:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v9, v0, Lj5a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    invoke-static {v9}, Lh27;->q5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v5, v0, Lj5a;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    :goto_0
    move/from16 v16, v1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut:Lhvb;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move/from16 v16, v5

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x5

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v0, Lj5a;->a:Lh6a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 38
    .line 39
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 40
    .line 41
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    iget v2, v0, Lj5a;->d:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    iget v4, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 56
    .line 57
    move/from16 v19, v4

    .line 58
    .line 59
    move/from16 v18, v16

    .line 60
    .line 61
    move/from16 v16, v3

    .line 62
    .line 63
    invoke-virtual/range {v10 .. v19}, Lhd7;->g2(JJLjava/lang/Integer;IIII)[J

    .line 64
    .line 65
    .line 66
    move/from16 v16, v18

    .line 67
    .line 68
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 73
    .line 74
    int-to-long v3, v3

    .line 75
    move/from16 v17, v16

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    iget-object v11, v0, Lj5a;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    move-wide/from16 v18, v3

    .line 86
    .line 87
    invoke-virtual/range {v10 .. v19}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 88
    .line 89
    .line 90
    move/from16 v16, v17

    .line 91
    .line 92
    invoke-static {v9}, Lh27;->r3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 99
    .line 100
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v18

    .line 104
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget v3, v1, Lyd0;->currentAccount:I

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {v3, v9, v4}, Lh27;->h2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    long-to-int v3, v3

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    move-wide/from16 v11, v18

    .line 136
    .line 137
    invoke-virtual/range {v10 .. v17}, Lhd7;->T0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-object/from16 v22, v13

    .line 141
    .line 142
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    neg-long v3, v11

    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    move-wide/from16 v20, v3

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v23}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Ls3a;

    .line 155
    .line 156
    move-wide v12, v11

    .line 157
    move-object/from16 v14, v22

    .line 158
    .line 159
    move-object v11, v1

    .line 160
    invoke-direct/range {v10 .. v15}, Ls3a;-><init>(Lh6a;JLjava/util/ArrayList;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    new-instance v3, Lt3a;

    .line 167
    .line 168
    move v10, v2

    .line 169
    iget-object v2, v0, Lj5a;->f:[I

    .line 170
    .line 171
    move-object v4, v3

    .line 172
    iget-object v3, v0, Lj5a;->h:[I

    .line 173
    .line 174
    move-object v6, v4

    .line 175
    iget-boolean v4, v0, Lj5a;->n:Z

    .line 176
    .line 177
    move-object v7, v6

    .line 178
    iget-object v6, v0, Lj5a;->r:Lh27;

    .line 179
    .line 180
    move-object v8, v7

    .line 181
    iget-object v7, v0, Lj5a;->s:Landroid/util/SparseArray;

    .line 182
    .line 183
    move-object v11, v8

    .line 184
    iget-object v8, v0, Lj5a;->w:Ljava/util/ArrayList;

    .line 185
    .line 186
    move-object v13, v11

    .line 187
    iget-wide v11, v0, Lj5a;->x:J

    .line 188
    .line 189
    iget v0, v0, Lj5a;->y:I

    .line 190
    .line 191
    move-object/from16 v24, v13

    .line 192
    .line 193
    move v13, v0

    .line 194
    move-object/from16 v0, v24

    .line 195
    .line 196
    invoke-direct/range {v0 .. v13}, Lt3a;-><init>(Lh6a;[I[IZZLh27;Landroid/util/SparseArray;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;IJI)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
