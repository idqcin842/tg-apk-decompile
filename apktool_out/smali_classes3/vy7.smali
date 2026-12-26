.class public final synthetic Lvy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lsd;

.field public final synthetic b:Lly3;

.field public final synthetic c:Lyy7;

.field public final synthetic d:I

.field public final synthetic e:Lw8c;

.field public final synthetic f:Llr0;

.field public final synthetic g:Lq8c;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic l:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;


# direct methods
.method public synthetic constructor <init>(ILsd;Llr0;Lly3;Lyy7;Lq8c;Lw8c;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/ActionBar/e;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvy7;->a:Lsd;

    .line 5
    .line 6
    iput-object p4, p0, Lvy7;->b:Lly3;

    .line 7
    .line 8
    iput-object p5, p0, Lvy7;->c:Lyy7;

    .line 9
    .line 10
    iput p1, p0, Lvy7;->d:I

    .line 11
    .line 12
    iput-object p7, p0, Lvy7;->e:Lw8c;

    .line 13
    .line 14
    iput-object p3, p0, Lvy7;->f:Llr0;

    .line 15
    .line 16
    iput-object p6, p0, Lvy7;->g:Lq8c;

    .line 17
    .line 18
    iput-boolean p11, p0, Lvy7;->h:Z

    .line 19
    .line 20
    iput-boolean p12, p0, Lvy7;->i:Z

    .line 21
    .line 22
    iput-object p8, p0, Lvy7;->j:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p10, p0, Lvy7;->k:Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    iput-object p9, p0, Lvy7;->l:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v2, v0, Lvy7;->a:Lsd;

    .line 12
    .line 13
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object v13, v0, Lvy7;->b:Lly3;

    .line 17
    .line 18
    iget-boolean v2, v13, Lly3;->a:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v14, v0, Lvy7;->c:Lyy7;

    .line 24
    .line 25
    iget-object v7, v0, Lvy7;->g:Lq8c;

    .line 26
    .line 27
    iget-object v2, v0, Lvy7;->l:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v11, :cond_5

    .line 31
    .line 32
    const-string v4, "PASSWORD_MISSING"

    .line 33
    .line 34
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    iget v15, v0, Lvy7;->d:I

    .line 42
    .line 43
    iget-object v6, v0, Lvy7;->e:Lw8c;

    .line 44
    .line 45
    iget-object v8, v0, Lvy7;->f:Llr0;

    .line 46
    .line 47
    iget-boolean v9, v0, Lvy7;->h:Z

    .line 48
    .line 49
    iget-boolean v10, v0, Lvy7;->i:Z

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 54
    .line 55
    const-string v12, "PASSWORD_TOO_FRESH_"

    .line 56
    .line 57
    invoke-virtual {v4, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 64
    .line 65
    const-string v12, "SESSION_TOO_FRESH_"

    .line 66
    .line 67
    invoke-virtual {v4, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    const-string v0, "SRP_ID_INVALID"

    .line 74
    .line 75
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 88
    .line 89
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v2, Loc;

    .line 93
    .line 94
    invoke-direct {v2, v5}, Loc;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Lxy7;

    .line 98
    .line 99
    move-object/from16 v16, v6

    .line 100
    .line 101
    move-object/from16 v18, v7

    .line 102
    .line 103
    move-object/from16 v17, v8

    .line 104
    .line 105
    move/from16 v19, v9

    .line 106
    .line 107
    move/from16 v20, v10

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-direct/range {v12 .. v20}, Lxy7;-><init>(Lly3;Lyy7;ILw8c;Llr0;Lq8c;ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v12, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    iput-boolean v3, v13, Lly3;->b:Z

    .line 119
    .line 120
    if-eqz v14, :cond_2

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-interface {v7, v1, v11, v2}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Lly3;->f()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-virtual {v13}, Lly3;->f()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_3
    move-object/from16 v16, v6

    .line 141
    .line 142
    move-object/from16 v17, v8

    .line 143
    .line 144
    move/from16 v19, v9

    .line 145
    .line 146
    move/from16 v20, v10

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    if-eqz v14, :cond_4

    .line 151
    .line 152
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 160
    .line 161
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Loc;

    .line 165
    .line 166
    invoke-direct {v4, v5}, Loc;-><init>(B)V

    .line 167
    .line 168
    .line 169
    move-object v5, v2

    .line 170
    new-instance v2, Lwy7;

    .line 171
    .line 172
    iget-object v10, v0, Lvy7;->j:Landroid/app/Activity;

    .line 173
    .line 174
    iget-object v12, v0, Lvy7;->k:Lorg/telegram/ui/ActionBar/e;

    .line 175
    .line 176
    move v0, v15

    .line 177
    move v15, v3

    .line 178
    move-object v3, v13

    .line 179
    move-object v13, v14

    .line 180
    move-object v14, v4

    .line 181
    move v4, v0

    .line 182
    move-object v0, v5

    .line 183
    move-object/from16 v5, v16

    .line 184
    .line 185
    move-object/from16 v6, v17

    .line 186
    .line 187
    move/from16 v8, v19

    .line 188
    .line 189
    move/from16 v9, v20

    .line 190
    .line 191
    invoke-direct/range {v2 .. v13}, Lwy7;-><init>(Lly3;ILw8c;Llr0;Lq8c;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lyy7;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0, v14, v2, v15}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    iput-boolean v3, v13, Lly3;->b:Z

    .line 199
    .line 200
    if-eqz v14, :cond_6

    .line 201
    .line 202
    :try_start_1
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-interface {v7, v1, v11, v2}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Lly3;->f()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    invoke-virtual {v13}, Lly3;->f()V

    .line 217
    .line 218
    .line 219
    throw v0
.end method
