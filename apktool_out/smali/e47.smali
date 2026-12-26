.class public final synthetic Le47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;Ljava/util/ArrayList;JLorg/telegram/tgnet/TLRPC$updates_ChannelDifference;Lorg/telegram/tgnet/TLRPC$Chat;Lzd6;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le47;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le47;->b:Ld97;

    .line 8
    .line 9
    iput-object p2, p0, Le47;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Le47;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Le47;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Le47;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Le47;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iput p8, p0, Le47;->d:I

    .line 20
    .line 21
    iput-wide p9, p0, Le47;->e:J

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ld97;[ZLsb7;J[Ljava/lang/Runnable;JILs87;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Le47;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le47;->b:Ld97;

    iput-object p2, p0, Le47;->f:Ljava/lang/Object;

    iput-object p3, p0, Le47;->h:Ljava/lang/Object;

    iput-wide p4, p0, Le47;->c:J

    iput-object p6, p0, Le47;->n:Ljava/lang/Object;

    iput-wide p7, p0, Le47;->e:J

    iput p9, p0, Le47;->d:I

    iput-object p10, p0, Le47;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le47;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Le47;->b:Ld97;

    .line 10
    .line 11
    iget-object v1, v0, Le47;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-wide v6, v0, Le47;->c:J

    .line 16
    .line 17
    iget-object v3, v0, Le47;->h:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    .line 21
    .line 22
    iget-object v3, v0, Le47;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    .line 27
    iget-object v3, v0, Le47;->r:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v9, v3

    .line 30
    check-cast v9, Lzd6;

    .line 31
    .line 32
    iget v10, v0, Le47;->d:I

    .line 33
    .line 34
    iget-wide v11, v0, Le47;->e:J

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    if-ge v2, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v13, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 60
    .line 61
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    move-object/from16 v24, v1

    .line 66
    .line 67
    move/from16 p0, v2

    .line 68
    .line 69
    iget-wide v1, v13, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->random_id:J

    .line 70
    .line 71
    move-wide v15, v1

    .line 72
    neg-long v1, v6

    .line 73
    move-wide/from16 v17, v1

    .line 74
    .line 75
    iget v1, v13, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 76
    .line 77
    const/16 v22, -0x1

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    move/from16 v20, v1

    .line 86
    .line 87
    invoke-virtual/range {v14 .. v23}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget v2, v13, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    move/from16 v2, p0

    .line 99
    .line 100
    move-object/from16 v1, v24

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    new-instance v1, Ls57;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {v1, v4, v0, v2}, Ls57;-><init>(Ld97;Landroid/util/SparseArray;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 119
    .line 120
    new-instance v3, Ln67;

    .line 121
    .line 122
    invoke-direct/range {v3 .. v12}, Ln67;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;JLorg/telegram/tgnet/TLRPC$Chat;Lzd6;IJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_0
    iget-object v5, v0, Le47;->b:Ld97;

    .line 130
    .line 131
    iget-object v1, v0, Le47;->f:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, v1

    .line 134
    check-cast v6, [Z

    .line 135
    .line 136
    iget-object v1, v0, Le47;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lsb7;

    .line 139
    .line 140
    iget-wide v3, v0, Le47;->c:J

    .line 141
    .line 142
    iget-object v7, v0, Le47;->n:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, v7

    .line 145
    check-cast v8, [Ljava/lang/Runnable;

    .line 146
    .line 147
    iget-wide v9, v0, Le47;->e:J

    .line 148
    .line 149
    iget v11, v0, Le47;->d:I

    .line 150
    .line 151
    iget-object v0, v0, Le47;->r:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v12, v0

    .line 154
    check-cast v12, Ls87;

    .line 155
    .line 156
    aget-boolean v0, v6, v2

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    invoke-virtual {v1, v3, v4}, Lsb7;->P(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v4, Laf;

    .line 165
    .line 166
    const/4 v13, 0x3

    .line 167
    invoke-direct/range {v4 .. v13}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;JILjava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
