.class public final synthetic Lj18;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk18;


# direct methods
.method public synthetic constructor <init>(Lk18;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj18;->b:Lk18;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lj18;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lj18;->b:Lk18;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object p0, p0, Lk18;->e:Lr18;

    .line 13
    .line 14
    invoke-virtual {p0}, Lr18;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object p0, p0, Lk18;->e:Lr18;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lr18;->h:I

    .line 27
    .line 28
    iput-object v2, p0, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 29
    .line 30
    iput-object v2, p0, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 31
    .line 32
    iput-object v2, p0, Lr18;->J:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lr18;->j(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lr18;->i()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr18;->f(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lr18;->E:Lq18;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lr18;->q0:Ly18;

    .line 51
    .line 52
    iget-object p1, p0, Ly18;->n:Lr18;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, Lr18;->a:Lw18;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Ly18;->h:Lr18;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget p0, p0, Lr18;->h:I

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lw18;->a(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object v0, p0, Lk18;->e:Lr18;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    move-object p1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v3, v0, Lr18;->N:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 89
    .line 90
    :goto_0
    iput-object p1, v0, Lr18;->L:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 91
    .line 92
    iget-object v3, v0, Lr18;->q0:Ly18;

    .line 93
    .line 94
    iget-object v4, v0, Lr18;->K:Lfa9;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-virtual {v4}, Lfa9;->i()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lr18;->K:Lfa9;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-eqz v4, :cond_4

    .line 107
    .line 108
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 109
    .line 110
    iget-object p1, v4, Lfa9;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance p1, Lfa9;

    .line 123
    .line 124
    invoke-static {v3}, Ly18;->x0(Ly18;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v4, v0, Lr18;->L:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 129
    .line 130
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 131
    .line 132
    new-instance v6, Lj18;

    .line 133
    .line 134
    const/4 v7, 0x2

    .line 135
    invoke-direct {v6, p0, v7}, Lj18;-><init>(Lk18;B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v2, v4, v5, v6}, Lfa9;-><init>(IJLv8c;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v1, p1, Lfa9;->x:Z

    .line 142
    .line 143
    iput-object p1, v0, Lr18;->K:Lfa9;

    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    invoke-virtual {p1, p0}, Lfa9;->o(Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lr18;->e()V

    .line 150
    .line 151
    .line 152
    iget-object p0, v3, Ly18;->J:Ldo1;

    .line 153
    .line 154
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-ne p0, v1, :cond_6

    .line 159
    .line 160
    iget-object p0, v3, Ly18;->n:Lr18;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object p0, v3, Ly18;->h:Lr18;

    .line 164
    .line 165
    :goto_2
    invoke-virtual {p0}, Lr18;->d()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
