.class public final Lhm1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L(ILsac;ZIIZ)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhm1;->a:Lvr1;

    .line 4
    .line 5
    iget-object p2, p0, Lvr1;->hb:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lvr1;->hb:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 20
    .line 21
    move p2, p3

    .line 22
    move p3, p4

    .line 23
    const-wide/16 p4, 0x0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p5}, Lvr1;->zb(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZIJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-ltz p3, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lhm1;->a:Lvr1;

    .line 5
    .line 6
    iget-object p2, p0, Lvr1;->hb:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-ge p3, p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lvr1;->X1:Lao1;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lcy6;->getListView()Lby6;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lvr1;->X1:Lao1;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcy6;->getListView()Lby6;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p4, p0, Lvr1;->hb:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/4 p4, 0x0

    .line 41
    move p5, p4

    .line 42
    :goto_0
    if-ge p5, p2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lvr1;->X1:Lao1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcy6;->getListView()Lby6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v1, v0, Lfu2;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lfu2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lfu2;->getResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, p3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lfu2;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move-object v1, p1

    .line 73
    :goto_1
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [I

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lza8;

    .line 82
    .line 83
    invoke-direct {p2}, Lza8;-><init>()V

    .line 84
    .line 85
    .line 86
    aget p3, p1, p4

    .line 87
    .line 88
    iput p3, p2, Lza8;->b:I

    .line 89
    .line 90
    const/4 p3, 0x1

    .line 91
    aget p1, p1, p3

    .line 92
    .line 93
    iput p1, p2, Lza8;->c:I

    .line 94
    .line 95
    iget-object p0, p0, Lvr1;->X1:Lao1;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcy6;->getListView()Lby6;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, p2, Lza8;->d:Landroid/view/View;

    .line 102
    .line 103
    iput-object v1, p2, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, p2, Lza8;->e:Lyj5;

    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, p2, Lza8;->h:[I

    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return-object p1
.end method
