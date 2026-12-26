.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:Landroid/app/Activity;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Z

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic n:Z

.field public final synthetic r:[Z

.field public final synthetic s:Z

.field public final synthetic w:Ljb7;

.field public final synthetic x:Lckb;

.field public final synthetic y:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;


# direct methods
.method public synthetic constructor <init>(ZZZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Z[ZZLjb7;Lckb;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;ILandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwg;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lwg;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwg;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwg;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iput-object p5, p0, Lwg;->e:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwg;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwg;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwg;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwg;->r:[Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lwg;->s:Z

    .line 23
    .line 24
    iput-object p11, p0, Lwg;->w:Ljb7;

    .line 25
    .line 26
    iput-object p12, p0, Lwg;->x:Lckb;

    .line 27
    .line 28
    iput-object p13, p0, Lwg;->y:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    .line 30
    iput p14, p0, Lwg;->E:I

    .line 31
    .line 32
    iput-object p15, p0, Lwg;->F:Landroid/app/Activity;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwg;->a:Z

    .line 4
    .line 5
    iget-boolean v5, v0, Lwg;->b:Z

    .line 6
    .line 7
    iget-object v6, v0, Lwg;->r:[Z

    .line 8
    .line 9
    iget-object v14, v0, Lwg;->w:Ljb7;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    if-nez v5, :cond_3

    .line 16
    .line 17
    iget-boolean v1, v0, Lwg;->c:Z

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v10, v0, Lwg;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    invoke-static {v10}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v7, v0, Lwg;->e:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    iget-boolean v8, v0, Lwg;->f:Z

    .line 30
    .line 31
    iget-object v9, v0, Lwg;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    iget-boolean v13, v0, Lwg;->n:Z

    .line 34
    .line 35
    iget-boolean v15, v0, Lwg;->s:Z

    .line 36
    .line 37
    iget-object v11, v0, Lwg;->x:Lckb;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    move-object/from16 v16, v14

    .line 43
    .line 44
    aget-boolean v14, v6, v3

    .line 45
    .line 46
    move-object/from16 v17, v11

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    move-object v10, v9

    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-static/range {v7 .. v17}, Ltj;->s(Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;Lckb;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object/from16 v17, v11

    .line 56
    .line 57
    move-object/from16 v16, v14

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    move-object v10, v9

    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    aget-boolean v1, v6, v3

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 76
    .line 77
    new-instance v22, Lpe;

    .line 78
    .line 79
    move-object v12, v6

    .line 80
    move-object v9, v10

    .line 81
    move-object v10, v11

    .line 82
    move v11, v13

    .line 83
    move v13, v15

    .line 84
    move-object/from16 v14, v16

    .line 85
    .line 86
    move-object/from16 v15, v17

    .line 87
    .line 88
    move-object/from16 v6, v22

    .line 89
    .line 90
    invoke-direct/range {v6 .. v15}, Lpe;-><init>(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z[ZZLjb7;Lckb;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lsb7;->a:Lhk3;

    .line 94
    .line 95
    new-instance v18, Lta7;

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    move-object/from16 v19, v0

    .line 100
    .line 101
    move-wide/from16 v20, v1

    .line 102
    .line 103
    invoke-direct/range {v18 .. v23}, Lta7;-><init>(Lsb7;JLlb7;B)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, v18

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-static {v10}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-boolean v1, v10, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    aget-boolean v1, v6, v3

    .line 123
    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    iget-object v1, v0, Lwg;->y:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 127
    .line 128
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 129
    .line 130
    const/4 v4, -0x1

    .line 131
    invoke-virtual {v1, v4, v2, v2}, Lsd;->j(IZZ)Ljx0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljx0;->d()V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_channels_getFutureCreatorAfterLeave;

    .line 139
    .line 140
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_channels_getFutureCreatorAfterLeave;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_getFutureCreatorAfterLeave;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 148
    .line 149
    move-object v8, v10

    .line 150
    iget v10, v0, Lwg;->E:I

    .line 151
    .line 152
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    new-instance v14, Loc;

    .line 157
    .line 158
    invoke-direct {v14, v3}, Loc;-><init>(B)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lqe;

    .line 162
    .line 163
    iget-object v9, v0, Lwg;->F:Landroid/app/Activity;

    .line 164
    .line 165
    move-object v3, v1

    .line 166
    move-object/from16 v4, v16

    .line 167
    .line 168
    move-object/from16 v11, v17

    .line 169
    .line 170
    invoke-direct/range {v2 .. v11}, Lqe;-><init>(Ljx0;Ljb7;Z[ZLorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/app/Activity;ILckb;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v12, v14, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    move-object/from16 v14, v16

    .line 178
    .line 179
    :cond_3
    if-nez v5, :cond_4

    .line 180
    .line 181
    aget-boolean v0, v6, v3

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    move v2, v3

    .line 186
    :cond_4
    invoke-interface {v14, v2}, Ljb7;->s(Z)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
