.class public final synthetic Lkd2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lld2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lld2;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd2;->b:Lld2;

    .line 4
    .line 5
    iput-object p2, p0, Lkd2;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkd2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lkd2;->b:Lld2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v4, Lld2;->n:Lkd2;

    .line 13
    .line 14
    iget-object v9, v4, Lld2;->E:Lmd2;

    .line 15
    .line 16
    iget-object v3, v9, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    iget v10, v9, Lmd2;->e1:I

    .line 19
    .line 20
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v9, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v5, v9, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 33
    .line 34
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 35
    .line 36
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v6, v1

    .line 44
    :goto_0
    if-ne v10, v2, :cond_1

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lvs2;->f0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v7, v1

    .line 60
    :goto_1
    iget-object v5, v0, Lkd2;->c:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    iput-boolean v0, v4, Lld2;->s:Z

    .line 68
    .line 69
    move-object/from16 v25, v1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance v3, Lyk1;

    .line 73
    .line 74
    const/16 v8, 0xb

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v25, v3

    .line 80
    .line 81
    :goto_2
    iget-object v11, v4, Lld2;->h:Lgt9;

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    move v13, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v13, v0

    .line 88
    :goto_3
    iget-object v0, v9, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    .line 90
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-wide v0, v9, Lmd2;->N:J

    .line 97
    .line 98
    :goto_4
    move-wide/from16 v18, v0

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_5
    iget v0, v9, Lmd2;->O:I

    .line 105
    .line 106
    const/16 v22, 0x1

    .line 107
    .line 108
    const-wide/16 v23, 0x0

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x1

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    move/from16 v21, v0

    .line 119
    .line 120
    move-object v12, v5

    .line 121
    invoke-virtual/range {v11 .. v25}, Lgt9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    iget-object v1, v0, Lkd2;->b:Lld2;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v3, Lkd2;

    .line 131
    .line 132
    iget-object v0, v0, Lkd2;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v3, v1, v0, v2}, Lkd2;-><init>(Lld2;Ljava/lang/String;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
