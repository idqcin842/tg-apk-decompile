.class public final synthetic Lkbf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lorg/telegram/ui/Wallet/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lorg/telegram/ui/Wallet/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbf;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lkbf;->b:Lorg/telegram/ui/Wallet/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lkbf;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lkbf;->b:Lorg/telegram/ui/Wallet/b;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object p2, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    new-instance p2, Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 33
    .line 34
    invoke-static {p2, p3, v1, v2, v3}, Lorg/telegram/ui/Wallet/c;->N(Ljava/util/IdentityHashMap;Ljava/util/HashMap;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move v2, v0

    .line 45
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 54
    .line 55
    invoke-virtual {p2, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/TreeSet;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/TreeSet;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v5, -0x1

    .line 81
    :goto_2
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->C0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move v8, v0

    .line 90
    :cond_3
    :goto_3
    if-ge v8, v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/util/TreeSet;

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/util/TreeSet;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_3

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-gez v5, :cond_4

    .line 125
    .line 126
    move v5, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    if-ltz v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 140
    .line 141
    if-eq v6, v4, :cond_1

    .line 142
    .line 143
    invoke-static {p2, p3, v5, v6, v0}, Lorg/telegram/ui/Wallet/c;->N(Ljava/util/IdentityHashMap;Ljava/util/HashMap;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p3, v5, v4, v3}, Lorg/telegram/ui/Wallet/c;->N(Ljava/util/IdentityHashMap;Ljava/util/HashMap;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    sub-int/2addr v5, v3

    .line 161
    invoke-static {p2, p3, v5, v4, v3}, Lorg/telegram/ui/Wallet/c;->N(Ljava/util/IdentityHashMap;Ljava/util/HashMap;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    return-void
.end method
