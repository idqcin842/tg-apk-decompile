.class public final Lyx6;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lcy6;


# direct methods
.method public constructor <init>(Lcy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx6;->a:Lcy6;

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
    iget-object p0, p0, Lyx6;->a:Lcy6;

    .line 4
    .line 5
    iget-object p2, p0, Lcy6;->R:Ljava/util/ArrayList;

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
    iget-object p2, p0, Lcy6;->y:Lzx6;

    .line 14
    .line 15
    iget-object p0, p0, Lcy6;->R:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 22
    .line 23
    invoke-interface {p2, p0, p3, p4}, Lzx6;->t(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZI)V

    .line 24
    .line 25
    .line 26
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
    iget-object p0, p0, Lyx6;->a:Lcy6;

    .line 5
    .line 6
    iget-object p2, p0, Lcy6;->R:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcy6;->getListView()Lby6;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p4, p0, Lcy6;->R:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 p4, 0x0

    .line 29
    move p5, p4

    .line 30
    :goto_0
    if-ge p5, p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcy6;->getListView()Lby6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lfu2;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lfu2;

    .line 46
    .line 47
    invoke-virtual {v1}, Lfu2;->getResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, p3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lfu2;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v1, p1

    .line 59
    :goto_1
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    new-array p1, p1, [I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lza8;

    .line 68
    .line 69
    invoke-direct {p2}, Lza8;-><init>()V

    .line 70
    .line 71
    .line 72
    aget p3, p1, p4

    .line 73
    .line 74
    iput p3, p2, Lza8;->b:I

    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    aget p1, p1, p3

    .line 78
    .line 79
    iput p1, p2, Lza8;->c:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lcy6;->getListView()Lby6;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, p2, Lza8;->d:Landroid/view/View;

    .line 86
    .line 87
    iput-object v1, p2, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, p2, Lza8;->e:Lyj5;

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, p2, Lza8;->h:[I

    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-object p1
.end method
