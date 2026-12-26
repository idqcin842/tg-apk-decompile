.class public final Lus;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lvs;


# direct methods
.method public constructor <init>(Lvs;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lus;->d:Lvs;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lus;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lus;->d:Lvs;

    .line 2
    .line 3
    iget p0, p0, Lvs;->H:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lus;->d:Lvs;

    .line 2
    .line 3
    iget v0, p0, Lvs;->y:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lvs;->E:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lvs;->F:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    iget v0, p0, Lvs;->G:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    iget p0, p0, Lvs;->x:I

    .line 22
    .line 23
    if-eq p1, p0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x2

    .line 28
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lus;->d:Lvs;

    .line 4
    .line 5
    iget-object v1, v0, Lvs;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lus;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget v2, v0, Lvs;->y:I

    .line 14
    .line 15
    sub-int/2addr p2, v2

    .line 16
    check-cast p1, Lss;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq p2, v1, :cond_0

    .line 32
    .line 33
    move p2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p2, v4

    .line 36
    :goto_0
    invoke-virtual {p1, v2, p2}, Lss;->b(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, Lss;->f:Lit8;

    .line 40
    .line 41
    invoke-static {v0}, Lvs;->Z(Lvs;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 50
    .line 51
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 52
    .line 53
    invoke-virtual {v1, v5, v6, v3}, Lho6;->D0(JZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1, v4, v4}, Lss;->a(ZZZ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lvs;->a:Lzd6;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 65
    .line 66
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Lzd6;->l(J)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, v4, v4}, Lit8;->a(ZZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 78
    .line 79
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 80
    .line 81
    invoke-virtual {v0, v5, v6}, Lzd6;->h(J)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gez v0, :cond_2

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_2
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2, v3, v4}, Lit8;->a(ZZ)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    new-instance p2, Lo;

    .line 94
    .line 95
    const/16 v0, 0xd

    .line 96
    .line 97
    invoke-direct {p2, p0, v2, v0}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lss;->setOnCheckedChangeListener(Lrs;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {p0, p2}, Lus;->d(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/4 v1, 0x2

    .line 109
    if-ne p0, v1, :cond_7

    .line 110
    .line 111
    check-cast p1, Lqhb;

    .line 112
    .line 113
    iget p0, v0, Lvs;->x:I

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    const/16 v2, 0x11

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    if-ne p2, p0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lqhb;->setTopPadding(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lqhb;->setBottomPadding(I)V

    .line 126
    .line 127
    .line 128
    iget-byte p0, v0, Lvs;->I:B

    .line 129
    .line 130
    const/4 p2, 0x5

    .line 131
    if-ne p0, p2, :cond_5

    .line 132
    .line 133
    const p0, 0x7f0ffc88

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const p0, 0x7f0ffc7d

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_3
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {p1, v1}, Lqhb;->setTopPadding(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lqhb;->setBottomPadding(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lus;->c:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-ne p2, p1, :cond_2

    .line 11
    .line 12
    new-instance v0, Lqhb;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lz66;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lz66;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p2, Lss;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lss;-><init>(Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    sget p0, Lgkb;->d6:I

    .line 30
    .line 31
    invoke-static {p0, v0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p2

    .line 35
    :cond_2
    :goto_0
    new-instance p0, Lv49;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    const/4 p2, -0x2

    .line 39
    invoke-direct {p0, p1, p2}, Lv49;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lr39;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
