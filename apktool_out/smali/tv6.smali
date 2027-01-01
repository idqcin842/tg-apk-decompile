.class public final synthetic Ltv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfw6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgw6;


# direct methods
.method public synthetic constructor <init>(Lgw6;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ltv6;->a:B

    iput-object p1, p0, Ltv6;->b:Lgw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgw6;Lm19;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Ltv6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltv6;->b:Lgw6;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lgw6;Lu7a;Landroid/os/Bundle;)V
    .locals 0

    .line 11
    const/4 p2, 0x0

    iput-byte p2, p0, Ltv6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv6;->b:Lgw6;

    return-void
.end method


# virtual methods
.method public final a(Lou6;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltv6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltv6;->b:Lgw6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpv6;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 15
    .line 16
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcg8;->m0(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcg8;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 31
    .line 32
    invoke-virtual {p0}, Lpv6;->t()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcg8;->d0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 42
    .line 43
    invoke-virtual {p0}, Lpv6;->t()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcg8;->J0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 53
    .line 54
    invoke-virtual {p0}, Lpv6;->t()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lpv6;->t:Lcg8;

    .line 58
    .line 59
    iget-boolean p0, p0, Lpv6;->p:Z

    .line 60
    .line 61
    invoke-static {p1, p0}, Ljwe;->i0(Lrf8;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ljwe;->N(Lrf8;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcg8;->m0(I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcg8;->e()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :pswitch_3
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 84
    .line 85
    invoke-virtual {p0}, Lpv6;->t()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcg8;->stop()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 95
    .line 96
    invoke-virtual {p0}, Lpv6;->t()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcg8;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Llv6;

    .line 117
    .line 118
    invoke-direct {v2, p0, p1, v1}, Llv6;-><init>(Lpv6;Lou6;Z)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lbc2;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-direct {p1, p0, v1}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lkq4;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {p0, v0, v2, v1}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0, p1}, Lzm5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_6
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 138
    .line 139
    invoke-virtual {p0}, Lpv6;->t()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcg8;->K0()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 149
    .line 150
    invoke-virtual {p0}, Lpv6;->t()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcg8;->L0()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 160
    .line 161
    invoke-virtual {p0}, Lpv6;->t()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcg8;->C()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_9
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 171
    .line 172
    invoke-virtual {p0}, Lpv6;->t()V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcg8;->S()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_a
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 182
    .line 183
    invoke-virtual {p0}, Lpv6;->t()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lpv6;->t:Lcg8;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcg8;->S0()Lyq6;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget-object v0, p0, Lpv6;->e:Lk3i;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lpv6;->q(Lou6;)Lou6;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance p0, La8a;

    .line 203
    .line 204
    const/4 p1, -0x6

    .line 205
    invoke-direct {p0, p1}, La8a;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void

    .line 212
    :pswitch_b
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lpv6;->m(Lou6;)Lzm5;

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
