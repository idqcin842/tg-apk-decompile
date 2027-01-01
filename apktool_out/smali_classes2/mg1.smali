.class public final synthetic Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg1;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lrg1;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$TL_error;ZZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmg1;->b:Lrg1;

    .line 4
    .line 5
    iput-object p2, p0, Lmg1;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput p3, p0, Lmg1;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lmg1;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-boolean p5, p0, Lmg1;->f:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lmg1;->h:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lmg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lmg1;->h:Z

    .line 5
    .line 6
    iget-boolean v3, p0, Lmg1;->f:Z

    .line 7
    .line 8
    iget-object v4, p0, Lmg1;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iget v5, p0, Lmg1;->d:I

    .line 11
    .line 12
    iget-object v6, p0, Lmg1;->c:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    iget-object p0, p0, Lmg1;->b:Lrg1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrg1;->x:[Z

    .line 20
    .line 21
    iget v7, p0, Lrg1;->a:I

    .line 22
    .line 23
    instance-of v8, v6, Lz4d;

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    check-cast v6, Lz4d;

    .line 28
    .line 29
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v8, v6, Lz4d;->users:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4, v8, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v7, v6, Lz4d;->chats:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v7, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lrg1;->r:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v7, v6, Lz4d;->history:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v4, v6, Lz4d;->next_offset:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, p0, Lrg1;->n:Ljava/lang/String;

    .line 57
    .line 58
    aput-boolean v1, v0, v5

    .line 59
    .line 60
    invoke-virtual {p0}, Lrg1;->d()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    iput-object v6, p0, Lrg1;->n:Ljava/lang/String;

    .line 68
    .line 69
    aput-boolean v1, v0, v5

    .line 70
    .line 71
    iget-object v0, p0, Lrg1;->y:Lvg1;

    .line 72
    .line 73
    iget-boolean v0, v0, Lvg1;->e1:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-static {v4}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrg1;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, v3, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lrg1;->h:Lag1;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lag1;->run()V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0, v5}, Lrg1;->b(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v0, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lrg1;->e()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :pswitch_0
    iget v0, p0, Lrg1;->a:I

    .line 104
    .line 105
    instance-of v7, v6, Lz4d;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    check-cast v6, Lz4d;

    .line 110
    .line 111
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v7, v6, Lz4d;->users:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v7, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v4, v6, Lz4d;->chats:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lrg1;->s:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v4, v6, Lz4d;->history:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, v6, Lz4d;->next_offset:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v0, p0, Lrg1;->w:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p0, Lrg1;->x:[Z

    .line 141
    .line 142
    aput-boolean v1, v0, v5

    .line 143
    .line 144
    invoke-virtual {p0}, Lrg1;->d()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-static {v4}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lrg1;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq v0, v3, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lrg1;->h:Lag1;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lag1;->run()V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0, v5}, Lrg1;->b(I)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eq v0, v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Lrg1;->e()V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
