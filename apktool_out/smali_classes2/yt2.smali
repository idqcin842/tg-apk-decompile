.class public final Lyt2;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lbu2;


# direct methods
.method public constructor <init>(Lbu2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt2;->d:Lbu2;

    .line 2
    .line 3
    iput-object p2, p0, Lyt2;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lm49;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyt2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 13

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lau2;

    .line 4
    .line 5
    iget-object p0, p0, Lyt2;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v5, p0

    .line 12
    check-cast v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 13
    .line 14
    iget-object v0, p1, Lau2;->a:Lqb0;

    .line 15
    .line 16
    iput-object v5, p1, Lau2;->d:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 17
    .line 18
    instance-of p0, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 19
    .line 20
    iget-object p2, p1, Lau2;->b:Loia;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const p0, 0x7f0fe4a6

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    const p0, 0x7f080539

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lqb0;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, p0, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 p2, 0x5a

    .line 57
    .line 58
    invoke-static {p0, p2, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 63
    .line 64
    sget v1, Lgkb;->a7:I

    .line 65
    .line 66
    iget-object p1, p1, Lau2;->c:Lckb;

    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p2, v1, v2, p1}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-static {p0, p1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    const-string v3, "webp"

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    const-string v3, "webp"

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-static {p0, p1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v3, "webp"

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const/4 v11, 0x0

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    move-object v6, v0

    .line 124
    invoke-virtual/range {v6 .. v12}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p2, Lau2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lyt2;->d:Lbu2;

    .line 8
    .line 9
    iget-object p0, p0, Lbu2;->c0:Lckb;

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lau2;-><init>(Landroid/content/Context;Lckb;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lv49;

    .line 15
    .line 16
    const/high16 p1, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-static {p1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, -0x2

    .line 23
    invoke-direct {p0, v0, p1}, Lv49;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lr39;

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
