.class public final synthetic Lkg9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvk9;


# direct methods
.method public synthetic constructor <init>(Lvk9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkg9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg9;->b:Lvk9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lkg9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkg9;->b:Lvk9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lz42;

    .line 11
    .line 12
    iget-object p1, p0, Lz42;->N:Ljg9;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Ljg9;->m4:Lsi0;

    .line 16
    .line 17
    const/16 p1, 0x5a

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lz42;->k0(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lz42;

    .line 27
    .line 28
    invoke-virtual {p0}, Lz42;->r0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance p1, Luc9;

    .line 33
    .line 34
    iget-object v0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lz42;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, v0, Lz42;->M:I

    .line 43
    .line 44
    iget-object v0, v0, Lby1;->c:Ls7e;

    .line 45
    .line 46
    new-instance v3, Lfc2;

    .line 47
    .line 48
    const/16 v4, 0x15

    .line 49
    .line 50
    invoke-direct {v3, p0, v4}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v2, v0, v3, v1}, Luc9;-><init>(ILs7e;Ltwe;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Luc9;->show()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lz42;

    .line 63
    .line 64
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 65
    .line 66
    iget-object p0, p0, Ljg9;->U3:Lxe9;

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lxe9;->i()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_3
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lz42;

    .line 77
    .line 78
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 79
    .line 80
    iget-object p0, p0, Ljg9;->U3:Lxe9;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lxe9;->k()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_4
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, Lz42;

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v1, 0x1

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual/range {v0 .. v6}, Lz42;->W(ZIIJZ)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lz42;

    .line 106
    .line 107
    iget-object p1, p0, Lz42;->N:Ljg9;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljg9;->l2()Lag9;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lag9;->a()Lqac;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, v0, Lqac;->blocks:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    new-instance v1, La1;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 134
    .line 135
    invoke-direct {v1, v2, p0}, La1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, La1;->k1(Lqac;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lfc2;

    .line 142
    .line 143
    const/16 v0, 0x14

    .line 144
    .line 145
    invoke-direct {p0, p1, v0}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v1, La1;->e2:Ltwe;

    .line 149
    .line 150
    invoke-virtual {v1}, La1;->show()V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void

    .line 154
    :pswitch_6
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lz42;

    .line 157
    .line 158
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljg9;->k4()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lz42;

    .line 167
    .line 168
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljg9;->g4()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_8
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lz42;

    .line 177
    .line 178
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljg9;->j4()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_9
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lz42;

    .line 187
    .line 188
    iget-object p0, p0, Lz42;->N:Ljg9;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljg9;->i4(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_a
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lz42;

    .line 197
    .line 198
    iget-object p1, p0, Lz42;->N:Ljg9;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljg9;->c5()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lz42;->u0()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
