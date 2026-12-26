.class public final synthetic Laz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lbz4;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbz4;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz4;->a:Lbz4;

    .line 5
    .line 6
    iput-boolean p2, p0, Laz4;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Laz4;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItems;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v0, p0, Laz4;->a:Lbz4;

    .line 6
    .line 7
    iget-object v1, v0, Lbz4;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lbz4;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    iput v3, v0, Lbz4;->n:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v0, Lbz4;->j:Z

    .line 16
    .line 17
    iput-boolean v3, v0, Lbz4;->i:Z

    .line 18
    .line 19
    iget-boolean v4, p0, Laz4;->b:Z

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-wide v4, p0, Laz4;->c:J

    .line 29
    .line 30
    iput-wide v4, v0, Lbz4;->l:J

    .line 31
    .line 32
    :cond_0
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItems;->items:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v4, p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 48
    .line 49
    move v6, v3

    .line 50
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v6, v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 61
    .line 62
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7, v8}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItems;->next_offset:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p0, v0, Lbz4;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iput-boolean p0, v0, Lbz4;->g:Z

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, v0, Lbz4;->h:Z

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr p0, p1

    .line 103
    :goto_2
    if-ltz p0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 110
    .line 111
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 112
    .line 113
    if-nez p2, :cond_6

    .line 114
    .line 115
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 120
    .line 121
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    move v4, v3

    .line 128
    :cond_4
    if-ge v4, p2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 137
    .line 138
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5, p1}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    add-int/lit8 p0, p0, -0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {v0}, Lbz4;->j()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    if-eqz v4, :cond_9

    .line 158
    .line 159
    iput-boolean v3, v0, Lbz4;->g:Z

    .line 160
    .line 161
    iput-boolean v3, v0, Lbz4;->h:Z

    .line 162
    .line 163
    :cond_9
    if-nez p2, :cond_a

    .line 164
    .line 165
    const-string p0, "Could not load collectibles"

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 169
    .line 170
    :goto_4
    iput-object p0, v0, Lbz4;->m:Ljava/lang/String;

    .line 171
    .line 172
    :goto_5
    iget-boolean p0, v0, Lbz4;->k:Z

    .line 173
    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    iput-boolean v3, v0, Lbz4;->k:Z

    .line 177
    .line 178
    invoke-virtual {v0}, Lbz4;->d()V

    .line 179
    .line 180
    .line 181
    iget-boolean p0, v0, Lbz4;->i:Z

    .line 182
    .line 183
    if-eqz p0, :cond_b

    .line 184
    .line 185
    return-void

    .line 186
    :cond_b
    invoke-virtual {v0}, Lbz4;->g()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
