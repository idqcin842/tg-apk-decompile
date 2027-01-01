.class public final synthetic Ld4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld4b;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Ld4b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Ld4b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Ld4b;->b:I

    .line 8
    .line 9
    iput-object p6, p0, Ld4b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ld4b;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ld4b;->a:B

    iput-object p1, p0, Ld4b;->c:Ljava/lang/Object;

    iput p2, p0, Ld4b;->b:I

    iput-object p3, p0, Ld4b;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld4b;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld4b;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ld4b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld4b;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ld4b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ld4b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, p0, Ld4b;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Ld4b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, [I

    .line 18
    .line 19
    check-cast v4, Lca0;

    .line 20
    .line 21
    check-cast v3, Lioc;

    .line 22
    .line 23
    check-cast v2, Lmc0;

    .line 24
    .line 25
    aput v5, p0, v1

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lca0;->p(Lioc;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 35
    .line 36
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 41
    .line 42
    invoke-static {v5, v3, p0, v4, v2}, Lorg/telegram/messenger/voip/VoIPService;->g(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/Wallet/c;

    .line 47
    .line 48
    check-cast v4, Lho4;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v2, Lfi0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    iget-boolean p0, v4, Lbv0;->L:Z

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    invoke-static {v5, v3, v4, v2}, Lwve;->c(ILjava/lang/String;Lho4;Lfi0;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Lz3e;

    .line 69
    .line 70
    check-cast v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    check-cast v3, Ljg6;

    .line 73
    .line 74
    check-cast v2, Ljg6;

    .line 75
    .line 76
    iget-object v0, p0, Lz3e;->o:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v6, p0, Lz3e;->i:Ljg6;

    .line 79
    .line 80
    iget-object v7, p0, Lz3e;->h:Ljg6;

    .line 81
    .line 82
    iget-object v8, p0, Lz3e;->g:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget v9, p0, Lz3e;->c:I

    .line 85
    .line 86
    if-ne v5, v9, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljg6;->b()V

    .line 95
    .line 96
    .line 97
    move v4, v1

    .line 98
    :goto_0
    invoke-virtual {v3}, Ljg6;->m()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v4, v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljg6;->j(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    invoke-virtual {v3, v4}, Ljg6;->n(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lioc;

    .line 113
    .line 114
    invoke-virtual {v7, v9, v10, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v6}, Ljg6;->b()V

    .line 121
    .line 122
    .line 123
    move v3, v1

    .line 124
    :goto_1
    invoke-virtual {v2}, Ljg6;->m()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ge v3, v4, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljg6;->j(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {v2, v3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lkjb;

    .line 139
    .line 140
    invoke-virtual {v6, v4, v5, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, p0, Lz3e;->e:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Lz3e;->f:Z

    .line 150
    .line 151
    iget-wide v2, p0, Lz3e;->d:J

    .line 152
    .line 153
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    cmp-long v2, v2, v4

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iput-wide v2, p0, Lz3e;->d:J

    .line 176
    .line 177
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ge v1, v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ly3e;

    .line 196
    .line 197
    iget-object v3, v0, Ly3e;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, v0, Ly3e;->b:Lrh6;

    .line 200
    .line 201
    invoke-virtual {p0, v3, v0}, Lz3e;->c(Ljava/lang/String;Lrh6;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    return-void

    .line 208
    :pswitch_3
    check-cast p0, Lr4b;

    .line 209
    .line 210
    check-cast v4, Lk4b;

    .line 211
    .line 212
    check-cast v3, Liq2;

    .line 213
    .line 214
    check-cast v2, [Ljava/lang/String;

    .line 215
    .line 216
    aget-object v0, v2, v1

    .line 217
    .line 218
    invoke-virtual {p0, v5, v4, v3, v0}, Lr4b;->k(ILk4b;Liq2;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
