.class public final synthetic Lxg7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm7b;


# direct methods
.method public synthetic constructor <init>(Lm7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxg7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxg7;->b:Lm7b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxg7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxg7;->b:Lm7b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p1, p0, Lch7;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    if-ge v1, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    check-cast v0, Ltre;

    .line 34
    .line 35
    iget-object v2, p0, Lch7;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget v0, v0, Ltre;->d:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lch7;->b:Lta;

    .line 48
    .line 49
    new-instance p2, Lr37;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p2, p0, v0}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    check-cast p2, Ldte;

    .line 62
    .line 63
    invoke-virtual {p2}, Ldte;->M()I

    .line 64
    .line 65
    .line 66
    move v0, v1

    .line 67
    move v2, v0

    .line 68
    :goto_1
    iget-object v3, p0, Lch7;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v0, v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lch7;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-object v5, p0, Lch7;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ld5b;

    .line 95
    .line 96
    sget v6, Lah7;->b:I

    .line 97
    .line 98
    const-class v6, Lah7;

    .line 99
    .line 100
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput v4, v6, Ltre;->d:I

    .line 105
    .line 106
    iput-object v5, v6, Ltre;->H:Ljava/lang/Object;

    .line 107
    .line 108
    iput v2, v6, Ltre;->A:I

    .line 109
    .line 110
    iget v5, p0, Lch7;->f:I

    .line 111
    .line 112
    if-ne v5, v4, :cond_1

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move v5, v1

    .line 117
    :goto_2
    invoke-virtual {v6, v5}, Ltre;->N(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lch7;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput-boolean v5, v6, Ltre;->f:Z

    .line 127
    .line 128
    new-instance v5, Lv0;

    .line 129
    .line 130
    const/16 v7, 0xd

    .line 131
    .line 132
    invoke-direct {v5, p0, v4, v7}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v6, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 136
    .line 137
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lch7;->e:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {p2}, Ldte;->L()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
