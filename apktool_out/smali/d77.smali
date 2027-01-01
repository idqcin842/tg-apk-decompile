.class public final synthetic Ld77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lra7;Lioc;JLtwe;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ld77;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Ld77;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p6, p0, Ld77;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ltr8;Lhd7;JILjava/util/ArrayList;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ld77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld77;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld77;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ld77;->b:J

    iput p5, p0, Ld77;->c:I

    iput-object p6, p0, Ld77;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ld77;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld77;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld77;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ld77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ltr8;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lhd7;

    .line 17
    .line 18
    move-object v11, v1

    .line 19
    check-cast v11, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Lpf;

    .line 25
    .line 26
    iget-wide v8, p0, Ld77;->b:J

    .line 27
    .line 28
    iget v10, p0, Ld77;->c:I

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    invoke-direct/range {v4 .. v11}, Lpf;-><init>(Ltr8;Lorg/telegram/tgnet/TLObject;Lhd7;JILjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    move-object v6, p1

    .line 39
    move-object v5, v3

    .line 40
    check-cast v5, Lra7;

    .line 41
    .line 42
    move-object v7, v2

    .line 43
    check-cast v7, Lioc;

    .line 44
    .line 45
    check-cast v1, Ltwe;

    .line 46
    .line 47
    iget-object p1, v5, Lra7;->o1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    move-object p2, v6

    .line 53
    check-cast p2, Lp7d;

    .line 54
    .line 55
    iget-object v6, p2, Lp7d;->full_user:Ljoc;

    .line 56
    .line 57
    iget-object v2, p2, Lp7d;->users:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    move v3, v0

    .line 64
    :goto_0
    if-ge v3, v2, :cond_2

    .line 65
    .line 66
    iget-object v4, p2, Lp7d;->users:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lioc;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-wide v8, v4, Lioc;->id:J

    .line 77
    .line 78
    iget-wide v10, v7, Lioc;->id:J

    .line 79
    .line 80
    cmp-long v10, v8, v10

    .line 81
    .line 82
    if-nez v10, :cond_1

    .line 83
    .line 84
    iget-boolean v10, v4, Lioc;->bot:Z

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    iget-boolean v10, v4, Lioc;->min:Z

    .line 89
    .line 90
    if-nez v10, :cond_1

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget v3, v4, Lioc;->bot_info_version:I

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-le v3, v2, :cond_2

    .line 111
    .line 112
    :cond_0
    iget-wide v2, v4, Lioc;->id:J

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v3, v4, Lioc;->bot_info_version:I

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    :goto_1
    iget-object p1, p2, Lp7d;->users:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5, p1, v0}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lp7d;->chats:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5, p1, v0}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p2, Lp7d;->full_user:Ljoc;

    .line 142
    .line 143
    iget-wide v2, p1, Ljoc;->id:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v5, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p1, Ljoc;->user:Lioc;

    .line 154
    .line 155
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v6, v0}, Lhd7;->q2(Ljoc;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lra7;->S1()Lu2b;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, v6, Ljoc;->stories:Lf7c;

    .line 167
    .line 168
    iget-wide v2, p0, Ld77;->b:J

    .line 169
    .line 170
    invoke-virtual {p1, v2, v3, v0}, Lu2b;->p0(JLf7c;)V

    .line 171
    .line 172
    .line 173
    iget p1, v5, Lyd0;->currentAccount:I

    .line 174
    .line 175
    invoke-static {p1}, Llc2;->e(I)Llc2;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p2, Lp7d;->full_user:Ljoc;

    .line 180
    .line 181
    iget-wide v2, p2, Ljoc;->id:J

    .line 182
    .line 183
    iget-object p2, p2, Ljoc;->wallpaper:Lkqc;

    .line 184
    .line 185
    invoke-virtual {p1, v2, v3, p2}, Llc2;->p(JLkqc;)V

    .line 186
    .line 187
    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    invoke-interface {v1, v6}, Ltwe;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    new-instance v4, Lbn6;

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    iget v8, p0, Ld77;->c:I

    .line 197
    .line 198
    invoke-direct/range {v4 .. v9}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    new-instance p0, Lk57;

    .line 206
    .line 207
    invoke-direct {p0, v5, v7, v0}, Lk57;-><init>(Lra7;Lioc;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
