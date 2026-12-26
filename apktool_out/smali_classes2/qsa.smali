.class public final synthetic Lqsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpta;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpta;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqsa;->b:Lpta;

    .line 4
    .line 5
    iput-object p2, p0, Lqsa;->c:Ljava/util/ArrayList;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lqsa;->a:B

    .line 2
    .line 3
    const-string v1, "inapp"

    .line 4
    .line 5
    iget-object v2, p0, Lqsa;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lqsa;->b:Lpta;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    new-instance v5, Lh5;

    .line 26
    .line 27
    invoke-direct {v5}, Lh5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v5, Lh5;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 37
    .line 38
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->store_product:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v6, v5, Lh5;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5}, Lh5;->a()Lwx8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Lesa;

    .line 57
    .line 58
    invoke-direct {v4, p0, v2, v3}, Lesa;-><init>(Lpta;Ljava/util/ArrayList;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v4}, Ljf0;->j(Ljava/util/List;Lif0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v3, v4, :cond_1

    .line 75
    .line 76
    new-instance v4, Lh5;

    .line 77
    .line 78
    invoke-direct {v4}, Lh5;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v4, Lh5;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 88
    .line 89
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->store_product:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v4, Lh5;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Lh5;->a()Lwx8;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Lesa;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-direct {v3, p0, v2, v4}, Lesa;-><init>(Lpta;Ljava/util/ArrayList;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v3}, Ljf0;->j(Ljava/util/List;Lif0;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ge v3, v4, :cond_2

    .line 127
    .line 128
    new-instance v4, Lh5;

    .line 129
    .line 130
    invoke-direct {v4}, Lh5;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v4, Lh5;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 140
    .line 141
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->store_product:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v5, v4, Lh5;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4}, Lh5;->a()Lwx8;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v3, Lesa;

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-direct {v3, p0, v2, v4}, Lesa;-><init>(Lpta;Ljava/util/ArrayList;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0, v3}, Ljf0;->j(Ljava/util/List;Lif0;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
