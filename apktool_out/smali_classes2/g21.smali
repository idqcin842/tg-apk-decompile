.class public final synthetic Lg21;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcwe;
.implements Lne;
.implements Lkv2;
.implements Lb3b;
.implements Lm66;
.implements Lea7;
.implements Lgx6;
.implements Lcr2;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lpma;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lg21;->a:B

    iput-object p2, p0, Lg21;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lg21;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laf8;I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lg21;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg21;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lg21;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lg21;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lg21;->b:Z

    .line 5
    .line 6
    iget-object p0, p0, Lg21;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lgd4;

    .line 12
    .line 13
    iget-object v0, p0, Lgd4;->L:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 14
    .line 15
    iput p1, p0, Lgd4;->H:I

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, p1, p2, v2}, Lgd4;->C0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 26
    .line 27
    move p1, v1

    .line 28
    :goto_0
    iget-object p2, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ge p1, p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    move v2, v1

    .line 60
    :goto_1
    if-ge v2, p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v3, v4}, Luc3;->B(J)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    move v2, v1

    .line 95
    :goto_2
    if-ge v2, p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object p1, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, v1}, Lgd4;->C0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 119
    .line 120
    move p1, v1

    .line 121
    :goto_3
    iget-object p2, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-ge p1, p2, :cond_4

    .line 128
    .line 129
    iget-object p2, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/Long;

    .line 136
    .line 137
    iget-object v2, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {p0}, Lgd4;->u0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lgd4;->t0(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lgd4;->K0()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_0
    check-cast p0, Lh21;

    .line 163
    .line 164
    iget-object v0, p0, Lh21;->k:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v3, p0, Lh21;->j:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iput p1, p0, Lh21;->f:I

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ge v1, p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    iput p1, p0, Lh21;->g:I

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-ge v1, p1, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    iget-object p0, p0, Lh21;->e:Ljava/lang/Runnable;

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk10;

    .line 4
    .line 5
    iget-boolean p0, p0, Lg21;->b:Z

    .line 6
    .line 7
    check-cast p1, Lcg8;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lcg8;->i0(Lk10;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liv5;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "INVITE_REQUEST_SENT"

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lev5;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-boolean p0, p0, Lg21;->b:Z

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, v1}, Lev5;-><init>(Liv5;ZB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lod3;

    .line 4
    .line 5
    iget-boolean p0, p0, Lg21;->b:Z

    .line 6
    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget p0, v0, Lod3;->b:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_0
    iget-object p0, v0, Lod3;->s:Lu2b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lu2b;->z:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lu2b;->p:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lu2b;->S(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final i(Lpv6;Lou6;I)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p3, p0, Lg21;->a:B

    .line 2
    .line 3
    const-string v1, "Ignoring malformed Bundle for MediaItem"

    .line 4
    .line 5
    const-string v2, "MediaSessionStub"

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iget-boolean v5, p0, Lg21;->b:Z

    .line 14
    .line 15
    iget-object p0, p0, Lg21;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch p3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroid/os/IBinder;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0}, Ls01;->a(Landroid/os/IBinder;)Lkn5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkn5;->p()Lin5;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ge v6, v7, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v8, p2, Lou6;->c:I

    .line 47
    .line 48
    invoke-static {v8, v7}, Lyq6;->a(ILandroid/os/Bundle;)Lyq6;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p3, v7}, Ldn5;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p3}, Lin5;->g()Ls79;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    :goto_1
    move-object v5, p0

    .line 65
    move v6, v0

    .line 66
    move-wide v7, v3

    .line 67
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {p1}, Lpv6;->t()V

    .line 71
    .line 72
    .line 73
    iget-object p3, p1, Lpv6;->t:Lcg8;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcg8;->l0()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Lpv6;->t()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p1, Lpv6;->t:Lcg8;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcg8;->l()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    invoke-virtual/range {v3 .. v8}, Lpv6;->o(Lou6;Ls79;IJ)Lu8a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-static {v2, v1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lm8h;->b(Ljava/lang/Exception;)Lym5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_3
    return-object p0

    .line 104
    :pswitch_0
    move v9, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v1

    .line 107
    move-object v1, p2

    .line 108
    move p2, v9

    .line 109
    check-cast p0, Landroid/os/Bundle;

    .line 110
    .line 111
    :try_start_1
    iget p3, v1, Lou6;->c:I

    .line 112
    .line 113
    invoke-static {p3, p0}, Lyq6;->a(ILandroid/os/Bundle;)Lyq6;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    invoke-static {p0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    move-wide v4, v3

    .line 124
    move v3, p2

    .line 125
    goto :goto_4

    .line 126
    :cond_2
    invoke-virtual {v0}, Lpv6;->t()V

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Lpv6;->t:Lcg8;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcg8;->l0()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {v0}, Lpv6;->t()V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lpv6;->t:Lcg8;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcg8;->l()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    move-wide v4, v3

    .line 145
    move v3, p0

    .line 146
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lpv6;->o(Lou6;Ls79;IJ)Lu8a;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_5

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    invoke-static {v2, p1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lm8h;->b(Ljava/lang/Exception;)Lym5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_5
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laf8;

    .line 4
    .line 5
    check-cast p1, Lpf8;

    .line 6
    .line 7
    iget-object v0, v0, Laf8;->a:Lube;

    .line 8
    .line 9
    iget-boolean p0, p0, Lg21;->b:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lpf8;->D(Lube;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Llma;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrma;

    .line 4
    .line 5
    iget-boolean v0, p1, Lrma;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, Lrma;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p1, Lrma;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lg21;->b:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Lrma;->c(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm92;

    .line 4
    .line 5
    iget-object v0, v0, Lm92;->a:Lg92;

    .line 6
    .line 7
    iget-object v0, v0, Lg92;->F3:Lno;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    iget-boolean p0, p0, Lg21;->b:Z

    .line 13
    .line 14
    invoke-static {p1, p0}, Lx96;->M(IZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p0, p1, p1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    invoke-static {v0}, Lvhh;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "proxy_retention"

    .line 16
    .line 17
    iget-boolean p0, p0, Lg21;->b:Z

    .line 18
    .line 19
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u(Lve;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lg21;->a:B

    .line 2
    .line 3
    const/16 p2, 0x28

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-boolean v5, p0, Lg21;->b:Z

    .line 12
    .line 13
    iget-object p0, p0, Lg21;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sparse-switch p1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lgp9;

    .line 19
    .line 20
    iget-object p1, p0, Lgp9;->c:Lga2;

    .line 21
    .line 22
    invoke-virtual {p1, v3, v4}, Lga2;->C(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgp9;->M:Lorg/telegram/ui/Components/UndoView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move p2, v0

    .line 30
    :cond_0
    invoke-virtual {p0, p2, v1, v2, v4}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_0
    check-cast p0, La85;

    .line 35
    .line 36
    iget-object p0, p0, La85;->b:Lv85;

    .line 37
    .line 38
    iget-object p1, p0, Lv85;->S2:Lga2;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4}, Lga2;->C(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move p2, v0

    .line 50
    :cond_1
    invoke-virtual {p0, p2, v1, v2, v4}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_1
    check-cast p0, Lpr1;

    .line 55
    .line 56
    iget-object p1, p0, Lpr1;->e0:Ljo1;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lpr1;->finishFragment()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void

    .line 70
    :sswitch_2
    check-cast p0, Lp41;

    .line 71
    .line 72
    invoke-virtual {p0, v5}, Lp41;->z0(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
