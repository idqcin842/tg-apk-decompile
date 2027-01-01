.class public final Lrz4;
.super Landroid/os/Handler;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Luz4;


# direct methods
.method public constructor <init>(Luz4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz4;->c:Luz4;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrz4;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrz4;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lwt6;ILjava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwt6;->a:Lcu6;

    .line 2
    .line 3
    iget-object v1, p0, Lwt6;->b:Lvt6;

    .line 4
    .line 5
    const v2, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v2, p1

    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x200

    .line 14
    .line 15
    if-eq v2, p0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x300

    .line 18
    .line 19
    if-ne v2, p0, :cond_7

    .line 20
    .line 21
    const/16 p0, 0x301

    .line 22
    .line 23
    if-ne p1, p0, :cond_7

    .line 24
    .line 25
    check-cast p2, Leu6;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lvt6;->l(Leu6;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p2, Lzt6;

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {v1}, Lvt6;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-virtual {v1}, Lvt6;->c()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    invoke-virtual {v1}, Lvt6;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 v2, 0x108

    .line 51
    .line 52
    const/16 v3, 0x106

    .line 53
    .line 54
    if-eq p1, v2, :cond_2

    .line 55
    .line 56
    if-eq p1, v3, :cond_2

    .line 57
    .line 58
    move-object v4, p2

    .line 59
    check-cast v4, Lau6;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v4, p2

    .line 63
    check-cast v4, Lnx7;

    .line 64
    .line 65
    iget-object v4, v4, Lnx7;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lau6;

    .line 68
    .line 69
    :goto_0
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    if-eq p1, v3, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    check-cast p2, Lnx7;

    .line 76
    .line 77
    iget-object p2, p2, Lnx7;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lau6;

    .line 80
    .line 81
    :goto_1
    if-eqz v4, :cond_7

    .line 82
    .line 83
    iget v2, p0, Lwt6;->d:I

    .line 84
    .line 85
    and-int/lit8 v2, v2, 0x2

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, Lwt6;->c:Lut6;

    .line 91
    .line 92
    invoke-virtual {v4, p0}, Lau6;->h(Lut6;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-static {}, Lcu6;->c()Luz4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Luz4;->u:Leu6;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    move p0, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-boolean p0, p0, Leu6;->d:Z

    .line 110
    .line 111
    :goto_2
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4}, Lau6;->d()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    if-ne p1, v3, :cond_5

    .line 120
    .line 121
    const/4 p0, 0x3

    .line 122
    if-ne p3, p0, :cond_5

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2}, Lau6;->d()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    xor-int/2addr v5, p0

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v5, v2

    .line 133
    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    .line 134
    .line 135
    packed-switch p1, :pswitch_data_1

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_3
    invoke-virtual {v1, v0, v4, p3}, Lvt6;->h(Lcu6;Lau6;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    invoke-virtual {v1, v0, v4, p3}, Lvt6;->j(Lcu6;Lau6;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    invoke-virtual {v1, v0, v4, p3}, Lvt6;->h(Lcu6;Lau6;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_7
    invoke-virtual {v1, v4}, Lvt6;->k(Lau6;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    invoke-virtual {v1, v4}, Lvt6;->e(Lau6;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_9
    invoke-virtual {v1, v4}, Lvt6;->f(Lau6;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_a
    invoke-virtual {v1, v4}, Lvt6;->d(Lau6;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_4
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrz4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lrz4;->c:Luz4;

    .line 4
    .line 5
    iget-object v2, v1, Luz4;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v1, Luz4;->s:Lxe8;

    .line 8
    .line 9
    iget v4, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    const/16 v6, 0x103

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Luz4;->e()Lau6;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v6, v6, Lau6;->c:Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v5

    .line 26
    check-cast v7, Lau6;

    .line 27
    .line 28
    iget-object v7, v7, Lau6;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual {v1, v6}, Luz4;->o(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/16 v6, 0x106

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    iget-object p0, p0, Lrz4;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x108

    .line 48
    .line 49
    if-eq v4, v1, :cond_1

    .line 50
    .line 51
    packed-switch v4, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    move-object p0, v5

    .line 56
    check-cast p0, Lau6;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lau6;->c()Ltt6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eq v1, v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3, p0}, Lxe8;->q(Lau6;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ltz p0, :cond_4

    .line 72
    .line 73
    iget-object v1, v3, Lxe8;->L:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lwe8;

    .line 80
    .line 81
    invoke-virtual {v3, p0}, Lxe8;->C(Lwe8;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    move-object p0, v5

    .line 86
    check-cast p0, Lau6;

    .line 87
    .line 88
    invoke-virtual {v3, p0}, Lxe8;->w(Lau6;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    move-object p0, v5

    .line 93
    check-cast p0, Lau6;

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Lxe8;->v(Lau6;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v1, v5

    .line 100
    check-cast v1, Lnx7;

    .line 101
    .line 102
    iget-object v1, v1, Lnx7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lau6;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lxe8;->v(Lau6;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Lxe8;->x(Lau6;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v6, v5

    .line 117
    check-cast v6, Lnx7;

    .line 118
    .line 119
    iget-object v6, v6, Lnx7;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lau6;

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Lxe8;->x(Lau6;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Luz4;->v:Lau6;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6}, Lau6;->d()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move v6, v7

    .line 141
    :goto_0
    if-ge v6, v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    check-cast v8, Lau6;

    .line 150
    .line 151
    invoke-virtual {v3, v8}, Lxe8;->w(Lau6;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    :goto_2
    add-int/lit8 p0, p0, -0x1

    .line 163
    .line 164
    if-ltz p0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcu6;

    .line 177
    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    iget-object v1, v1, Lcu6;->b:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    :goto_3
    if-ge v7, p0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    check-cast v1, Lwt6;

    .line 203
    .line 204
    invoke-static {v1, v4, v5, p1}, Lrz4;->a(Lwt6;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
