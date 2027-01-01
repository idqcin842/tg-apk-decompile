.class public final Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lka0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lka0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lka0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lgp;

    .line 5
    .line 6
    const/16 v2, 0xc8

    .line 7
    .line 8
    const/16 v3, 0x13b

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lka0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lpe6;

    .line 19
    .line 20
    aget-object p1, p3, v7

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget-object p2, p3, v5

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    aget-object p2, p3, v4

    .line 36
    .line 37
    check-cast p2, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    if-ne p1, v2, :cond_0

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, La9h;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 57
    .line 58
    iput-object p0, v6, Lpe6;->H:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lpe6;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Lgp; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void

    .line 69
    :pswitch_0
    check-cast v6, Lmd6;

    .line 70
    .line 71
    aget-object p1, p3, v7

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget-object p2, p3, v5

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    aget-object p2, p3, v4

    .line 87
    .line 88
    check-cast p2, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 95
    .line 96
    .line 97
    if-ne p1, v2, :cond_1

    .line 98
    .line 99
    :try_start_1
    invoke-static {p2}, La9h;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 108
    .line 109
    iput-object p0, v6, Lmd6;->J:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lmd6;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Lgp; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p0

    .line 116
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    return-void

    .line 120
    :pswitch_1
    check-cast v6, Lia0;

    .line 121
    .line 122
    iget-boolean p0, v6, Lia0;->g:Z

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    iget p0, v6, Lia0;->e:I

    .line 127
    .line 128
    if-ne p1, p0, :cond_4

    .line 129
    .line 130
    iget-byte p0, v6, Lia0;->h:B

    .line 131
    .line 132
    packed-switch p0, :pswitch_data_1

    .line 133
    .line 134
    .line 135
    aget-object p0, p3, v7

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    iget-object p2, v6, Lia0;->c:Lorg/telegram/tgnet/TLObject;

    .line 144
    .line 145
    check-cast p2, Lioc;

    .line 146
    .line 147
    iget-wide v0, p2, Lioc;->id:J

    .line 148
    .line 149
    cmp-long p0, p0, v0

    .line 150
    .line 151
    if-nez p0, :cond_4

    .line 152
    .line 153
    aget-object p0, p3, v5

    .line 154
    .line 155
    check-cast p0, Ljoc;

    .line 156
    .line 157
    iget-boolean p1, v6, Lia0;->g:Z

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    iput-boolean v7, v6, Lia0;->g:Z

    .line 164
    .line 165
    iget-object p1, v6, Lia0;->b:Lxm7;

    .line 166
    .line 167
    iget-object p2, v6, Lia0;->a:Lka0;

    .line 168
    .line 169
    iget p3, v6, Lia0;->e:I

    .line 170
    .line 171
    invoke-virtual {p1, p2, p3}, Lxm7;->n(Ltm7;I)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object p1, v6, Lia0;->f:Lma0;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lma0;->accept(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_2
    aget-object p0, p3, v7

    .line 181
    .line 182
    check-cast p0, Lmjb;

    .line 183
    .line 184
    if-eqz p0, :cond_4

    .line 185
    .line 186
    iget-wide p1, p0, Lmjb;->id:J

    .line 187
    .line 188
    iget-object p3, v6, Lia0;->c:Lorg/telegram/tgnet/TLObject;

    .line 189
    .line 190
    check-cast p3, Lkjb;

    .line 191
    .line 192
    iget-wide v0, p3, Lkjb;->id:J

    .line 193
    .line 194
    cmp-long p1, p1, v0

    .line 195
    .line 196
    if-nez p1, :cond_4

    .line 197
    .line 198
    iget-boolean p1, v6, Lia0;->g:Z

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    iput-boolean v7, v6, Lia0;->g:Z

    .line 205
    .line 206
    iget-object p1, v6, Lia0;->b:Lxm7;

    .line 207
    .line 208
    iget-object p2, v6, Lia0;->a:Lka0;

    .line 209
    .line 210
    iget p3, v6, Lia0;->e:I

    .line 211
    .line 212
    invoke-virtual {p1, p2, p3}, Lxm7;->n(Ltm7;I)V

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object p1, v6, Lia0;->f:Lma0;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lma0;->accept(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_2
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
