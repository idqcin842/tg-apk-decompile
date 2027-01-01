.class public final synthetic Lf67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:La14;


# direct methods
.method public synthetic constructor <init>(Lra7;La14;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf67;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lf67;->c:La14;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lf67;->a:B

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lf67;->c:La14;

    .line 8
    .line 9
    iget-object p0, p0, Lf67;->b:Lra7;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lz04;->c:Ljg6;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljg6;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljg6;->m()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v4, v5

    .line 29
    :goto_0
    if-ge v4, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v0, v4}, Ljg6;->j(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v0, v4}, Ljg6;->n(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v11, 0x4

    .line 52
    new-array v11, v11, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v8, v11, v5

    .line 55
    .line 56
    aput-object v9, v11, v6

    .line 57
    .line 58
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    aput-object v8, v11, v3

    .line 61
    .line 62
    aput-object v10, v11, v2

    .line 63
    .line 64
    invoke-virtual {v7, v6, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :pswitch_0
    iget-object v0, v4, Lz04;->c:Ljg6;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljg6;->m()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    move v7, v5

    .line 78
    :goto_1
    if-ge v7, v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v0, v7}, Ljg6;->j(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0, v7}, Ljg6;->n(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    new-array v11, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v9, v11, v5

    .line 99
    .line 100
    aput-object v10, v11, v6

    .line 101
    .line 102
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    aput-object v9, v11, v3

    .line 105
    .line 106
    invoke-virtual {v8, v1, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_1
    iget-object v0, v4, Lz04;->c:Ljg6;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljg6;->m()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    move v7, v5

    .line 120
    :goto_2
    if-ge v7, v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v0, v7}, Ljg6;->j(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v0, v7}, Ljg6;->n(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    new-array v11, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v9, v11, v5

    .line 141
    .line 142
    aput-object v10, v11, v6

    .line 143
    .line 144
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    aput-object v9, v11, v3

    .line 147
    .line 148
    invoke-virtual {v8, v1, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
