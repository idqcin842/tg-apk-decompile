.class public final synthetic Lqp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Lh1d;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic n:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ldq6;Lh1d;IJIIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Lqp6;->b:Lh1d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqp6;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lqp6;->d:J

    .line 11
    .line 12
    iput p6, p0, Lqp6;->e:I

    .line 13
    .line 14
    iput p7, p0, Lqp6;->f:I

    .line 15
    .line 16
    iput-boolean p8, p0, Lqp6;->h:Z

    .line 17
    .line 18
    iput p9, p0, Lqp6;->n:I

    .line 19
    .line 20
    iput p10, p0, Lqp6;->r:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Ljg6;

    .line 4
    .line 5
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v8, v0, Lqp6;->b:Lh1d;

    .line 11
    .line 12
    iget-object v3, v8, Lh1d;->users:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v3, v8, Lh1d;->users:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lioc;

    .line 27
    .line 28
    iget-wide v5, v3, Lioc;->id:J

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    move v9, v1

    .line 42
    :goto_1
    iget-object v1, v8, Lh1d;->messages:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v6, v0, Lqp6;->a:Ldq6;

    .line 49
    .line 50
    if-ge v9, v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v8, Lh1d;->messages:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    new-instance v1, Lh27;

    .line 62
    .line 63
    iget v2, v6, Lyd0;->currentAccount:I

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-direct/range {v1 .. v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lh27;->R()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v6}, Lyd0;->getFileLoader()Lq94;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v11}, Lq94;->m(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lmo6;

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move-object v7, v8

    .line 92
    iget-boolean v8, v0, Lqp6;->c:Z

    .line 93
    .line 94
    iget-wide v9, v0, Lqp6;->d:J

    .line 95
    .line 96
    iget v12, v0, Lqp6;->e:I

    .line 97
    .line 98
    iget v13, v0, Lqp6;->f:I

    .line 99
    .line 100
    iget-boolean v14, v0, Lqp6;->h:Z

    .line 101
    .line 102
    iget v15, v0, Lqp6;->n:I

    .line 103
    .line 104
    iget v0, v0, Lqp6;->r:I

    .line 105
    .line 106
    move/from16 v16, v0

    .line 107
    .line 108
    invoke-direct/range {v5 .. v17}, Lmo6;-><init>(Ldq6;Lh1d;IJLjava/util/ArrayList;IIZIIB)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lra7;->o4:Lape;

    .line 116
    .line 117
    invoke-virtual {v0, v9, v10}, Lape;->w(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 128
    .line 129
    new-instance v1, Lze6;

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-direct {v1, v6, v11, v5, v2}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-virtual {v5}, Lmo6;->run()V

    .line 140
    .line 141
    .line 142
    return-void
.end method
