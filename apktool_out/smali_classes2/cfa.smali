.class public final Lcfa;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ldfa;


# direct methods
.method public constructor <init>(Ldfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcfa;->a:Ldfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 7

    .line 1
    iget-object p0, p0, Lcfa;->a:Ldfa;

    .line 2
    .line 3
    iget-object p0, p0, Ldfa;->c:Lefa;

    .line 4
    .line 5
    iget-object p2, p0, Lefa;->r:Lrda;

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_4

    .line 17
    .line 18
    iget-object v2, p0, Lefa;->r:Lrda;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lg92;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lg92;

    .line 32
    .line 33
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lh27;->j1()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p1}, Lh27;->j1()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v5, v4, Lh27;->s0:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    if-ltz p3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge p3, v5, :cond_0

    .line 60
    .line 61
    iget-object v4, v4, Lh27;->s0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Lg92;->Z1(I)Lorg/telegram/messenger/ImageReceiver;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v3, p3}, Lg92;->Z1(I)Lorg/telegram/messenger/ImageReceiver;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v3, p5

    .line 84
    :goto_1
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    new-array p1, p1, [I

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lqc8;

    .line 93
    .line 94
    invoke-direct {p2}, Lqc8;-><init>()V

    .line 95
    .line 96
    .line 97
    aget p3, p1, v0

    .line 98
    .line 99
    iput p3, p2, Lqc8;->b:I

    .line 100
    .line 101
    const/4 p3, 0x1

    .line 102
    aget p1, p1, p3

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    add-int/2addr p3, p1

    .line 109
    iput p3, p2, Lqc8;->c:I

    .line 110
    .line 111
    iget-object p0, p0, Lefa;->r:Lrda;

    .line 112
    .line 113
    iput-object p0, p2, Lqc8;->d:Landroid/view/View;

    .line 114
    .line 115
    iput-object p5, p2, Lqc8;->m:Lyda;

    .line 116
    .line 117
    iput-object v3, p2, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    if-eqz p4, :cond_2

    .line 120
    .line 121
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, p2, Lqc8;->e:Lhm5;

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, p2, Lqc8;->h:[I

    .line 132
    .line 133
    iput v0, p2, Lqc8;->j:I

    .line 134
    .line 135
    iput v0, p2, Lqc8;->i:I

    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    return-object p5
.end method
