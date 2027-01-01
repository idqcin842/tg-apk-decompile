.class public final synthetic Lm57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lra7;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lm57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm57;->b:Lra7;

    .line 4
    .line 5
    iput-wide p2, p0, Lm57;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lm57;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm57;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-wide v4, v0, Lm57;->d:J

    .line 8
    .line 9
    iget-wide v6, v0, Lm57;->c:J

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v8, v0, Lm57;->b:Lra7;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ln1d;

    .line 21
    .line 22
    iget-object v1, v0, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lzmb;

    .line 38
    .line 39
    new-instance v9, Lyzc;

    .line 40
    .line 41
    invoke-direct {v9}, Lxzc;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v10, v9, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v11, v0, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    iget-object v10, v9, Lxzc;->messages:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v11, v0, Ln1d;->messages:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v10, v9, Lxzc;->users:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v11, v0, Ln1d;->users:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v10, v9, Lxzc;->chats:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, v0, Ln1d;->chats:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget v12, v1, Lpmb;->folder_id:I

    .line 73
    .line 74
    iget-byte v15, v8, Lra7;->N4:B

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x1

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    invoke-virtual/range {v8 .. v18}, Lra7;->a4(Lxzc;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIZZZ)V

    .line 87
    .line 88
    .line 89
    :cond_0
    cmp-long v0, v6, v2

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v6, v7}, Lhd7;->v1(J)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, v8, Lra7;->Y0:Ljg6;

    .line 101
    .line 102
    invoke-virtual {v0, v4, v5}, Ljg6;->e(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    iget-object v0, v0, Lm57;->b:Lra7;

    .line 107
    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lpyc;

    .line 113
    .line 114
    iget v8, v1, Lpyc;->pts:I

    .line 115
    .line 116
    iget v1, v1, Lpyc;->pts_count:I

    .line 117
    .line 118
    invoke-virtual {v0, v8, v1, v6, v7}, Lra7;->c4(IIJ)V

    .line 119
    .line 120
    .line 121
    :cond_2
    cmp-long v1, v4, v2

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v4, v5}, Lhd7;->v1(J)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
