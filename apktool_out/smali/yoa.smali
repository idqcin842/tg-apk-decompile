.class public final synthetic Lyoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Lqk;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lqk;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyoa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lyoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iput-object p3, p0, Lyoa;->d:Lqk;

    .line 8
    .line 9
    iput-object p4, p0, Lyoa;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lyoa;->a:B

    .line 2
    .line 3
    sget-object v1, Lrk;->a:Lrk;

    .line 4
    .line 5
    sget-object v2, Lrk;->b:Lrk;

    .line 6
    .line 7
    iget-object v3, p0, Lyoa;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v4, p0, Lyoa;->d:Lqk;

    .line 10
    .line 11
    iget-object v5, p0, Lyoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 12
    .line 13
    iget-object p0, p0, Lyoa;->b:Lxra;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 25
    .line 26
    iget-object v0, v4, Lqk;->a:Lrk;

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v6

    .line 33
    :goto_0
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Lqk;->e(Lrk;)Lqk;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lqk;->e(Lrk;)Lqk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ltra;->setResellPrice(Lqk;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lxra;->o3:Lus8;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lus8;->run()V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lxra;->i()Lq01;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lxra;->r1()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-array v1, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, v1, v6

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    const v2, 0x7f0fec0b

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p0, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/16 v1, 0x24

    .line 104
    .line 105
    const v2, 0x7f0e0036

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_0
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 117
    .line 118
    or-int/lit8 v0, v0, 0x10

    .line 119
    .line 120
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 121
    .line 122
    iget-object v0, v4, Lqk;->a:Lrk;

    .line 123
    .line 124
    if-ne v0, v2, :cond_3

    .line 125
    .line 126
    move v6, v7

    .line 127
    :cond_3
    iput-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 128
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lqk;->e(Lrk;)Lqk;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lqk;->e(Lrk;)Lqk;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ltra;->setResellPrice(Lqk;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lxra;->o3:Lus8;

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0}, Lus8;->run()V

    .line 170
    .line 171
    .line 172
    :cond_4
    if-eqz v3, :cond_5

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
