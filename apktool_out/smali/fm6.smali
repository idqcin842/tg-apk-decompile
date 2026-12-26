.class public final synthetic Lfm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$messages_Messages;IJLjava/util/ArrayList;IIZIIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lfm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfm6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lfm6;->c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 6
    .line 7
    iput-boolean p3, p0, Lfm6;->d:Z

    .line 8
    .line 9
    iput-wide p4, p0, Lfm6;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lfm6;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p7, p0, Lfm6;->h:I

    .line 14
    .line 15
    iput p8, p0, Lfm6;->n:I

    .line 16
    .line 17
    iput-boolean p9, p0, Lfm6;->r:Z

    .line 18
    .line 19
    iput p10, p0, Lfm6;->s:I

    .line 20
    .line 21
    iput p11, p0, Lfm6;->w:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfm6;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfm6;->c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 9
    .line 10
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 11
    .line 12
    iget-object v3, v0, Lfm6;->b:Lho6;

    .line 13
    .line 14
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean v6, v0, Lfm6;->d:Z

    .line 21
    .line 22
    invoke-virtual {v4, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v3, v0, Lfm6;->e:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v4, v0, Lfm6;->h:I

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v0, Lfm6;->n:I

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-boolean v6, v0, Lfm6;->r:Z

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    iget v9, v0, Lfm6;->s:I

    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    move v9, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v9, v8

    .line 75
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget v10, v0, Lfm6;->w:I

    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/16 v11, 0x8

    .line 86
    .line 87
    new-array v11, v11, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v3, v11, v8

    .line 90
    .line 91
    aput-object v2, v11, v7

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    iget-object v0, v0, Lfm6;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    aput-object v0, v11, v2

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v4, v11, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    aput-object v5, v11, v0

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    aput-object v6, v11, v0

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    aput-object v9, v11, v0

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    aput-object v10, v11, v0

    .line 112
    .line 113
    const/16 v0, 0x23

    .line 114
    .line 115
    invoke-virtual {v1, v0, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_0
    new-instance v12, Lfm6;

    .line 120
    .line 121
    const/16 v24, 0x1

    .line 122
    .line 123
    iget-object v13, v0, Lfm6;->b:Lho6;

    .line 124
    .line 125
    iget-object v14, v0, Lfm6;->c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 126
    .line 127
    iget-boolean v15, v0, Lfm6;->d:Z

    .line 128
    .line 129
    iget-wide v1, v0, Lfm6;->e:J

    .line 130
    .line 131
    iget-object v3, v0, Lfm6;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget v4, v0, Lfm6;->h:I

    .line 134
    .line 135
    iget v5, v0, Lfm6;->n:I

    .line 136
    .line 137
    iget-boolean v6, v0, Lfm6;->r:Z

    .line 138
    .line 139
    iget v7, v0, Lfm6;->s:I

    .line 140
    .line 141
    iget v0, v0, Lfm6;->w:I

    .line 142
    .line 143
    move/from16 v23, v0

    .line 144
    .line 145
    move-wide/from16 v16, v1

    .line 146
    .line 147
    move-object/from16 v18, v3

    .line 148
    .line 149
    move/from16 v19, v4

    .line 150
    .line 151
    move/from16 v20, v5

    .line 152
    .line 153
    move/from16 v21, v6

    .line 154
    .line 155
    move/from16 v22, v7

    .line 156
    .line 157
    invoke-direct/range {v12 .. v24}, Lfm6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$messages_Messages;IJLjava/util/ArrayList;IIZIIB)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
