.class public final synthetic Lxk2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbl2;


# direct methods
.method public synthetic constructor <init>(Lbl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxk2;->b:Lbl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lxk2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxk2;->b:Lbl2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p2, v1}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide p1, p0, Lbl2;->b:J

    .line 24
    .line 25
    invoke-static {v1, p1, p2, p0}, Lsm2;->d(IJLorg/telegram/ui/ActionBar/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    check-cast p2, Ldte;

    .line 32
    .line 33
    iget-object p2, p0, Lbl2;->h:Lal2;

    .line 34
    .line 35
    invoke-static {v1, p2}, Ltre;->l(ILandroid/view/View;)Ltre;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0ff3b6

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v2, 0x1

    .line 51
    const v3, 0x7f0805c4

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, p2}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-boolean v2, p2, Ltre;->r:Z

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/high16 p2, 0x41600000    # 14.0f

    .line 64
    .line 65
    invoke-static {p2}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v2, p2}, Ltre;->G(II)Ltre;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lbl2;->n:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    const p2, 0x7f0ff3d4

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-static {v2, p2}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lbl2;->n:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v3, v1

    .line 109
    :goto_1
    if-ge v3, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    check-cast v4, Lkjb;

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-wide v6, v4, Lkjb;->id:J

    .line 124
    .line 125
    invoke-virtual {v5, v6, v7}, Lra7;->P0(J)Lmjb;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-wide v7, v4, Lkjb;->id:J

    .line 134
    .line 135
    const/16 v4, 0x20

    .line 136
    .line 137
    ushr-long v9, v7, v4

    .line 138
    .line 139
    xor-long/2addr v7, v9

    .line 140
    long-to-int v4, v7

    .line 141
    iput v4, v6, Ltre;->d:I

    .line 142
    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    iget-object v4, v5, Lmjb;->linked_peers:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    move v4, v1

    .line 155
    :goto_2
    new-array v5, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string v7, "Chats"

    .line 158
    .line 159
    invoke-static {v4, v7, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    const v4, 0x7f0fe642

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_3
    iput-object v4, v6, Ltre;->n:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
