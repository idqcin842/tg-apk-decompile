.class public final Lzr8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo3f;


# instance fields
.field public final synthetic a:Lg75;


# direct methods
.method public constructor <init>(Lg75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr8;->a:Lg75;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzr8;->a:Lg75;

    .line 2
    .line 3
    iget v0, p0, Lfs8;->s1:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lfs8;->s1:I

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lfs8;->W0:Lba7;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lfs8;->H0:Les8;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Les8;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_2
    sub-int/2addr p1, v1

    .line 28
    invoke-virtual {v0, p1, v2}, Lba7;->b(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public final b(FII)V
    .locals 7

    .line 1
    iget-object p0, p0, Lzr8;->a:Lg75;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfs8;->B(FI)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lfs8;->H0:Les8;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ltf2;->k(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lfs8;->getCurrentItemView()Lmc0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x0

    .line 22
    move v0, p3

    .line 23
    :goto_0
    if-ge v0, p2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Lmc0;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lfs8;->H0:Les8;

    .line 34
    .line 35
    iget-object v3, v2, Les8;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ltf2;->k(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    check-cast v1, Lmc0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 52
    .line 53
    if-ltz v2, :cond_3

    .line 54
    .line 55
    iget-object v4, p0, Lfs8;->a1:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v2, v4, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v2, p1, :cond_1

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    iput-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 69
    .line 70
    invoke-virtual {v1, p3}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lfs8;->a1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lfm5;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget v2, p0, Lfs8;->P0:I

    .line 84
    .line 85
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v1, v1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    sget-object v3, Lq94;->N:Lwl3;

    .line 94
    .line 95
    new-instance v4, Lvw3;

    .line 96
    .line 97
    const/16 v5, 0x14

    .line 98
    .line 99
    invoke-direct {v4, v2, v1, v5}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-object v5, p0, Lfs8;->a1:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lfm5;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-wide v5, v2, Lfm5;->j:J

    .line 125
    .line 126
    invoke-virtual {v3, v5, v6, p3, v4}, Lkn;->y(JZZ)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iput-boolean p3, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->v0()V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method
