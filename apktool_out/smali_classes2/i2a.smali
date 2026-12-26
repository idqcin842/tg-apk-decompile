.class public final synthetic Li2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:Lq2a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic e:Lrs4;


# direct methods
.method public synthetic constructor <init>(Lq2a;ZZLorg/telegram/tgnet/tl/TL_stars$StarGift;Lrs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2a;->a:Lq2a;

    .line 5
    .line 6
    iput-boolean p2, p0, Li2a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Li2a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Li2a;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 11
    .line 12
    iput-object p5, p0, Li2a;->e:Lrs4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Li2a;->a:Lq2a;

    .line 2
    .line 3
    iget-object v1, v0, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 4
    .line 5
    iget-boolean v2, v0, Lq2a;->O1:Z

    .line 6
    .line 7
    iget-object v3, v0, Lq2a;->b2:Lai1;

    .line 8
    .line 9
    iget-object v4, v0, Lq2a;->c2:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 10
    .line 11
    iget-object v5, v0, Lq2a;->d2:Lw07;

    .line 12
    .line 13
    iget-object v6, v0, Lq2a;->l2:Lp5c;

    .line 14
    .line 15
    iget-boolean v7, v0, Lmv0;->F1:Z

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v6, p1}, Lp5c;->G(I)Lg4c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_e

    .line 26
    .line 27
    iget p1, p1, Lg4c;->d:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p1, v6, :cond_2

    .line 31
    .line 32
    iget-boolean p0, v0, Lq2a;->h2:Z

    .line 33
    .line 34
    xor-int/2addr p0, v6

    .line 35
    iput-boolean p0, v0, Lq2a;->h2:Z

    .line 36
    .line 37
    instance-of p1, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 42
    .line 43
    iput-boolean p0, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->name_hidden:Z

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v5}, Lw07;->b6()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v6}, Lai1;->h0(Lw07;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lq2a;->l2:Lp5c;

    .line 52
    .line 53
    invoke-virtual {p0, v6}, Lp5c;->O(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v7, 0x2

    .line 58
    if-ne p1, v7, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Li2a;->b:Z

    .line 61
    .line 62
    if-nez p1, :cond_8

    .line 63
    .line 64
    iget-boolean p1, p0, Li2a;->c:Z

    .line 65
    .line 66
    if-nez p1, :cond_8

    .line 67
    .line 68
    iget-boolean p1, v0, Lq2a;->i2:Z

    .line 69
    .line 70
    xor-int/lit8 p2, p1, 0x1

    .line 71
    .line 72
    iput-boolean p2, v0, Lq2a;->i2:Z

    .line 73
    .line 74
    instance-of p2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Li2a;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move p0, v6

    .line 95
    :goto_0
    iput-boolean p0, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->can_upgrade:Z

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-wide v9, v7

    .line 107
    :goto_1
    iput-wide v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    .line 112
    .line 113
    :cond_6
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    .line 114
    .line 115
    :cond_7
    invoke-virtual {v5}, Lw07;->b6()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5, v6}, Lai1;->h0(Lw07;Z)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v0, Lq2a;->l2:Lp5c;

    .line 122
    .line 123
    invoke-virtual {p0, v6}, Lp5c;->O(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lq2a;->V0(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    iget p0, v0, Lq2a;->m2:I

    .line 131
    .line 132
    neg-int p0, p0

    .line 133
    iput p0, v0, Lq2a;->m2:I

    .line 134
    .line 135
    int-to-float p0, p0

    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-static {p0, p2, p1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_9
    const/4 p2, 0x3

    .line 142
    if-ne p1, p2, :cond_e

    .line 143
    .line 144
    iget-boolean p1, v0, Lq2a;->j2:Z

    .line 145
    .line 146
    xor-int/lit8 p2, p1, 0x1

    .line 147
    .line 148
    iput-boolean p2, v0, Lq2a;->j2:Z

    .line 149
    .line 150
    instance-of p2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    .line 151
    .line 152
    iget-object p0, p0, Li2a;->e:Lrs4;

    .line 153
    .line 154
    const-string v1, "XTR"

    .line 155
    .line 156
    if-eqz p2, :cond_b

    .line 157
    .line 158
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    .line 159
    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Lrs4;->f()J

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    iput-wide p0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_a
    invoke-virtual {p0}, Lrs4;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0}, Lrs4;->d()J

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    iput-wide p0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    instance-of p2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 185
    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 189
    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0}, Lrs4;->f()J

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    iput-wide p0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_c
    invoke-virtual {p0}, Lrs4;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0}, Lrs4;->d()J

    .line 208
    .line 209
    .line 210
    move-result-wide p0

    .line 211
    iput-wide p0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 212
    .line 213
    :cond_d
    :goto_2
    invoke-virtual {v5}, Lw07;->b6()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5, v6}, Lai1;->h0(Lw07;Z)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v0, Lq2a;->l2:Lp5c;

    .line 220
    .line 221
    invoke-virtual {p0, v6}, Lp5c;->O(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6}, Lq2a;->V0(Z)V

    .line 225
    .line 226
    .line 227
    :cond_e
    return-void
.end method
