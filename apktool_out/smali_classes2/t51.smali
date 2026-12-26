.class public final synthetic Lt51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;[Ljava/lang/String;Landroid/widget/FrameLayout;Lu26;Llu0;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt51;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt51;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lt51;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt51;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt51;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lt51;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lt51;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lt51;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ExternalActionActivity;Ljava/lang/Object;ILjava/lang/Object;Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lt51;->a:B

    iput-object p1, p0, Lt51;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt51;->d:Ljava/lang/Object;

    iput p3, p0, Lt51;->b:I

    iput-object p4, p0, Lt51;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt51;->f:Ljava/lang/Object;

    iput-object p6, p0, Lt51;->g:Ljava/lang/Object;

    iput-object p7, p0, Lt51;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt51;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lt51;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lt51;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lt51;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lt51;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lt51;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lt51;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v1, v8

    .line 22
    check-cast v1, Lorg/telegram/ui/ExternalActionActivity;

    .line 23
    .line 24
    move-object v2, v7

    .line 25
    check-cast v2, Lsd;

    .line 26
    .line 27
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 28
    .line 29
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;

    .line 30
    .line 31
    move-object v7, v4

    .line 32
    check-cast v7, Ljava/lang/String;

    .line 33
    .line 34
    move-object v8, v3

    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v3, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v3, Lgh0;

    .line 40
    .line 41
    iget v4, v0, Lt51;->b:I

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    move-object v6, v5

    .line 45
    move-object v5, v0

    .line 46
    move-object v0, v3

    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    invoke-direct/range {v0 .. v8}, Lgh0;-><init>(Lorg/telegram/ui/ExternalActionActivity;Lsd;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/tl/TL_account$authorizationForm;Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    .line 58
    move-object v10, v8

    .line 59
    check-cast v10, Lorg/telegram/ui/ExternalActionActivity;

    .line 60
    .line 61
    check-cast v7, [I

    .line 62
    .line 63
    move-object v11, v6

    .line 64
    check-cast v11, Lsd;

    .line 65
    .line 66
    move-object v14, v5

    .line 67
    check-cast v14, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;

    .line 68
    .line 69
    move-object v15, v4

    .line 70
    check-cast v15, Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v16, v3

    .line 73
    .line 74
    check-cast v16, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v3, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 77
    .line 78
    move-object v13, v1

    .line 79
    check-cast v13, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 80
    .line 81
    if-eqz v13, :cond_0

    .line 82
    .line 83
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 84
    .line 85
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 86
    .line 87
    .line 88
    iget v12, v0, Lt51;->b:I

    .line 89
    .line 90
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v9, Lt51;

    .line 95
    .line 96
    const/16 v17, 0x2

    .line 97
    .line 98
    invoke-direct/range {v9 .. v17}, Lt51;-><init>(Lorg/telegram/ui/ExternalActionActivity;Ljava/lang/Object;ILjava/lang/Object;Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;Ljava/lang/String;Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    aput v0, v7, v2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v0, Lgw2;

    .line 109
    .line 110
    const/16 v1, 0x15

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    invoke-direct {v0, v10, v11, v2, v1}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_1
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v8, Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 124
    .line 125
    move-object v10, v7

    .line 126
    check-cast v10, [Ljava/lang/String;

    .line 127
    .line 128
    move-object v11, v6

    .line 129
    check-cast v11, Landroid/widget/FrameLayout;

    .line 130
    .line 131
    move-object v12, v5

    .line 132
    check-cast v12, Lu26;

    .line 133
    .line 134
    move-object v13, v4

    .line 135
    check-cast v13, Llu0;

    .line 136
    .line 137
    move-object v14, v3

    .line 138
    check-cast v14, Lckb;

    .line 139
    .line 140
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 141
    .line 142
    iget v0, v0, Lt51;->b:I

    .line 143
    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 151
    .line 152
    invoke-virtual {v3, v1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 153
    .line 154
    .line 155
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 156
    .line 157
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v8, v1, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 161
    .line 162
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v9, Lhk0;

    .line 167
    .line 168
    const/4 v15, 0x2

    .line 169
    invoke-direct/range {v9 .. v15}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
