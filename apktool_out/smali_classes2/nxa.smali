.class public final synthetic Lnxa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrya;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrya;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnxa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnxa;->b:Lrya;

    .line 4
    .line 5
    iput-object p2, p0, Lnxa;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lnxa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnxa;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lnxa;->b:Lrya;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrya;->z0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lrya;->y0:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-boolean v1, p0, Lrya;->D0:Z

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    move v5, v1

    .line 28
    :goto_0
    if-ge v5, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lh27;

    .line 35
    .line 36
    iget-object v7, p0, Lrya;->w0:Landroid/util/SparseIntArray;

    .line 37
    .line 38
    invoke-virtual {v6}, Lh27;->j1()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, -0x1

    .line 43
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ltz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lpya;

    .line 54
    .line 55
    invoke-virtual {v8}, Lpya;->b()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v6}, Lh27;->j1()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ne v8, v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lpya;

    .line 70
    .line 71
    iput-object v6, v7, Lpya;->b:Lh27;

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    if-ge v1, v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lpya;

    .line 90
    .line 91
    iget-object v5, v4, Lpya;->b:Lh27;

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4}, Lpya;->b()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lrya;->v0:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lrya;->z0()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lrya;->W:Lqr5;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lrya;->F0:Lfya;

    .line 118
    .line 119
    invoke-virtual {p0}, Lfya;->e()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_0
    iget-object v0, p0, Lrya;->G0:Ln2b;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move v4, v1

    .line 133
    :cond_5
    if-ge v4, v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    check-cast v5, Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v6, v0, Ln2b;->j:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v3, v1

    .line 154
    :goto_3
    invoke-virtual {v0, v1, v2, v3}, Ln2b;->q(ILjava/util/List;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Lrya;->u0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lrya;->z0()V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
