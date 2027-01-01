.class public final Lyr8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo3f;


# instance fields
.field public final synthetic a:Lfs8;


# direct methods
.method public constructor <init>(Lfs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr8;->a:Lfs8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyr8;->a:Lfs8;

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
    iget-object p0, p0, Lyr8;->a:Lfs8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfs8;->B(FI)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_6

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
    iget-boolean p2, p0, Lfs8;->m1:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lfs8;->getCurrentItemView()Lmc0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x0

    .line 28
    move v0, p3

    .line 29
    :goto_0
    if-ge v0, p2, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lmc0;

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    iget-object v2, p0, Lfs8;->H0:Les8;

    .line 40
    .line 41
    iget-object v3, v2, Les8;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ltf2;->k(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-boolean v3, p0, Lfs8;->m1:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    :cond_1
    check-cast v1, Lmc0;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 64
    .line 65
    if-ltz v2, :cond_5

    .line 66
    .line 67
    iget-object v4, p0, Lfs8;->a1:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v2, v4, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-ne v2, p1, :cond_3

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    iput-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 81
    .line 82
    invoke-virtual {v1, p3}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lfs8;->a1:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lfm5;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget v2, p0, Lfs8;->P0:I

    .line 96
    .line 97
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v1, v1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v3, Lq94;->N:Lwl3;

    .line 106
    .line 107
    new-instance v4, Lvw3;

    .line 108
    .line 109
    const/16 v5, 0x14

    .line 110
    .line 111
    invoke-direct {v4, v2, v1, v5}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-object v5, p0, Lfs8;->a1:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lfm5;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget-wide v5, v2, Lfm5;->j:J

    .line 137
    .line 138
    invoke-virtual {v3, v5, v6, p3, v4}, Lkn;->y(JZZ)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iput-boolean p3, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->v0()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method
