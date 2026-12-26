.class public final synthetic Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;Lzd6;JLz87;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lpp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpp0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lpp0;->b:J

    iput-object p5, p0, Lpp0;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lpp0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ldd0;Ljava/lang/Object;ZJLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lpp0;->a:B

    iput-object p1, p0, Lpp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpp0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lpp0;->c:Z

    iput-wide p4, p0, Lpp0;->b:J

    iput-object p6, p0, Lpp0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lpp0;->a:B

    iput-object p1, p0, Lpp0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lpp0;->c:Z

    iput-wide p3, p0, Lpp0;->b:J

    iput-object p5, p0, Lpp0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpp0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llc2;JZLjava/lang/String;Lqc;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lpp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lpp0;->b:J

    iput-boolean p4, p0, Lpp0;->c:Z

    iput-object p5, p0, Lpp0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpp0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyp0;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpp0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpp0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpp0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpp0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lpp0;->c:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lpp0;->b:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lpp0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpp0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpp0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpp0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ld1c;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Lz0c;

    .line 17
    .line 18
    move-object v12, v1

    .line 19
    check-cast v12, Ljava/util/HashSet;

    .line 20
    .line 21
    new-instance v4, Lqp0;

    .line 22
    .line 23
    iget-boolean v8, p0, Lpp0;->c:Z

    .line 24
    .line 25
    iget-wide v10, p0, Lpp0;->b:J

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    invoke-direct/range {v4 .. v12}, Lqp0;-><init>(Ld1c;Lz0c;Lorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$TL_error;JLjava/util/HashSet;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v6, v3

    .line 38
    check-cast v6, Luub;

    .line 39
    .line 40
    move-object v11, v2

    .line 41
    check-cast v11, Ljava/util/HashSet;

    .line 42
    .line 43
    move-object v12, v1

    .line 44
    check-cast v12, Lm40;

    .line 45
    .line 46
    new-instance v5, Lsp0;

    .line 47
    .line 48
    iget-boolean v8, p0, Lpp0;->c:Z

    .line 49
    .line 50
    iget-wide v9, p0, Lpp0;->b:J

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    invoke-direct/range {v5 .. v12}, Lsp0;-><init>(Luub;Lorg/telegram/tgnet/TLObject;ZJLjava/util/HashSet;Lm40;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    move-object v7, v3

    .line 61
    check-cast v7, Lp2b;

    .line 62
    .line 63
    move-object v12, v2

    .line 64
    check-cast v12, Lv8c;

    .line 65
    .line 66
    move-object v13, v1

    .line 67
    check-cast v13, Lckb;

    .line 68
    .line 69
    new-instance v6, Lsp0;

    .line 70
    .line 71
    iget-boolean v9, p0, Lpp0;->c:Z

    .line 72
    .line 73
    iget-wide v10, p0, Lpp0;->b:J

    .line 74
    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    invoke-direct/range {v6 .. v13}, Lsp0;-><init>(Lp2b;Lorg/telegram/tgnet/TLRPC$TL_error;ZJLv8c;Lckb;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    move-object v5, v3

    .line 85
    check-cast v5, Ld97;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Lzd6;

    .line 89
    .line 90
    move-object v10, v1

    .line 91
    check-cast v10, Lz87;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 97
    .line 98
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->peers:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    new-instance v0, Lu57;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-direct {v0, v5, p1, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, p1

    .line 116
    :cond_0
    move-object v6, v0

    .line 117
    new-instance v4, Lsp0;

    .line 118
    .line 119
    const/4 v12, 0x4

    .line 120
    iget-wide v8, p0, Lpp0;->b:J

    .line 121
    .line 122
    iget-boolean v11, p0, Lpp0;->c:Z

    .line 123
    .line 124
    invoke-direct/range {v4 .. v12}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    move-object v6, v3

    .line 132
    check-cast v6, Lvw6;

    .line 133
    .line 134
    move-object v9, v2

    .line 135
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 136
    .line 137
    move-object v13, v1

    .line 138
    check-cast v13, Lxw6;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v5, Lqp0;

    .line 144
    .line 145
    iget-boolean v10, p0, Lpp0;->c:Z

    .line 146
    .line 147
    iget-wide v11, p0, Lpp0;->b:J

    .line 148
    .line 149
    move-object v8, p1

    .line 150
    move-object/from16 v7, p2

    .line 151
    .line 152
    invoke-direct/range {v5 .. v13}, Lqp0;-><init>(Lvw6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;ZJLxw6;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_4
    move-object v6, v3

    .line 160
    check-cast v6, Llc2;

    .line 161
    .line 162
    move-object v11, v2

    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    move-object v12, v1

    .line 166
    check-cast v12, Lqc;

    .line 167
    .line 168
    new-instance v5, Lcc2;

    .line 169
    .line 170
    iget-wide v8, p0, Lpp0;->b:J

    .line 171
    .line 172
    iget-boolean v10, p0, Lpp0;->c:Z

    .line 173
    .line 174
    move-object v7, p1

    .line 175
    invoke-direct/range {v5 .. v12}, Lcc2;-><init>(Llc2;Lorg/telegram/tgnet/TLObject;JZLjava/lang/String;Lqc;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    move-object v6, v3

    .line 183
    check-cast v6, Lyp0;

    .line 184
    .line 185
    move-object v8, v2

    .line 186
    check-cast v8, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 187
    .line 188
    move-object v9, v1

    .line 189
    check-cast v9, Landroid/app/Activity;

    .line 190
    .line 191
    new-instance v5, Lqp0;

    .line 192
    .line 193
    iget-boolean v10, p0, Lpp0;->c:Z

    .line 194
    .line 195
    iget-wide v11, p0, Lpp0;->b:J

    .line 196
    .line 197
    move-object v13, p1

    .line 198
    move-object/from16 v7, p2

    .line 199
    .line 200
    invoke-direct/range {v5 .. v13}, Lqp0;-><init>(Lyp0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJLorg/telegram/tgnet/TLObject;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
