.class public final synthetic Lvp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lkjb;

.field public final synthetic a:Ldq6;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lird;

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic n:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Z

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:Lioc;


# direct methods
.method public synthetic constructor <init>(Ldq6;IZLorg/telegram/tgnet/TLObject;Lird;JJILjava/util/ArrayList;ZJJLioc;Lkjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp6;->a:Ldq6;

    .line 5
    .line 6
    iput p2, p0, Lvp6;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lvp6;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvp6;->d:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iput-object p5, p0, Lvp6;->e:Lird;

    .line 13
    .line 14
    iput-wide p6, p0, Lvp6;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lvp6;->h:J

    .line 17
    .line 18
    iput p10, p0, Lvp6;->n:I

    .line 19
    .line 20
    iput-object p11, p0, Lvp6;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-boolean p12, p0, Lvp6;->s:Z

    .line 23
    .line 24
    iput-wide p13, p0, Lvp6;->w:J

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lvp6;->x:J

    .line 28
    .line 29
    move-object/from16 p1, p17

    .line 30
    .line 31
    iput-object p1, p0, Lvp6;->y:Lioc;

    .line 32
    .line 33
    move-object/from16 p1, p18

    .line 34
    .line 35
    iput-object p1, p0, Lvp6;->H:Lkjb;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvp6;->a:Ldq6;

    .line 4
    .line 5
    iget v2, v1, Ldq6;->V0:I

    .line 6
    .line 7
    iget v3, v0, Lvp6;->b:I

    .line 8
    .line 9
    if-ne v3, v2, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v1, Ldq6;->P0:I

    .line 13
    .line 14
    iget-boolean v10, v0, Lvp6;->c:Z

    .line 15
    .line 16
    if-nez v10, :cond_0

    .line 17
    .line 18
    iput-boolean v2, v1, Ldq6;->j1:Z

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lvp6;->d:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Lh1d;

    .line 26
    .line 27
    move v3, v2

    .line 28
    :goto_0
    iget-object v4, v8, Lh1d;->messages:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ge v3, v4, :cond_3

    .line 36
    .line 37
    iget-object v4, v8, Lh1d;->messages:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 50
    .line 51
    instance-of v4, v4, Lp1c;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v4, v8, Lh1d;->messages:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    :cond_2
    add-int/2addr v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v8, Lh1d;->users:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v6, v8, Lh1d;->chats:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v6, v5, v5}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v8, Lh1d;->users:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v8, Lh1d;->chats:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v4, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lko6;

    .line 94
    .line 95
    iget-object v2, v0, Lvp6;->e:Lird;

    .line 96
    .line 97
    iget-wide v3, v0, Lvp6;->f:J

    .line 98
    .line 99
    iget-wide v5, v0, Lvp6;->h:J

    .line 100
    .line 101
    move-object v9, v7

    .line 102
    iget v7, v0, Lvp6;->n:I

    .line 103
    .line 104
    move-object v11, v9

    .line 105
    iget-object v9, v0, Lvp6;->r:Ljava/util/ArrayList;

    .line 106
    .line 107
    move-object v12, v11

    .line 108
    iget-boolean v11, v0, Lvp6;->s:Z

    .line 109
    .line 110
    move-object v14, v12

    .line 111
    iget-wide v12, v0, Lvp6;->w:J

    .line 112
    .line 113
    move-object/from16 v16, v14

    .line 114
    .line 115
    iget-wide v14, v0, Lvp6;->x:J

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    iget-object v1, v0, Lvp6;->y:Lioc;

    .line 120
    .line 121
    iget-object v0, v0, Lvp6;->H:Lkjb;

    .line 122
    .line 123
    move-object/from16 v18, v17

    .line 124
    .line 125
    move-object/from16 v17, v0

    .line 126
    .line 127
    move-object/from16 v0, v16

    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    move-object/from16 v1, v18

    .line 132
    .line 133
    invoke-direct/range {v0 .. v17}, Lko6;-><init>(Ldq6;Lird;JJILh1d;Ljava/util/ArrayList;ZZJJLioc;Lkjb;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    move-wide v2, v5

    .line 140
    move-object v1, v9

    .line 141
    if-eqz v11, :cond_4

    .line 142
    .line 143
    iget-wide v5, v0, Ldq6;->S0:J

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    move v8, v7

    .line 148
    move-object/from16 v7, v16

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v9}, Ldq6;->a1(Ljava/util/ArrayList;JIJLjava/lang/Runnable;ILoce;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual/range {v16 .. v16}, Lko6;->run()V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method
