.class public final synthetic Lct9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgt9;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lgt9;Ljava/util/ArrayList;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct9;->a:Lgt9;

    .line 5
    .line 6
    iput-object p2, p0, Lct9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lct9;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lct9;->d:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iput-object p5, p0, Lct9;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iput-object p6, p0, Lct9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iput-object p7, p0, Lct9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iput-object p8, p0, Lct9;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Lct9;->r:I

    .line 21
    .line 22
    iput-object p10, p0, Lct9;->s:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lct9;->d:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lct9;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lct9;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v2, p0, Lct9;->c:I

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lct9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lct9;->a:Lgt9;

    .line 28
    .line 29
    iget-object v3, v2, Lgt9;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_7

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lct9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v3, p0, Lct9;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v0, v4, :cond_7

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    move v4, v0

    .line 56
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v4, v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/util/Pair;

    .line 67
    .line 68
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lorg/telegram/tgnet/RequestDelegate;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/util/Pair;

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 83
    .line 84
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 87
    .line 88
    invoke-interface {v5, v7, v6}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v2}, Lgt9;->i()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v2, Lgt9;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v3, v2, Lgt9;->l:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v3}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v1, v2, Lgt9;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v3, v2, Lgt9;->e:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v4, v2, Lgt9;->f:Lzd6;

    .line 111
    .line 112
    iget-object v5, v2, Lgt9;->a:Lft9;

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    invoke-interface {v5}, Lft9;->n1()Lzd6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5}, Lzd6;->m()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    move v7, v0

    .line 127
    :goto_1
    if-ge v7, v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Lzd6;->j(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    invoke-virtual {v4, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 138
    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 148
    .line 149
    invoke-virtual {v4, v8, v9}, Lzd6;->l(J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v5, v2, Lgt9;->a:Lft9;

    .line 156
    .line 157
    invoke-interface {v5}, Lft9;->L0()Lzd6;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-virtual {v5}, Lzd6;->m()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    :goto_2
    if-ge v0, v6, :cond_6

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Lzd6;->j(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-virtual {v4, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    if-eqz v7, :cond_5

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 188
    .line 189
    invoke-virtual {v4, v7, v8}, Lzd6;->l(J)V

    .line 190
    .line 191
    .line 192
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-object v0, v2, Lgt9;->a:Lft9;

    .line 196
    .line 197
    iget v1, p0, Lct9;->r:I

    .line 198
    .line 199
    invoke-interface {v0, v1}, Lft9;->o(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lct9;->s:Ljava/lang/Runnable;

    .line 203
    .line 204
    if-eqz p0, :cond_7

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method
