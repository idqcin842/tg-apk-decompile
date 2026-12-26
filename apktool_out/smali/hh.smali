.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn7;
.implements Lxq2;
.implements Lpd;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lt8b;
.implements Leo6;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lhh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lhh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lhh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lhh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lnf0;Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljf0;

    .line 5
    .line 6
    iget-object v0, p0, Lhh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v0, p0, Lhh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Li5;

    .line 15
    .line 16
    iget-object v0, p0, Lhh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 20
    .line 21
    iget-object p0, p0, Lhh;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, p0

    .line 24
    check-cast v5, Ljava/util/List;

    .line 25
    .line 26
    iget p0, p1, Lnf0;->a:I

    .line 27
    .line 28
    if-nez p0, :cond_6

    .line 29
    .line 30
    const-string p0, "BillingController.launchBillingFlow, checked consumables: OK"

    .line 31
    .line 32
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v11, Lo67;

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    move-object v6, v5

    .line 39
    move-object v5, v4

    .line 40
    move-object v4, v3

    .line 41
    move-object v3, v2

    .line 42
    move-object v2, v1

    .line 43
    move-object v1, v11

    .line 44
    invoke-direct/range {v1 .. v7}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    move-object v5, v6

    .line 49
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-direct {v10, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v7, p2

    .line 75
    check-cast v7, Lcom/android/billingclient/api/Purchase;

    .line 76
    .line 77
    iget-object p2, v7, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string v0, "acknowledged"

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lkf0;

    .line 103
    .line 104
    iget-object v0, v0, Lkf0;->a:Lem8;

    .line 105
    .line 106
    iget-object v9, v0, Lem8;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "BillingController.launchBillingFlow, consuming "

    .line 124
    .line 125
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, v1, Ljf0;->d:Lef0;

    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    new-instance v2, Lwq2;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v2, Lwq2;->a:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v6, Lhh;

    .line 158
    .line 159
    invoke-direct/range {v6 .. v11}, Lhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2, v6}, Lef0;->a(Lwq2;Lxq2;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const-string p0, "Purchase token must be set"

    .line 167
    .line 168
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lnf0;->a()Le1;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iput p0, p2, Le1;->a:I

    .line 180
    .line 181
    invoke-virtual {p2}, Le1;->a()Lnf0;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Lao6;

    .line 190
    .line 191
    const/16 v3, 0x10

    .line 192
    .line 193
    invoke-direct {v2, v8, v10, v11, v3}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p2, v0, v2}, Ljf0;->i(Lnf0;Ljava/util/List;Lao6;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_4
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v11}, Lo67;->run()V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void

    .line 211
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string p2, "BillingController.launchBillingFlow, checked consumables: "

    .line 214
    .line 215
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget p2, p1, Lnf0;->a:I

    .line 219
    .line 220
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p2, " "

    .line 224
    .line 225
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lnf0;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, p0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 231
    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-virtual/range {v1 .. v6}, Ljf0;->h(Landroid/app/Activity;Li5;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/util/List;Z)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcz9;

    .line 4
    .line 5
    iget-object v0, p0, Lhh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iget-object v1, p0, Lhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lhh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lhh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ldo6;

    .line 33
    .line 34
    iget-object v4, v4, Ldo6;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "animated_"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ldo6;

    .line 49
    .line 50
    iget-object v4, v4, Ldo6;->a:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v5, 0x9

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget v4, p1, Lcz9;->a0:I

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v4, v5, :cond_1

    .line 74
    .line 75
    const/16 v5, 0xb

    .line 76
    .line 77
    if-eq v4, v5, :cond_1

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-ne v4, v5, :cond_2

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ldo6;

    .line 87
    .line 88
    iget-object v4, v4, Ldo6;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-static {v4}, Lb29;->c(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lb29;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    :cond_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final d(Lnf0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 4
    .line 5
    iget-object v1, p0, Lhh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lhh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iget-object p0, p0, Lhh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lo67;

    .line 20
    .line 21
    iget v4, p1, Lnf0;->a:I

    .line 22
    .line 23
    const-string v5, "BillingController.launchBillingFlow, consumed "

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ": OK"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne p1, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lo67;->run()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ": "

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v0, p1, Lnf0;->a:I

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " "

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lnf0;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne p1, v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Lo67;->run()V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public final e(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V
    .locals 9

    .line 1
    iget-object p4, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lwg4;

    .line 4
    .line 5
    iget-object v0, p0, Lhh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v1, p0, Lhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lws8;

    .line 12
    .line 13
    iget-object v2, p0, Lhh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object p0, p0, Lhh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lws8;

    .line 20
    .line 21
    iget-object v3, v1, Lws8;->m:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lws8;->m:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    div-float/2addr v5, v6

    .line 43
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    sub-float/2addr v7, v8

    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr v8, p1

    .line 59
    const/high16 p1, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr v8, p1

    .line 62
    add-float/2addr v8, v5

    .line 63
    mul-float/2addr v8, v7

    .line 64
    sub-float/2addr v6, v8

    .line 65
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    div-float/2addr v7, p1

    .line 74
    mul-float/2addr v7, v5

    .line 75
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    div-float/2addr v8, p1

    .line 80
    mul-float/2addr v8, v5

    .line 81
    sub-float p1, v6, v7

    .line 82
    .line 83
    sub-float v5, p3, v8

    .line 84
    .line 85
    add-float/2addr v6, v7

    .line 86
    add-float/2addr p3, v8

    .line 87
    invoke-virtual {v4, p1, v5, v6, p3}, Landroid/graphics/RectF;->set(FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    iget-object p1, p4, Lwg4;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lwn8;

    .line 93
    .line 94
    sget p3, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, v1, p0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->a(Landroid/graphics/Canvas;Lws8;Lws8;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final h(Lvn7;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La21;

    .line 4
    .line 5
    iget-object p2, p0, Lhh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lvn7;

    .line 8
    .line 9
    iget-object v0, p0, Lhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvn7;

    .line 12
    .line 13
    iget-object v1, p0, Lhh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvn7;

    .line 16
    .line 17
    iget-object p0, p0, Lhh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvn7;

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1, p0}, Ltj;->c(La21;Lvn7;Lvn7;Lvn7;Lvn7;)J

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr4;

    .line 4
    .line 5
    iget-object v1, p0, Lhh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxq4;

    .line 8
    .line 9
    iget-object v2, p0, Lhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lzx2;

    .line 12
    .line 13
    iget-object v3, p0, Lhh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object p0, p0, Lhh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/os/CancellationSignal;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lbr4;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lby2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "GetCredentialController"

    .line 52
    .line 53
    const-string v4, "Pre-u credman get flow failed; retrying with gis flow"

    .line 54
    .line 55
    invoke-static {p1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    new-instance p1, Lgy2;

    .line 59
    .line 60
    iget-object v1, v1, Lxq4;->e:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Lgy2;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, p0, v3, v2}, Lgy2;->g(Lbr4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lxu0;

    .line 4
    .line 5
    iget-object p2, p0, Lhh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, [Z

    .line 8
    .line 9
    iget-object v0, p0, Lhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwu0;

    .line 12
    .line 13
    iget-object v1, p0, Lhh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lv8c;

    .line 16
    .line 17
    iget-object p0, p0, Lhh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [Lsd;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-boolean v3, p2, v2

    .line 24
    .line 25
    iget p2, p1, Lxu0;->x:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0, v3}, Lxu0;->h(ILwu0;Z)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object p0, p0, v2

    .line 36
    .line 37
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
