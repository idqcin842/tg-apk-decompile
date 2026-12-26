.class public final synthetic Lj77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IJLjava/lang/String;JIZ)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lj77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj77;->d:I

    iput-wide p3, p0, Lj77;->c:J

    iput-wide p6, p0, Lj77;->f:J

    iput p8, p0, Lj77;->e:I

    iput-boolean p9, p0, Lj77;->g:Z

    iput-object p1, p0, Lj77;->b:Ljava/lang/Object;

    iput-object p5, p0, Lj77;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld97;JIIJZLdk1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj77;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lj77;->c:J

    .line 10
    .line 11
    iput p4, p0, Lj77;->d:I

    .line 12
    .line 13
    iput p5, p0, Lj77;->e:I

    .line 14
    .line 15
    iput-wide p6, p0, Lj77;->f:J

    .line 16
    .line 17
    iput-boolean p8, p0, Lj77;->g:Z

    .line 18
    .line 19
    iput-object p9, p0, Lj77;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ld97;JJIIZLorg/telegram/tgnet/TLRPC$InputPeer;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lj77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj77;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lj77;->c:J

    iput-wide p4, p0, Lj77;->f:J

    iput p6, p0, Lj77;->d:I

    iput p7, p0, Lj77;->e:I

    iput-boolean p8, p0, Lj77;->g:Z

    iput-object p9, p0, Lj77;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj77;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, v0, Lj77;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lj77;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v12, v4

    .line 14
    check-cast v12, Landroid/content/Context;

    .line 15
    .line 16
    move-object v13, v3

    .line 17
    check-cast v13, Ljava/lang/String;

    .line 18
    .line 19
    iget v5, v0, Lj77;->d:I

    .line 20
    .line 21
    iget-wide v6, v0, Lj77;->c:J

    .line 22
    .line 23
    iget-wide v8, v0, Lj77;->f:J

    .line 24
    .line 25
    iget v10, v0, Lj77;->e:I

    .line 26
    .line 27
    iget-boolean v11, v0, Lj77;->g:Z

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    move-object/from16 v15, p2

    .line 32
    .line 33
    invoke-static/range {v5 .. v15}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->c(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v6, v4

    .line 38
    check-cast v6, Ld97;

    .line 39
    .line 40
    move-object v15, v3

    .line 41
    check-cast v15, Ldk1;

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    move-object/from16 v13, p1

    .line 46
    .line 47
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 48
    .line 49
    iget v1, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts:I

    .line 50
    .line 51
    iget v3, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts_count:I

    .line 52
    .line 53
    invoke-virtual {v6, v1, v2, v3}, Ld97;->X3(III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 61
    .line 62
    new-instance v5, Ls77;

    .line 63
    .line 64
    iget-wide v7, v0, Lj77;->c:J

    .line 65
    .line 66
    iget v9, v0, Lj77;->d:I

    .line 67
    .line 68
    iget v10, v0, Lj77;->e:I

    .line 69
    .line 70
    iget-wide v11, v0, Lj77;->f:J

    .line 71
    .line 72
    iget-boolean v14, v0, Lj77;->g:Z

    .line 73
    .line 74
    invoke-direct/range {v5 .. v15}, Ls77;-><init>(Ld97;JIIJLorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;ZLdk1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Le66;

    .line 82
    .line 83
    const/16 v1, 0x1a

    .line 84
    .line 85
    invoke-direct {v0, v15, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :pswitch_1
    check-cast v4, Ld97;

    .line 93
    .line 94
    move-object v10, v3

    .line 95
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 96
    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    iget-wide v7, v0, Lj77;->c:J

    .line 100
    .line 101
    cmp-long v1, v7, v5

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v7, v8}, Lsb7;->s1(J)V

    .line 110
    .line 111
    .line 112
    :cond_1
    if-nez p2, :cond_3

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 117
    .line 118
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->offset:I

    .line 119
    .line 120
    move v6, v3

    .line 121
    move-object v3, v4

    .line 122
    iget-wide v4, v0, Lj77;->f:J

    .line 123
    .line 124
    if-lez v6, :cond_2

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const-wide/16 v11, 0x0

    .line 128
    .line 129
    iget v7, v0, Lj77;->d:I

    .line 130
    .line 131
    iget v8, v0, Lj77;->e:I

    .line 132
    .line 133
    iget-boolean v9, v0, Lj77;->g:Z

    .line 134
    .line 135
    invoke-virtual/range {v3 .. v12}, Ld97;->W(JIIIZLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts:I

    .line 139
    .line 140
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts_count:I

    .line 141
    .line 142
    invoke-virtual {v3, v0, v2, v1}, Ld97;->X3(III)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v0, Lsb7;->a:Lhk3;

    .line 150
    .line 151
    new-instance v2, Lua7;

    .line 152
    .line 153
    const/4 v3, 0x4

    .line 154
    invoke-direct {v2, v0, v4, v5, v3}, Lua7;-><init>(Lsb7;JB)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
