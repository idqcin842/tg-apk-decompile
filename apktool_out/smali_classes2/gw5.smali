.class public final synthetic Lgw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:I

.field public final synthetic d:Lgd5;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lgd5;ILorg/telegram/tgnet/tl/TL_account$authorizationForm;Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgw5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lgw5;->d:Lgd5;

    .line 10
    .line 11
    iput p3, p0, Lgw5;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lgw5;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgw5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgw5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lgw5;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lgw5;->h:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;[IILgd5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lgw5;->a:B

    iput-object p1, p0, Lgw5;->b:Lorg/telegram/ui/LaunchActivity;

    iput-object p2, p0, Lgw5;->i:Ljava/lang/Object;

    iput p3, p0, Lgw5;->c:I

    iput-object p4, p0, Lgw5;->d:Lgd5;

    iput-object p5, p0, Lgw5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgw5;->f:Ljava/lang/Object;

    iput-object p7, p0, Lgw5;->g:Ljava/lang/Object;

    iput-object p8, p0, Lgw5;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw5;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lgw5;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lgw5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgw5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgw5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lgw5;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, [I

    .line 20
    .line 21
    move-object v13, v5

    .line 22
    check-cast v13, Ljava/lang/Integer;

    .line 23
    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Ljava/lang/Integer;

    .line 26
    .line 27
    move-object v15, v3

    .line 28
    check-cast v15, Ljava/lang/Long;

    .line 29
    .line 30
    move-object/from16 v16, v2

    .line 31
    .line 32
    check-cast v16, Ljava/lang/Integer;

    .line 33
    .line 34
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v7, Luu1;

    .line 37
    .line 38
    const/16 v17, 0x2

    .line 39
    .line 40
    iget-object v8, v0, Lgw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 41
    .line 42
    iget v11, v0, Lgw5;->c:I

    .line 43
    .line 44
    iget-object v12, v0, Lgw5;->d:Lgd5;

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    invoke-direct/range {v7 .. v17}, Luu1;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    check-cast v6, [I

    .line 56
    .line 57
    move-object v12, v5

    .line 58
    check-cast v12, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;

    .line 59
    .line 60
    move-object v13, v4

    .line 61
    check-cast v13, Ljava/lang/String;

    .line 62
    .line 63
    move-object v14, v3

    .line 64
    check-cast v14, Ljava/lang/String;

    .line 65
    .line 66
    move-object v15, v2

    .line 67
    check-cast v15, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v11, p1

    .line 72
    .line 73
    check-cast v11, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 74
    .line 75
    iget-object v1, v0, Lgw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 76
    .line 77
    iget-object v2, v0, Lgw5;->d:Lgd5;

    .line 78
    .line 79
    if-eqz v11, :cond_0

    .line 80
    .line 81
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 82
    .line 83
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v10, v0, Lgw5;->c:I

    .line 87
    .line 88
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Lgw5;

    .line 93
    .line 94
    move-object v8, v1

    .line 95
    move-object v9, v2

    .line 96
    invoke-direct/range {v7 .. v15}, Lgw5;-><init>(Lorg/telegram/ui/LaunchActivity;Lgd5;ILorg/telegram/tgnet/tl/TL_account$authorizationForm;Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x0

    .line 104
    aput v0, v6, v1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Llp5;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    const/4 v4, 0x0

    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    invoke-direct/range {v0 .. v5}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :pswitch_1
    move-object v13, v6

    .line 121
    check-cast v13, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 122
    .line 123
    move-object v14, v5

    .line 124
    check-cast v14, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;

    .line 125
    .line 126
    move-object v15, v4

    .line 127
    check-cast v15, Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v16, v3

    .line 130
    .line 131
    check-cast v16, Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    check-cast v17, Ljava/lang/String;

    .line 136
    .line 137
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v8, Luu1;

    .line 140
    .line 141
    const/16 v18, 0x3

    .line 142
    .line 143
    iget-object v9, v0, Lgw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 144
    .line 145
    iget-object v10, v0, Lgw5;->d:Lgd5;

    .line 146
    .line 147
    iget v12, v0, Lgw5;->c:I

    .line 148
    .line 149
    move-object/from16 v11, p1

    .line 150
    .line 151
    invoke-direct/range {v8 .. v18}, Luu1;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
