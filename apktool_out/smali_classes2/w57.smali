.class public final synthetic Lw57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;Landroid/content/Context;Lsd;Lmb7;JLs72;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_migrateChat;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw57;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lw57;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lw57;->b:J

    .line 16
    .line 17
    iput-object p7, p0, Lw57;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lw57;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lw57;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lpta;Lo8c;JLjava/lang/String;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$ChatInvite;Ljava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lw57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw57;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw57;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lw57;->b:J

    iput-object p5, p0, Lw57;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw57;->c:Landroid/content/Context;

    iput-object p7, p0, Lw57;->g:Ljava/lang/Object;

    iput-object p8, p0, Lw57;->h:Ljava/lang/Object;

    iput-object p9, p0, Lw57;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw57;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lw57;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lw57;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lw57;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw57;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lw57;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lw57;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lpta;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lo8c;

    .line 25
    .line 26
    move-object v14, v5

    .line 27
    check-cast v14, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    check-cast v17, Lckb;

    .line 32
    .line 33
    move-object/from16 v18, v3

    .line 34
    .line 35
    check-cast v18, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 36
    .line 37
    move-object/from16 v19, v2

    .line 38
    .line 39
    check-cast v19, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v8, Lcsa;

    .line 42
    .line 43
    iget-wide v12, v0, Lw57;->b:J

    .line 44
    .line 45
    iget-object v0, v0, Lw57;->c:Landroid/content/Context;

    .line 46
    .line 47
    move-object/from16 v10, p1

    .line 48
    .line 49
    move-object/from16 v15, p2

    .line 50
    .line 51
    move-object/from16 v16, v0

    .line 52
    .line 53
    invoke-direct/range {v8 .. v19}, Lcsa;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;Lo8c;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$ChatInvite;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    move-object v9, v7

    .line 61
    check-cast v9, Ld97;

    .line 62
    .line 63
    move-object v12, v6

    .line 64
    check-cast v12, Lsd;

    .line 65
    .line 66
    move-object v14, v5

    .line 67
    check-cast v14, Lmb7;

    .line 68
    .line 69
    check-cast v4, Ls72;

    .line 70
    .line 71
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    move-object v15, v2

    .line 74
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messages_migrateChat;

    .line 75
    .line 76
    iget-object v11, v0, Lw57;->c:Landroid/content/Context;

    .line 77
    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    new-instance v1, Lfe;

    .line 83
    .line 84
    invoke-direct {v1, v12, v11}, Lfe;-><init>(Lsd;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    move-object/from16 v15, p1

    .line 91
    .line 92
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v9, v15, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lzl6;

    .line 99
    .line 100
    const/16 v18, 0x5

    .line 101
    .line 102
    iget-wide v0, v0, Lw57;->b:J

    .line 103
    .line 104
    move-wide/from16 v16, v0

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 107
    .line 108
    .line 109
    invoke-static {v13}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4}, Ls72;->run()V

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance v8, Lx67;

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    move-object/from16 v13, p2

    .line 123
    .line 124
    move-object v10, v14

    .line 125
    move-object v14, v3

    .line 126
    invoke-direct/range {v8 .. v16}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
