.class public final synthetic Lkoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Lyj;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lyj;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkoa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lkoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iput-object p3, p0, Lkoa;->d:Lyj;

    .line 8
    .line 9
    iput-object p4, p0, Lkoa;->e:Ljava/lang/Runnable;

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
    iget-byte v0, p0, Lkoa;->a:B

    .line 2
    .line 3
    sget-object v1, Lzj;->a:Lzj;

    .line 4
    .line 5
    sget-object v2, Lzj;->b:Lzj;

    .line 6
    .line 7
    iget-object v3, p0, Lkoa;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v4, p0, Lkoa;->d:Lyj;

    .line 10
    .line 11
    iget-object v5, p0, Lkoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 12
    .line 13
    iget-object p0, p0, Lkoa;->b:Lfra;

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
    iget-object v0, v4, Lyj;->a:Lzj;

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    move v6, v7

    .line 31
    :cond_0
    iput-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lyj;->e(Lzj;)Lyj;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lyj;->e(Lzj;)Lyj;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lbra;->setResellPrice(Lyj;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lfra;->e3:Ler8;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Ler8;->run()V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_0
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x10

    .line 85
    .line 86
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 87
    .line 88
    iget-object v0, v4, Lyj;->a:Lzj;

    .line 89
    .line 90
    if-ne v0, v2, :cond_3

    .line 91
    .line 92
    move v0, v7

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v0, v6

    .line 95
    :goto_0
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Lyj;->e(Lzj;)Lyj;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Lyj;->e(Lzj;)Lyj;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lbra;->setResellPrice(Lyj;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lfra;->e3:Ler8;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Ler8;->run()V

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Lfra;->n1()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-array v1, v7, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p0, v1, v6

    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    const v2, 0x7f0fec55

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p0, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/16 v1, 0x24

    .line 166
    .line 167
    const v2, 0x7f0e0036

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
