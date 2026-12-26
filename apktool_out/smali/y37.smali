.class public final synthetic Ly37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ld97;JJLjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ly37;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly37;->b:Ld97;

    .line 8
    .line 9
    iput-wide p2, p0, Ly37;->d:J

    .line 10
    .line 11
    iput-wide p4, p0, Ly37;->e:J

    .line 12
    .line 13
    iput-object p6, p0, Ly37;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ld97;JLjava/util/ArrayList;J)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ly37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly37;->b:Ld97;

    iput-wide p2, p0, Ly37;->d:J

    iput-object p4, p0, Ly37;->c:Ljava/util/ArrayList;

    iput-wide p5, p0, Ly37;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Ld97;Ljava/util/ArrayList;JJ)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ly37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly37;->b:Ld97;

    iput-object p2, p0, Ly37;->c:Ljava/util/ArrayList;

    iput-wide p3, p0, Ly37;->d:J

    iput-wide p5, p0, Ly37;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly37;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ly37;->b:Ld97;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v1, Ld97;->j4:Luub;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-wide v5, v0, Ly37;->d:J

    .line 19
    .line 20
    iget-wide v7, v0, Ly37;->e:J

    .line 21
    .line 22
    invoke-virtual/range {v3 .. v9}, Luub;->B(IJJZ)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    move v11, v4

    .line 32
    move-wide v12, v5

    .line 33
    move-wide v14, v7

    .line 34
    invoke-virtual/range {v10 .. v16}, Lsb7;->k2(IJJZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x4

    .line 54
    new-array v5, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v2, v5, v6

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    aput-object v3, v5, v2

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    aput-object v4, v5, v2

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    iget-object v0, v0, Ly37;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    aput-object v0, v5, v2

    .line 69
    .line 70
    const/16 v0, 0x134

    .line 71
    .line 72
    invoke-virtual {v1, v0, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    new-instance v6, Lx37;

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    iget-object v7, v0, Ly37;->b:Ld97;

    .line 80
    .line 81
    iget-object v15, v0, Ly37;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-wide v9, v0, Ly37;->d:J

    .line 84
    .line 85
    move-object v8, v15

    .line 86
    invoke-direct/range {v6 .. v11}, Lx37;-><init>(Ld97;Ljava/util/ArrayList;JB)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v13, v0, Ly37;->e:J

    .line 97
    .line 98
    invoke-virtual {v1, v15, v13, v14}, Lsb7;->F(Ljava/util/ArrayList;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x1

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v19}, Lsb7;->Q0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    move-object/from16 v17, v15

    .line 122
    .line 123
    move-wide v15, v9

    .line 124
    invoke-virtual/range {v12 .. v18}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    const/16 v25, 0x5

    .line 133
    .line 134
    iget-wide v3, v0, Ly37;->e:J

    .line 135
    .line 136
    long-to-int v1, v3

    .line 137
    iget-wide v4, v0, Ly37;->d:J

    .line 138
    .line 139
    iget-object v8, v0, Ly37;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x1

    .line 144
    .line 145
    move/from16 v26, v1

    .line 146
    .line 147
    move-wide/from16 v20, v4

    .line 148
    .line 149
    move-object/from16 v22, v8

    .line 150
    .line 151
    invoke-virtual/range {v19 .. v26}, Lsb7;->Q0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    neg-long v6, v4

    .line 160
    invoke-virtual/range {v3 .. v9}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
