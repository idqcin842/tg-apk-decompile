.class public final synthetic Lw25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lvk7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ld97;JLwz0;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lw25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw25;->d:Lvk7;

    iput-wide p2, p0, Lw25;->b:J

    iput-object p4, p0, Lw25;->e:Ljava/lang/Object;

    iput-object p5, p0, Lw25;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw25;->g:Lorg/telegram/tgnet/TLObject;

    iput-boolean p7, p0, Lw25;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lw55;J[Lsd;Lorg/telegram/tgnet/TLRPC$User;ZLorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw25;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw25;->d:Lvk7;

    .line 8
    .line 9
    iput-wide p2, p0, Lw25;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lw25;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lw25;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Lw25;->c:Z

    .line 16
    .line 17
    iput-object p7, p0, Lw25;->g:Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw25;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lw25;->g:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-object v4, v0, Lw25;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lw25;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lw25;->d:Lvk7;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v6

    .line 18
    check-cast v8, Ld97;

    .line 19
    .line 20
    check-cast v5, Lwz0;

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    move-object v11, v3

    .line 26
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 33
    .line 34
    invoke-virtual {v8, v1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lb47;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    iget-wide v3, v0, Lw25;->b:J

    .line 42
    .line 43
    invoke-direct {v1, v8, v3, v4, v2}, Lb47;-><init>(Ld97;JB)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x3e8

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v7, Lb77;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    iget-boolean v12, v0, Lw25;->c:Z

    .line 61
    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void

    .line 71
    :pswitch_0
    move-object v8, v6

    .line 72
    check-cast v8, Lw55;

    .line 73
    .line 74
    move-object v10, v5

    .line 75
    check-cast v10, [Lsd;

    .line 76
    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    move-object v15, v3

    .line 81
    check-cast v15, Lorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;

    .line 82
    .line 83
    iget-wide v13, v0, Lw25;->b:J

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object v0, v8, Lw55;->j1:Li5;

    .line 88
    .line 89
    iget v0, v0, Li5;->a:I

    .line 90
    .line 91
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lk67;

    .line 103
    .line 104
    move-object v11, v10

    .line 105
    move-wide v9, v13

    .line 106
    const/16 v13, 0xb

    .line 107
    .line 108
    invoke-direct/range {v7 .. v13}, Lk67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v11, v10

    .line 116
    new-instance v1, Lsp0;

    .line 117
    .line 118
    iget-boolean v0, v0, Lw25;->c:Z

    .line 119
    .line 120
    move-object/from16 v12, p2

    .line 121
    .line 122
    move-object v10, v11

    .line 123
    move v11, v0

    .line 124
    move-object v9, v8

    .line 125
    move-object v8, v1

    .line 126
    invoke-direct/range {v8 .. v15}, Lsp0;-><init>(Lw55;[Lsd;ZLorg/telegram/tgnet/TLRPC$TL_error;JLorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
