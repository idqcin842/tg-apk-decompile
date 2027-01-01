.class public final Lxna;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxna;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(ILwna;)Ltre;
    .locals 2

    .line 1
    const-class v0, Lxna;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Ltre;->v:I

    .line 9
    .line 10
    iput p0, v0, Ltre;->A:I

    .line 11
    .line 12
    iput-object p1, v0, Ltre;->H:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 8

    .line 1
    check-cast p1, Lyna;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwna;

    .line 6
    .line 7
    iget p3, p2, Ltre;->A:I

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    new-array p5, p4, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    move v1, p4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iput-boolean v1, p1, Lyna;->s:Z

    .line 19
    .line 20
    iget-object v1, p1, Lyna;->d:Lmc0;

    .line 21
    .line 22
    iget-object v2, p1, Lyna;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v3, p1, Lyna;->c:Luw4;

    .line 25
    .line 26
    iput-object p0, p1, Lyna;->w:Lwna;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v5}, Luw4;->d(Lkec;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Luw4;->e(Lqec;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lwna;->c:Lmec;

    .line 39
    .line 40
    iget-object v6, p0, Lydc;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    const/16 v7, 0x50

    .line 48
    .line 49
    iget-object p2, p2, Ltre;->H:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, v7, p2, v6, p4}, Lyna;->b(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    sget p2, Lw7e;->xi:I

    .line 58
    .line 59
    iput p2, v3, Luw4;->A:I

    .line 60
    .line 61
    iget-object p0, p0, Lydc;->rarity:Leec;

    .line 62
    .line 63
    invoke-static {p0, p5}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v5, 0x40

    .line 69
    .line 70
    if-ne p3, p4, :cond_2

    .line 71
    .line 72
    iget-object p4, p0, Lwna;->a:Lkec;

    .line 73
    .line 74
    iget-object p0, p0, Lwna;->b:Lqec;

    .line 75
    .line 76
    invoke-virtual {v3, p4}, Luw4;->d(Lkec;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Luw4;->e(Lqec;)V

    .line 80
    .line 81
    .line 82
    sget v6, Lw7e;->X5:I

    .line 83
    .line 84
    iput v6, v3, Luw4;->A:I

    .line 85
    .line 86
    iget-object v3, p4, Lydc;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    const/16 v3, 0x30

    .line 94
    .line 95
    iget-object p2, p2, Ltre;->H:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p1, v3, p2, p0, v0}, Lyna;->b(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    iget p2, p4, Lkec;->pattern_color:I

    .line 103
    .line 104
    invoke-static {p2, v5}, Ljk2;->p(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    invoke-direct {p0, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p0}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p4, Lydc;->rarity:Leec;

    .line 117
    .line 118
    invoke-static {p0, p5}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 p4, 0x2

    .line 124
    if-ne p3, p4, :cond_3

    .line 125
    .line 126
    iget-object p4, p0, Lwna;->a:Lkec;

    .line 127
    .line 128
    iget-object p0, p0, Lwna;->b:Lqec;

    .line 129
    .line 130
    invoke-virtual {v3, p4}, Luw4;->d(Lkec;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p0}, Luw4;->e(Lqec;)V

    .line 134
    .line 135
    .line 136
    sget p4, Lw7e;->X5:I

    .line 137
    .line 138
    iput p4, v3, Luw4;->A:I

    .line 139
    .line 140
    iget-object p4, p0, Lydc;->name:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p0, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 146
    .line 147
    iget-object p2, p2, Ltre;->H:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1, v5, p2, p4, v0}, Lyna;->b(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 153
    .line 154
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    invoke-direct {p2, v4, p4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p2}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lydc;->rarity:Leec;

    .line 163
    .line 164
    invoke-static {p0, p5}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const-string p0, ""

    .line 170
    .line 171
    :goto_1
    if-nez p3, :cond_4

    .line 172
    .line 173
    sget p2, Lw7e;->d5:I

    .line 174
    .line 175
    iget-object p3, p1, Lyna;->a:Ls7e;

    .line 176
    .line 177
    invoke-static {v2, p2, p3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-static {v2}, Lz8e;->q(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object p2, p1, Lyna;->f:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    aget-object p0, p5, v0

    .line 193
    .line 194
    iput-object p0, p1, Lyna;->h:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p1}, Lyna;->a()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lyna;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lyna;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
