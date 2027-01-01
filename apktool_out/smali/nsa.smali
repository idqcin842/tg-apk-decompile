.class public final synthetic Lnsa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhua;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lhua;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnsa;->b:Lhua;

    .line 4
    .line 5
    iput-object p2, p0, Lnsa;->c:Ljava/util/ArrayList;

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
    iget-byte v0, p0, Lnsa;->a:B

    .line 2
    .line 3
    const-string v1, "inapp"

    .line 4
    .line 5
    iget-object v2, p0, Lnsa;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lnsa;->b:Lhua;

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
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Lg5;

    .line 25
    .line 26
    invoke-direct {v4}, Lg5;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v4, Lg5;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lefc;

    .line 36
    .line 37
    iget-object v5, v5, Lefc;->store_product:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v4, Lg5;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Lg5;->a()Lkz8;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lvsa;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v3, p0, v2, v4}, Lvsa;-><init>(Lhua;Ljava/util/ArrayList;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lfg0;->j(Ljava/util/List;Leg0;)V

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
    new-instance v4, Lg5;

    .line 77
    .line 78
    invoke-direct {v4}, Lg5;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v4, Lg5;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lnfc;

    .line 88
    .line 89
    iget-object v5, v5, Lnfc;->store_product:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v4, Lg5;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Lg5;->a()Lkz8;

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
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Lvsa;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {v3, p0, v2, v4}, Lvsa;-><init>(Lhua;Ljava/util/ArrayList;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v3}, Lfg0;->j(Ljava/util/List;Leg0;)V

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
    move v4, v3

    .line 123
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v4, v5, :cond_2

    .line 128
    .line 129
    new-instance v5, Lg5;

    .line 130
    .line 131
    invoke-direct {v5}, Lg5;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v5, Lg5;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lffc;

    .line 141
    .line 142
    iget-object v6, v6, Lffc;->store_product:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v6, v5, Lg5;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5}, Lg5;->a()Lkz8;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v4, Lvsa;

    .line 161
    .line 162
    invoke-direct {v4, p0, v2, v3}, Lvsa;-><init>(Lhua;Ljava/util/ArrayList;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0, v4}, Lfg0;->j(Ljava/util/List;Leg0;)V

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
