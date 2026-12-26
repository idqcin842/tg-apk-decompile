.class public final synthetic Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;

.field public final synthetic c:Lea2;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lw55;Lea2;Ljava/lang/Long;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt25;->b:Lw55;

    .line 4
    .line 5
    iput-object p2, p0, Lt25;->c:Lea2;

    .line 6
    .line 7
    iput-object p3, p0, Lt25;->d:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt25;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lt25;->d:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v4, v0, Lt25;->c:Lea2;

    .line 9
    .line 10
    iget-object v0, v0, Lt25;->b:Lw55;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v6, v4, Lea2;->a:I

    .line 25
    .line 26
    iput v6, v1, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;->msg_id:I

    .line 27
    .line 28
    iget v6, v0, Llu0;->a:I

    .line 29
    .line 30
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lu25;

    .line 35
    .line 36
    invoke-direct {v7, v0, v2}, Lu25;-><init>(Lw55;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    .line 41
    .line 42
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v1, v4, Lea2;->a:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget v1, v0, Llu0;->a:I

    .line 57
    .line 58
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v15, 0x1

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-virtual/range {v8 .. v16}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v1, v1, Lfa2;->j:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 83
    .line 84
    iget-object v1, v1, Lfa2;->n:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 90
    .line 91
    iget-object v1, v1, Lfa2;->k:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lw55;->y0(Z)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :pswitch_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;-><init>()V

    .line 103
    .line 104
    .line 105
    iget v6, v4, Lea2;->a:I

    .line 106
    .line 107
    iput v6, v1, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;->msg_id:I

    .line 108
    .line 109
    iget v6, v0, Llu0;->a:I

    .line 110
    .line 111
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Lu25;

    .line 116
    .line 117
    invoke-direct {v7, v0, v5}, Lu25;-><init>(Lw55;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iput-boolean v2, v4, Lea2;->b:Z

    .line 128
    .line 129
    iget-object v1, v1, Lfa2;->k:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Lw55;->y0(Z)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
