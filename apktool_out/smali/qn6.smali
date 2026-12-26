.class public final synthetic Lqn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_search;ZLjava/lang/String;ZIZJJIJJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lqn6;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqn6;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqn6;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqn6;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lqn6;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lqn6;->g:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lqn6;->h:J

    .line 19
    .line 20
    iput-wide p10, p0, Lqn6;->i:J

    .line 21
    .line 22
    iput p12, p0, Lqn6;->j:I

    .line 23
    .line 24
    iput-wide p13, p0, Lqn6;->k:J

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lqn6;->l:J

    .line 28
    .line 29
    move-object/from16 p1, p17

    .line 30
    .line 31
    iput-object p1, p0, Lqn6;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    move-object/from16 p1, p18

    .line 34
    .line 35
    iput-object p1, p0, Lqn6;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v11, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqn6;->a:Lho6;

    .line 9
    .line 10
    iget-object v5, v0, Lqn6;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 11
    .line 12
    iget-boolean v12, v0, Lqn6;->c:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 19
    .line 20
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    sub-int/2addr v4, v6

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_1

    .line 36
    .line 37
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v14, v7

    .line 44
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    .line 46
    move/from16 v26, v12

    .line 47
    .line 48
    new-instance v12, Lw07;

    .line 49
    .line 50
    iget v13, v1, Ldd0;->currentAccount:I

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x1

    .line 66
    .line 67
    const/16 v21, 0x1

    .line 68
    .line 69
    const-wide/16 v22, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    invoke-direct/range {v12 .. v27}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lzd6;Lzd6;ZZJZZZI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Lw07;->A2()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    iput-boolean v6, v12, Lw07;->S2:Z

    .line 83
    .line 84
    :cond_0
    iget-boolean v7, v0, Lqn6;->e:Z

    .line 85
    .line 86
    xor-int/2addr v7, v6

    .line 87
    iget-object v8, v0, Lqn6;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v12, v8, v7}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    move/from16 v12, v26

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move/from16 v26, v12

    .line 101
    .line 102
    new-instance v2, Lnl6;

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    iget v2, v0, Lqn6;->f:I

    .line 106
    .line 107
    move-object v4, v3

    .line 108
    iget-boolean v3, v0, Lqn6;->g:Z

    .line 109
    .line 110
    iget-wide v6, v0, Lqn6;->h:J

    .line 111
    .line 112
    iget-wide v8, v0, Lqn6;->i:J

    .line 113
    .line 114
    iget v10, v0, Lqn6;->j:I

    .line 115
    .line 116
    iget-wide v13, v0, Lqn6;->k:J

    .line 117
    .line 118
    move-object v12, v1

    .line 119
    move v15, v2

    .line 120
    iget-wide v1, v0, Lqn6;->l:J

    .line 121
    .line 122
    move-wide/from16 v16, v1

    .line 123
    .line 124
    iget-object v1, v0, Lqn6;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 125
    .line 126
    iget-object v0, v0, Lqn6;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 127
    .line 128
    move-object/from16 v18, v0

    .line 129
    .line 130
    move-object v0, v4

    .line 131
    move v2, v15

    .line 132
    move-wide/from16 v15, v16

    .line 133
    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    move-object v1, v12

    .line 139
    move/from16 v12, v26

    .line 140
    .line 141
    invoke-direct/range {v0 .. v18}, Lnl6;-><init>(Lho6;IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_search;JJILjava/util/ArrayList;ZJJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
