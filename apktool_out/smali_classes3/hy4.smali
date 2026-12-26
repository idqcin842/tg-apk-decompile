.class public final synthetic Lhy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lv8c;

.field public final synthetic F:Ll15;

.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lv8c;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:[B

.field public final synthetic r:J

.field public final synthetic s:Lez4;

.field public final synthetic w:Ll15;

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLez4;Ll15;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lv8c;Ll15;B)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lhy4;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lhy4;->b:Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    iput-object p2, p0, Lhy4;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lhy4;->d:Lv8c;

    .line 10
    .line 11
    iput-object p4, p0, Lhy4;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 12
    .line 13
    iput-object p5, p0, Lhy4;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lhy4;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lhy4;->n:[B

    .line 18
    .line 19
    iput-wide p8, p0, Lhy4;->r:J

    .line 20
    .line 21
    iput-object p10, p0, Lhy4;->s:Lez4;

    .line 22
    .line 23
    iput-object p11, p0, Lhy4;->w:Ll15;

    .line 24
    .line 25
    iput-object p12, p0, Lhy4;->x:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    iput-object p13, p0, Lhy4;->y:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p14, p0, Lhy4;->E:Lv8c;

    .line 30
    .line 31
    move-object/from16 p1, p15

    .line 32
    .line 33
    iput-object p1, p0, Lhy4;->F:Ll15;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhy4;->a:B

    .line 4
    .line 5
    const-string v2, "send "

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v15, v0, Lhy4;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ": ready, get secret phrase"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljy4;

    .line 33
    .line 34
    iget-object v6, v0, Lhy4;->b:Lorg/telegram/ui/Wallet/c;

    .line 35
    .line 36
    iget-object v7, v0, Lhy4;->d:Lv8c;

    .line 37
    .line 38
    iget-object v8, v0, Lhy4;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 39
    .line 40
    iget-object v9, v0, Lhy4;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v0, Lhy4;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, v0, Lhy4;->n:[B

    .line 45
    .line 46
    iget-wide v12, v0, Lhy4;->r:J

    .line 47
    .line 48
    iget-object v14, v0, Lhy4;->s:Lez4;

    .line 49
    .line 50
    iget-object v1, v0, Lhy4;->w:Ll15;

    .line 51
    .line 52
    iget-object v2, v0, Lhy4;->x:Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    iget-object v3, v0, Lhy4;->y:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lhy4;->E:Lv8c;

    .line 57
    .line 58
    iget-object v0, v0, Lhy4;->F:Ll15;

    .line 59
    .line 60
    move-object/from16 v20, v0

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    move-object/from16 v17, v2

    .line 65
    .line 66
    move-object/from16 v18, v3

    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    invoke-direct/range {v5 .. v20}, Ljy4;-><init>(Lorg/telegram/ui/Wallet/c;Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLez4;Ljava/lang/String;Ll15;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lv8c;Ll15;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v6, v1, v0, v0, v5}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    new-instance v22, Lhy4;

    .line 80
    .line 81
    const/16 v38, 0x1

    .line 82
    .line 83
    iget-object v1, v0, Lhy4;->b:Lorg/telegram/ui/Wallet/c;

    .line 84
    .line 85
    iget-object v3, v0, Lhy4;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v0, Lhy4;->d:Lv8c;

    .line 88
    .line 89
    iget-object v5, v0, Lhy4;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 90
    .line 91
    iget-object v6, v0, Lhy4;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v0, Lhy4;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lhy4;->n:[B

    .line 96
    .line 97
    iget-wide v9, v0, Lhy4;->r:J

    .line 98
    .line 99
    iget-object v11, v0, Lhy4;->s:Lez4;

    .line 100
    .line 101
    iget-object v12, v0, Lhy4;->w:Ll15;

    .line 102
    .line 103
    iget-object v13, v0, Lhy4;->x:Lorg/telegram/tgnet/TLRPC$User;

    .line 104
    .line 105
    iget-object v14, v0, Lhy4;->y:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v15, v0, Lhy4;->E:Lv8c;

    .line 108
    .line 109
    iget-object v0, v0, Lhy4;->F:Ll15;

    .line 110
    .line 111
    move-object/from16 v37, v0

    .line 112
    .line 113
    move-object/from16 v23, v1

    .line 114
    .line 115
    move-object/from16 v24, v3

    .line 116
    .line 117
    move-object/from16 v25, v4

    .line 118
    .line 119
    move-object/from16 v26, v5

    .line 120
    .line 121
    move-object/from16 v27, v6

    .line 122
    .line 123
    move-object/from16 v28, v7

    .line 124
    .line 125
    move-object/from16 v29, v8

    .line 126
    .line 127
    move-wide/from16 v30, v9

    .line 128
    .line 129
    move-object/from16 v32, v11

    .line 130
    .line 131
    move-object/from16 v33, v12

    .line 132
    .line 133
    move-object/from16 v34, v13

    .line 134
    .line 135
    move-object/from16 v35, v14

    .line 136
    .line 137
    move-object/from16 v36, v15

    .line 138
    .line 139
    invoke-direct/range {v22 .. v38}, Lhy4;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLez4;Ll15;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lv8c;Ll15;B)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, v22

    .line 143
    .line 144
    move-object/from16 v1, v24

    .line 145
    .line 146
    move-object/from16 v3, v25

    .line 147
    .line 148
    invoke-virtual/range {v23 .. v23}, Lorg/telegram/ui/Wallet/c;->V()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    invoke-virtual/range {v23 .. v23}, Lorg/telegram/ui/Wallet/c;->U()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_1

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ": asking passcode"

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_0

    .line 185
    .line 186
    const-string v0, "PASSCODE_FAILED"

    .line 187
    .line 188
    invoke-interface {v3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    new-instance v2, Lnd0;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    iput-boolean v4, v2, Lnd0;->a:Z

    .line 199
    .line 200
    new-array v4, v4, [Z

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    aput-boolean v21, v4, v21

    .line 205
    .line 206
    new-instance v5, Lvy4;

    .line 207
    .line 208
    invoke-direct {v5, v4, v3}, Lvy4;-><init>([ZLv8c;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lqb4;

    .line 212
    .line 213
    const/16 v6, 0x10

    .line 214
    .line 215
    invoke-direct {v3, v4, v0, v6}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v5, Lorg/telegram/ui/PasscodeActivity;->W:Lqb4;

    .line 219
    .line 220
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    invoke-virtual {v0}, Lhy4;->run()V

    .line 225
    .line 226
    .line 227
    :goto_0
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
