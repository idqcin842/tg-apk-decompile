.class public final Lqda;
.super Ldq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqda;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqda;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p2, p0, Lqda;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ldq;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 8

    .line 1
    iget-byte v0, p0, Lqda;->c:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lqda;->e:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iget-object p0, p0, Lqda;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lgte;

    .line 12
    .line 13
    check-cast v2, Lite;

    .line 14
    .line 15
    iget-object v0, v2, Lite;->j3:Ldte;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lv55;->J:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Ldte;->G(I)Ltre;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p1, p1, Ltre;->v:I

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    move p0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p0, p0, Lv55;->J:I

    .line 35
    .line 36
    :goto_0
    return p0

    .line 37
    :pswitch_0
    check-cast p0, Lgte;

    .line 38
    .line 39
    check-cast v2, Lite;

    .line 40
    .line 41
    iget-object v0, v2, Lite;->j3:Ldte;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget p0, p0, Lv55;->J:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, p1}, Ldte;->G(I)Ltre;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget p1, p1, Ltre;->v:I

    .line 55
    .line 56
    if-eq p1, v1, :cond_3

    .line 57
    .line 58
    move p0, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget p0, p0, Lv55;->J:I

    .line 61
    .line 62
    :goto_1
    return p0

    .line 63
    :pswitch_1
    check-cast p0, Loda;

    .line 64
    .line 65
    iget-object v0, p0, Lsea;->s:Lpda;

    .line 66
    .line 67
    iget v0, v0, Lv55;->J:I

    .line 68
    .line 69
    iget-object v3, p0, Lsea;->h:Lrda;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v2, Lufa;

    .line 76
    .line 77
    iget-object v4, v2, Lufa;->n:Lpfa;

    .line 78
    .line 79
    iget-object v5, v2, Lufa;->H:Lnea;

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v7, 0x2

    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4, p1}, Lpfa;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, v7, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v3, p0, Lsea;->h:Lrda;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lufa;->D1(Ls59;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lsea;->h:Lrda;

    .line 103
    .line 104
    if-eq v3, v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, p1}, Ls59;->d(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eq p1, v7, :cond_9

    .line 115
    .line 116
    :cond_5
    move v0, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eq v0, v5, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lsea;->s:Lpda;

    .line 125
    .line 126
    iget v0, p1, Lv55;->J:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    iget-object v0, p0, Lsea;->h:Lrda;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v5, :cond_8

    .line 136
    .line 137
    iget-object v0, v2, Lufa;->i1:[Lkfa;

    .line 138
    .line 139
    const/4 v1, 0x5

    .line 140
    aget-object v0, v0, v1

    .line 141
    .line 142
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-object p1, p0, Lsea;->s:Lpda;

    .line 151
    .line 152
    iget v0, p1, Lv55;->J:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    iget-object v0, p0, Lsea;->s:Lpda;

    .line 156
    .line 157
    invoke-virtual {v0}, Ll44;->z1()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Ll44;->R:Landroid/util/SparseIntArray;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :cond_9
    :goto_2
    iget-object p0, p0, Lsea;->s:Lpda;

    .line 167
    .line 168
    iget p0, p0, Lv55;->J:I

    .line 169
    .line 170
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
