.class public final synthetic Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhd7;JLjava/util/ArrayList;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrs1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrs1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lrs1;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lrs1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lrs1;->c:Z

    .line 14
    .line 15
    iput p6, p0, Lrs1;->d:I

    .line 16
    .line 17
    iput p7, p0, Lrs1;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IZJILjava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lrs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs1;->f:Ljava/lang/Object;

    iput p2, p0, Lrs1;->d:I

    iput-boolean p3, p0, Lrs1;->c:Z

    iput-wide p4, p0, Lrs1;->b:J

    iput p6, p0, Lrs1;->e:I

    iput-object p7, p0, Lrs1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Ljava/lang/CharSequence;ZIIJ)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lrs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrs1;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lrs1;->c:Z

    iput p4, p0, Lrs1;->d:I

    iput p5, p0, Lrs1;->e:I

    iput-wide p6, p0, Lrs1;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lrs1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrs1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lrs1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    move-object v10, v3

    .line 15
    check-cast v10, Ljava/lang/String;

    .line 16
    .line 17
    instance-of v0, v4, Lc5d;

    .line 18
    .line 19
    iget v6, p0, Lrs1;->d:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v4, Lc5d;

    .line 25
    .line 26
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v5, v4, Lc5d;->users:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v5, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, v4, Lc5d;->chats:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v5, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v4, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 45
    .line 46
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 52
    .line 53
    :cond_0
    iget-boolean v11, p0, Lrs1;->c:Z

    .line 54
    .line 55
    iget-wide v8, p0, Lrs1;->b:J

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v11, :cond_1

    .line 64
    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long v0, v8, v4

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lrk;->b:Lrk;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v4, v0, Lqk;->b:J

    .line 80
    .line 81
    cmp-long v0, v4, v8

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :cond_1
    iget p0, p0, Lrs1;->e:I

    .line 86
    .line 87
    add-int/lit8 v7, p0, 0x1

    .line 88
    .line 89
    sget-object p0, Lct7;->b:[I

    .line 90
    .line 91
    array-length v0, p0

    .line 92
    if-ge v7, v0, :cond_2

    .line 93
    .line 94
    new-instance v5, Lqs1;

    .line 95
    .line 96
    invoke-direct/range {v5 .. v11}, Lqs1;-><init>(IIJLjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    aget p0, p0, v7

    .line 100
    .line 101
    int-to-long v0, p0

    .line 102
    invoke-static {v5, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v2}, Ls25;->j(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v3}, Lhua;->v(IZ)Lhua;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v2}, Lhua;->b0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v2}, Lmb9;->v0(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void

    .line 130
    :pswitch_0
    move-object v7, v4

    .line 131
    check-cast v7, Lhd7;

    .line 132
    .line 133
    move-object v12, v3

    .line 134
    check-cast v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget v8, p0, Lrs1;->d:I

    .line 137
    .line 138
    iget v9, p0, Lrs1;->e:I

    .line 139
    .line 140
    iget-wide v10, p0, Lrs1;->b:J

    .line 141
    .line 142
    iget-boolean v13, p0, Lrs1;->c:Z

    .line 143
    .line 144
    invoke-virtual/range {v7 .. v13}, Lhd7;->U0(IIJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_1
    check-cast v4, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 149
    .line 150
    move-object v6, v3

    .line 151
    check-cast v6, Ljava/lang/CharSequence;

    .line 152
    .line 153
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 154
    .line 155
    iput-object v2, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    const-string v1, ""

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 170
    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    iget-boolean v7, p0, Lrs1;->c:Z

    .line 174
    .line 175
    iget v8, p0, Lrs1;->d:I

    .line 176
    .line 177
    iget v9, p0, Lrs1;->e:I

    .line 178
    .line 179
    iget-wide v10, p0, Lrs1;->b:J

    .line 180
    .line 181
    invoke-interface/range {v5 .. v11}, Lpv1;->o(Ljava/lang/CharSequence;ZIIJ)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
