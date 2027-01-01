.class public final synthetic Leq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpv6;

.field public final synthetic c:Lou6;


# direct methods
.method public synthetic constructor <init>(Lpv6;Lou6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leq2;->b:Lpv6;

    .line 4
    .line 5
    iput-object p2, p0, Leq2;->c:Lou6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Leq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    iget-object v5, p0, Leq2;->c:Lou6;

    .line 10
    .line 11
    iget-object p0, p0, Leq2;->b:Lpv6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 17
    .line 18
    invoke-virtual {p0, v5, v4}, Ljx6;->Q(Lou6;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 23
    .line 24
    invoke-virtual {p0, v5, v4}, Ljx6;->Q(Lou6;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 29
    .line 30
    new-instance v0, Ljr6;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljr6;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v5, v4, v3, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 44
    .line 45
    new-instance v0, Lax6;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lax6;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-virtual {p0, v5, v4, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 60
    .line 61
    new-instance v0, Ljr6;

    .line 62
    .line 63
    const/16 v1, 0x1a

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljr6;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p0, v5, v4, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 79
    .line 80
    new-instance v0, Ljr6;

    .line 81
    .line 82
    const/16 v1, 0x1d

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljr6;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p0, v5, v4, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 98
    .line 99
    new-instance v0, Ljr6;

    .line 100
    .line 101
    const/16 v1, 0x1b

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljr6;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x7

    .line 111
    invoke-virtual {p0, v5, v4, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 116
    .line 117
    new-instance v0, Lax6;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lax6;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-virtual {p0, v5, v4, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_7
    iget-object p0, p0, Lpv6;->g:Ljx6;

    .line 133
    .line 134
    new-instance v0, Ljr6;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljr6;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v5, v4, v3, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    invoke-virtual {p0}, Lpv6;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    iget-boolean v0, p0, Lpv6;->x:Z

    .line 154
    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    invoke-static {v5}, Lpv6;->j(Lou6;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lpv6;->h(Lou6;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    iput-boolean v1, p0, Lpv6;->x:Z

    .line 170
    .line 171
    :cond_0
    iget-object p0, p0, Lpv6;->e:Lk3i;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :cond_1
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
