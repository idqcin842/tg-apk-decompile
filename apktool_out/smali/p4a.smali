.class public final synthetic Lp4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh6a;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLRPC$Message;JILorg/telegram/tgnet/TLRPC$Message;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4a;->a:Lh6a;

    .line 5
    .line 6
    iput-object p2, p0, Lp4a;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    iput-wide p3, p0, Lp4a;->c:J

    .line 9
    .line 10
    iput p5, p0, Lp4a;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lp4a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    iput p7, p0, Lp4a;->f:I

    .line 15
    .line 16
    iput p8, p0, Lp4a;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp4a;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 7
    .line 8
    iget-object v1, v0, Lp4a;->a:Lh6a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-wide v4, v0, Lp4a;->c:J

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Ldq6;->y0(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v6, v0, Lp4a;->d:I

    .line 24
    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v8, v0, Lp4a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 32
    .line 33
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget v12, v0, Lp4a;->f:I

    .line 48
    .line 49
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget v0, v0, Lp4a;->h:I

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v15, v2

    .line 60
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    move/from16 v16, v2

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    const/16 p0, 0x1

    .line 68
    .line 69
    new-array v14, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v7, v14, v16

    .line 72
    .line 73
    aput-object v9, v14, p0

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    aput-object v8, v14, v7

    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    aput-object v10, v14, v9

    .line 80
    .line 81
    const/4 v10, 0x4

    .line 82
    aput-object v11, v14, v10

    .line 83
    .line 84
    const/16 v17, 0x5

    .line 85
    .line 86
    aput-object v13, v14, v17

    .line 87
    .line 88
    const/4 v13, 0x6

    .line 89
    aput-object v15, v14, v13

    .line 90
    .line 91
    sget v15, Lxm7;->I:I

    .line 92
    .line 93
    invoke-virtual {v3, v15, v14}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    iget v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 105
    .line 106
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    move/from16 v12, p0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move/from16 v12, v16

    .line 124
    .line 125
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v14, v2, v16

    .line 132
    .line 133
    aput-object v15, v2, p0

    .line 134
    .line 135
    aput-object v8, v2, v7

    .line 136
    .line 137
    aput-object v4, v2, v9

    .line 138
    .line 139
    aput-object v11, v2, v10

    .line 140
    .line 141
    aput-object v5, v2, v17

    .line 142
    .line 143
    aput-object v12, v2, v13

    .line 144
    .line 145
    sget v4, Lxm7;->J:I

    .line 146
    .line 147
    invoke-virtual {v3, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Lh6a;->c0(I)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    move/from16 v2, p0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move/from16 v2, v16

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v1, v6, v2}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 161
    .line 162
    .line 163
    return-void
.end method
