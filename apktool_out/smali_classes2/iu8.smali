.class public final synthetic Liu8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnda;

.field public final synthetic c:Llkf;


# direct methods
.method public synthetic constructor <init>(Lnda;Llkf;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liu8;->b:Lnda;

    .line 4
    .line 5
    iput-object p2, p0, Liu8;->c:Llkf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Liu8;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Liu8;->c:Llkf;

    .line 5
    .line 6
    iget-object p0, p0, Liu8;->b:Lnda;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean p0, p0, Lku8;->f:Z

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v2, Llkf;->e:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Lufa;

    .line 34
    .line 35
    iget-object v6, v4, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-static {v4}, Lufa;->b(Lufa;)Lu2b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, v4, Lufa;->c1:J

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lu2b;->h(J)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-static {v6, p2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lss8;

    .line 58
    .line 59
    invoke-direct {p1, v2}, Lss8;-><init>(Llkf;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f0fd5b8

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lmda;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v2, v9, v1}, Lmda;-><init>(Llkf;IB)V

    .line 77
    .line 78
    .line 79
    const v5, 0x7f080422

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5, p1, v0, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lsi8;

    .line 86
    .line 87
    const/16 p1, 0x11

    .line 88
    .line 89
    invoke-direct {v5, p0, p1}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iget-wide v7, v4, Lufa;->c1:J

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Lufa;->h(Lvea;Lorg/telegram/ui/ActionBar/e;JI)V

    .line 95
    .line 96
    .line 97
    const p1, 0x7f0fd5b3

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lmda;

    .line 105
    .line 106
    invoke-direct {v0, v2, v9, v3}, Lmda;-><init>(Llkf;IB)V

    .line 107
    .line 108
    .line 109
    const v4, 0x7f080588

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4, p1, v0, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 113
    .line 114
    .line 115
    const p1, 0x7f0fd5b0

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lmda;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {v0, v2, v9, v4}, Lmda;-><init>(Llkf;IB)V

    .line 126
    .line 127
    .line 128
    const v4, 0x7f080833

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4, p1, v0, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f0fd5b6

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lmda;

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-direct {p2, v2, v9, v0}, Lmda;-><init>(Llkf;IB)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f080580

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0, p1, p2, v3}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lht5;->c0()V

    .line 154
    .line 155
    .line 156
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    :goto_0
    return-object p0

    .line 162
    :pswitch_0
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    iget-boolean p0, p0, Lku8;->f:Z

    .line 165
    .line 166
    if-eqz p0, :cond_2

    .line 167
    .line 168
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-ne p0, v1, :cond_3

    .line 176
    .line 177
    iget-object p0, v2, Llkf;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Landroid/content/Context;

    .line 180
    .line 181
    iget-object p1, v2, Llkf;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 184
    .line 185
    iget-object p2, v2, Llkf;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Ls7e;

    .line 188
    .line 189
    new-instance v0, Lida;

    .line 190
    .line 191
    invoke-direct {v0, v2, v3}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, p1, p2, v0}, Lmk;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lfd7;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    :goto_1
    return-object p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
