.class public final Lfp1;
.super Ly17;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;Lvr1;Lpi0;La17;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ILu17;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp1;->I:Lvr1;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move-object p5, p6

    .line 8
    move-object p6, p7

    .line 9
    move p7, p8

    .line 10
    move-object p8, p9

    .line 11
    move p9, p10

    .line 12
    move p10, p11

    .line 13
    invoke-direct/range {p0 .. p10}, Ly17;-><init>(Landroid/content/Context;Lvr1;Lpi0;La17;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ILu17;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->D5:Lkr1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lkr1;->a:Lw07;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lvr1;->x5:La17;

    .line 12
    .line 13
    iget-object v1, v1, La17;->d:Lkr1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lkr1;->a:Lw07;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lw07;->f1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lvr1;->x5:La17;

    .line 26
    .line 27
    iget-object v1, v1, La17;->d:Lkr1;

    .line 28
    .line 29
    iget-object v1, v1, Lkr1;->a:Lw07;

    .line 30
    .line 31
    invoke-virtual {v1}, Lw07;->f1()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lvr1;->x5:La17;

    .line 39
    .line 40
    iget-object v0, v0, La17;->d:Lkr1;

    .line 41
    .line 42
    iput-object v0, p0, Lvr1;->D5:Lkr1;

    .line 43
    .line 44
    return-void
.end method

.method public final c(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ly17;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 6
    .line 7
    iget-object v1, p0, Lvr1;->x5:La17;

    .line 8
    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lvr1;->E5:Z

    .line 15
    .line 16
    :cond_0
    iget-object v1, v1, La17;->b:Ly07;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, v1, Ly07;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move v4, v0

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-ge v4, v1, :cond_6

    .line 31
    .line 32
    iget-object v7, p0, Lvr1;->x5:La17;

    .line 33
    .line 34
    iget-object v7, v7, La17;->b:Ly07;

    .line 35
    .line 36
    iget-object v7, v7, Ly07;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lw07;

    .line 43
    .line 44
    invoke-virtual {v7}, Lw07;->D4()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    move v5, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v7}, Lw07;->T3()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    if-eq v5, v8, :cond_4

    .line 60
    .line 61
    invoke-virtual {v7}, Lw07;->Z3()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v5, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v7}, Lw07;->A3()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    move v6, v2

    .line 78
    :cond_4
    :goto_1
    iget-object v8, p0, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 79
    .line 80
    aget-object v8, v8, v0

    .line 81
    .line 82
    invoke-virtual {v7}, Lw07;->f1()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v8, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move v5, v0

    .line 93
    move v6, v5

    .line 94
    :cond_6
    const-string v1, "onlySelect"

    .line 95
    .line 96
    const-string v4, "dialogsType"

    .line 97
    .line 98
    invoke-static {v3, v1, v4, v2}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    xor-int/lit8 v3, p1, 0x1

    .line 103
    .line 104
    const-string v4, "quote"

    .line 105
    .line 106
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lvr1;->x5:La17;

    .line 112
    .line 113
    iget-object p1, p1, La17;->a:Ly07;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-object p1, p1, Ly07;->e:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Lvr1;->x5:La17;

    .line 126
    .line 127
    iget-object p1, p1, La17;->d:Lkr1;

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    move p1, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move p1, v0

    .line 134
    :goto_2
    const-string v3, "reply_to"

    .line 135
    .line 136
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object p1, p0, Lvr1;->x5:La17;

    .line 142
    .line 143
    iget-object p1, p1, La17;->a:Ly07;

    .line 144
    .line 145
    iget-object p1, p1, Ly07;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lw07;

    .line 152
    .line 153
    invoke-virtual {p0, v1, p1}, Lvr1;->Wa(Landroid/os/Bundle;Lw07;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    const-string p1, "hasPoll"

    .line 157
    .line 158
    invoke-virtual {v1, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string p1, "hasInvoice"

    .line 162
    .line 163
    invoke-virtual {v1, p1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lvr1;->x5:La17;

    .line 167
    .line 168
    iget-object p1, p1, La17;->b:Ly07;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iget-object p1, p1, Ly07;->e:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :cond_9
    const-string p1, "messagesCount"

    .line 179
    .line 180
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const-string p1, "canSelectTopics"

    .line 184
    .line 185
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lgf3;

    .line 189
    .line 190
    invoke-direct {p1, v1}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    iput-object p0, p1, Lgf3;->E2:Laf3;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 196
    .line 197
    .line 198
    :cond_a
    return-void
.end method
