.class public final Lkna;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkna;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(ILjna;)Lg4c;
    .locals 2

    .line 1
    const-class v0, Lkna;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lg4c;->v:I

    .line 9
    .line 10
    iput p0, v0, Lg4c;->A:I

    .line 11
    .line 12
    iput-object p1, v0, Lg4c;->H:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 8

    .line 1
    check-cast p1, Llna;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljna;

    .line 6
    .line 7
    iget p3, p2, Lg4c;->A:I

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
    iput-boolean v1, p1, Llna;->s:Z

    .line 19
    .line 20
    iget-object v1, p1, Llna;->d:Lqb0;

    .line 21
    .line 22
    iget-object v2, p1, Llna;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v3, p1, Llna;->c:Lqt4;

    .line 25
    .line 26
    iput-object p0, p1, Llna;->w:Ljna;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v5}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljna;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 39
    .line 40
    iget-object v6, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    const/16 v7, 0x50

    .line 48
    .line 49
    iget-object p2, p2, Lg4c;->H:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, v7, p2, v6, p4}, Llna;->b(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    sget p2, Lgkb;->Di:I

    .line 58
    .line 59
    iput p2, v3, Lqt4;->B:I

    .line 60
    .line 61
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 62
    .line 63
    invoke-static {p0, p5}, Lfra;->u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;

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
    iget-object p4, p0, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 73
    .line 74
    iget-object p0, p0, Ljna;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 75
    .line 76
    invoke-virtual {v3, p4}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 80
    .line 81
    .line 82
    sget v6, Lgkb;->d6:I

    .line 83
    .line 84
    iput v6, v3, Lqt4;->B:I

    .line 85
    .line 86
    iget-object v3, p4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    const/16 v3, 0x30

    .line 94
    .line 95
    iget-object p2, p2, Lg4c;->H:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p1, v3, p2, p0, v0}, Llna;->b(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    iget p2, p4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 103
    .line 104
    invoke-static {p2, v5}, Lfk2;->o(II)I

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
    invoke-virtual {v1, p0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 117
    .line 118
    invoke-static {p0, p5}, Lfra;->u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;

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
    iget-object p4, p0, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 127
    .line 128
    iget-object p0, p0, Ljna;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 129
    .line 130
    invoke-virtual {v3, p4}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p0}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 134
    .line 135
    .line 136
    sget p4, Lgkb;->d6:I

    .line 137
    .line 138
    iput p4, v3, Lqt4;->B:I

    .line 139
    .line 140
    iget-object p4, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 146
    .line 147
    iget-object p2, p2, Lg4c;->H:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1, v5, p2, p4, v0}, Llna;->b(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)V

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
    invoke-virtual {v1, p2}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 163
    .line 164
    invoke-static {p0, p5}, Lfra;->u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;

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
    sget p2, Lgkb;->j5:I

    .line 174
    .line 175
    iget-object p3, p1, Llna;->a:Lckb;

    .line 176
    .line 177
    invoke-static {v2, p2, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-static {v2}, Lelb;->q(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object p2, p1, Llna;->f:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    aget-object p0, p5, v0

    .line 193
    .line 194
    iput-object p0, p1, Llna;->h:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p1}, Llna;->a()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Llna;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Llna;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
