.class public final synthetic Ltf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;Le15;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput-byte v0, p0, Ltf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltf1;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltf1;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Ltf1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ltf1;->a:B

    iput-object p1, p0, Ltf1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltf1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltf1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ltf1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ltf1;->a:B

    iput-object p1, p0, Ltf1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltf1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltf1;->b:Z

    iput-object p4, p0, Ltf1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnr3;ZLorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ltf1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltf1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltf1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ltf1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltf1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ltf1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltf1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltf1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltf1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lfra;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Le15;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 20
    .line 21
    new-instance v4, Lo4a;

    .line 22
    .line 23
    const/16 v11, 0xe

    .line 24
    .line 25
    iget-boolean v9, p0, Ltf1;->b:Z

    .line 26
    .line 27
    move-object v10, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v4 .. v11}, Lo4a;-><init>(Landroid/view/KeyEvent$Callback;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;ZLorg/telegram/tgnet/TLObject;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    move-object v6, v3

    .line 37
    check-cast v6, Lq34;

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 41
    .line 42
    move-object v10, v2

    .line 43
    check-cast v10, Lsd;

    .line 44
    .line 45
    new-instance v5, Lb77;

    .line 46
    .line 47
    const/16 v11, 0xd

    .line 48
    .line 49
    iget-boolean v9, p0, Ltf1;->b:Z

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    invoke-direct/range {v5 .. v11}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    move-object v6, v3

    .line 60
    check-cast v6, Lfx3;

    .line 61
    .line 62
    move-object v7, v1

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    move-object v9, v2

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Lb77;

    .line 69
    .line 70
    const/16 v11, 0xc

    .line 71
    .line 72
    iget-boolean v8, p0, Ltf1;->b:Z

    .line 73
    .line 74
    move-object v10, p1

    .line 75
    invoke-direct/range {v5 .. v11}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    move-object v6, v3

    .line 83
    check-cast v6, Lnr3;

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 87
    .line 88
    move-object v10, v2

    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v5, Lb77;

    .line 92
    .line 93
    const/16 v11, 0xb

    .line 94
    .line 95
    iget-boolean v8, p0, Ltf1;->b:Z

    .line 96
    .line 97
    move-object v7, p1

    .line 98
    invoke-direct/range {v5 .. v11}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    move-object v6, v3

    .line 106
    check-cast v6, Lcx2;

    .line 107
    .line 108
    move-object v8, v1

    .line 109
    check-cast v8, La21;

    .line 110
    .line 111
    move-object v10, v2

    .line 112
    check-cast v10, Ljava/util/HashSet;

    .line 113
    .line 114
    new-instance v5, Lo4a;

    .line 115
    .line 116
    iget-boolean v9, p0, Ltf1;->b:Z

    .line 117
    .line 118
    move-object v7, p1

    .line 119
    move-object v11, p2

    .line 120
    invoke-direct/range {v5 .. v11}, Lo4a;-><init>(Lcx2;Lorg/telegram/tgnet/TLObject;La21;ZLjava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    move-object v6, v3

    .line 128
    check-cast v6, Lb72;

    .line 129
    .line 130
    move-object v7, v1

    .line 131
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleUsername;

    .line 132
    .line 133
    move-object v9, v2

    .line 134
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 135
    .line 136
    new-instance v5, Lo4a;

    .line 137
    .line 138
    iget-boolean v10, p0, Ltf1;->b:Z

    .line 139
    .line 140
    move-object v8, p1

    .line 141
    move-object v11, p2

    .line 142
    invoke-direct/range {v5 .. v11}, Lo4a;-><init>(Lb72;Lorg/telegram/tgnet/TLRPC$TL_channels_toggleUsername;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_username;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    move-object v6, v3

    .line 150
    check-cast v6, Lvr1;

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    check-cast v7, Lym1;

    .line 154
    .line 155
    move-object v9, v2

    .line 156
    check-cast v9, Lmj1;

    .line 157
    .line 158
    new-instance v5, Lb77;

    .line 159
    .line 160
    const/4 v11, 0x7

    .line 161
    iget-boolean v10, p0, Ltf1;->b:Z

    .line 162
    .line 163
    move-object v8, p1

    .line 164
    invoke-direct/range {v5 .. v11}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    move-object v6, v3

    .line 172
    check-cast v6, Ljg1;

    .line 173
    .line 174
    move-object v8, v1

    .line 175
    check-cast v8, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 176
    .line 177
    move-object v9, v2

    .line 178
    check-cast v9, Landroid/app/Activity;

    .line 179
    .line 180
    new-instance v5, Lo4a;

    .line 181
    .line 182
    const/4 v12, 0x2

    .line 183
    iget-boolean v10, p0, Ltf1;->b:Z

    .line 184
    .line 185
    move-object v11, p1

    .line 186
    move-object v7, p2

    .line 187
    invoke-direct/range {v5 .. v12}, Lo4a;-><init>(Landroid/view/KeyEvent$Callback;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;ZLorg/telegram/tgnet/TLObject;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
