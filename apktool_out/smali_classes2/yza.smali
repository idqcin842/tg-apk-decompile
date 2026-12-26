.class public final Lyza;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyza;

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


# virtual methods
.method public final a(Lh49;Landroid/view/View;Lg4c;)V
    .locals 1

    .line 1
    check-cast p2, Lzza;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-boolean p3, p3, Lg4c;->e:Z

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p3, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p3, p0

    .line 14
    :goto_0
    invoke-virtual {p2, p3, v0}, Lzza;->b(ZZ)V

    .line 15
    .line 16
    .line 17
    instance-of p3, p1, Lu5c;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    check-cast p1, Lu5c;

    .line 22
    .line 23
    iget-boolean p1, p1, Lu5c;->l3:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    :cond_1
    invoke-virtual {p2, p0}, Lzza;->c(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 3

    .line 1
    iget p0, p4, Lp5c;->f:I

    .line 2
    .line 3
    check-cast p1, Lzza;

    .line 4
    .line 5
    iget-object p4, p2, Lg4c;->H:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p4, p3, v0}, Lzza;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 11
    .line 12
    .line 13
    iget-boolean p3, p2, Lg4c;->e:Z

    .line 14
    .line 15
    invoke-virtual {p1, p3, v0}, Lzza;->b(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-boolean p3, p5, Lu5c;->l3:Z

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lzza;->c(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lzza;->setOnOptionsClick(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p1, Lzza;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p5, p2, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p1, Lzza;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p5, p2, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p1, Lzza;->G:Lhi8;

    .line 43
    .line 44
    iget-object p2, p2, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 62
    .line 63
    iget-wide v1, p3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-virtual {p2, v1, v2, p3}, Lho6;->D0(JZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Le7c;->p()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    xor-int/lit8 p5, p0, 0x1

    .line 79
    .line 80
    if-nez p0, :cond_0

    .line 81
    .line 82
    move p0, v0

    .line 83
    :goto_0
    iget-object v1, p4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge p0, v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 98
    .line 99
    invoke-static {v1}, Lw07;->n3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v0, p5

    .line 109
    :cond_1
    if-eqz v0, :cond_2

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-object p0, p4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 114
    .line 115
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 116
    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    const/4 p3, 0x2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    if-eqz p2, :cond_3

    .line 122
    .line 123
    const/4 p3, 0x4

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 p3, 0x3

    .line 126
    :cond_4
    :goto_1
    invoke-virtual {p1, p3}, Lzza;->e(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lzza;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p1, p3}, Lzza;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p2, Lu5c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p2, Lu5c;

    .line 12
    .line 13
    new-instance p1, Lf8;

    .line 14
    .line 15
    const/4 p3, 0x7

    .line 16
    invoke-direct {p1, p2, p0, p3}, Lf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzza;->setOnReorderButtonTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0
.end method
