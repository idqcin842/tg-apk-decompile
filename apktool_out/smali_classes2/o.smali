.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lorg/telegram/tgnet/RequestTimeDelegate;
.implements Lrs;
.implements Lw39;
.implements Lafc;
.implements Lr08;
.implements Ljb7;
.implements Le3c;
.implements Lkw0;
.implements Low0;
.implements Lorg/telegram/tgnet/RequestDelegateTimestamp;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lni0;

    .line 4
    .line 5
    iget-object p0, p0, Lo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Llu4;->i(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Lnw0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpw0;

    .line 4
    .line 5
    iget-object p0, p0, Lo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Low0;

    .line 8
    .line 9
    iget-byte v1, p1, Lnw0;->a:B

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget v0, v0, Lpw0;->b:I

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget v0, p1, Lnw0;->c:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lnw0;->b:[B

    .line 22
    .line 23
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/NativeInstance;->probeListenerAudio([BI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lnw0;

    .line 32
    .line 33
    iget-byte v2, p1, Lnw0;->a:B

    .line 34
    .line 35
    iget-object v3, p1, Lnw0;->b:[B

    .line 36
    .line 37
    iget v4, p1, Lnw0;->c:I

    .line 38
    .line 39
    iget-wide v5, p1, Lnw0;->d:J

    .line 40
    .line 41
    iget-object v8, p1, Lnw0;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v1 .. v8}, Lnw0;-><init>(I[BIJILjava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v1, "\n"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    :try_start_0
    aget-object v2, v0, v1

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move v2, v1

    .line 63
    :goto_1
    new-instance v10, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    :goto_2
    array-length v4, v0

    .line 70
    if-ge v3, v4, :cond_3

    .line 71
    .line 72
    aget-object v4, v0, v3

    .line 73
    .line 74
    const/16 v5, 0x3d

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_2

    .line 81
    .line 82
    :try_start_1
    aget-object v5, v0, v3

    .line 83
    .line 84
    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aget-object v6, v0, v3

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    :catch_1
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    new-instance v3, Lnw0;

    .line 115
    .line 116
    iget-byte v4, p1, Lnw0;->a:B

    .line 117
    .line 118
    iget-object v5, p1, Lnw0;->b:[B

    .line 119
    .line 120
    iget v6, p1, Lnw0;->c:I

    .line 121
    .line 122
    iget-wide v7, p1, Lnw0;->d:J

    .line 123
    .line 124
    invoke-direct/range {v3 .. v10}, Lnw0;-><init>(I[BIJILjava/util/HashMap;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :goto_3
    invoke-interface {p0, v1}, Low0;->b(Lnw0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-interface {p0, p1}, Low0;->b(Lnw0;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lo;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lv8c;

    .line 14
    .line 15
    check-cast v4, Lv8c;

    .line 16
    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v4, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lrk0;

    .line 30
    .line 31
    check-cast v4, Lrk0;

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lrk0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eq p1, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lrk0;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfx0;

    .line 4
    .line 5
    iget-object p0, p0, Lo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly30;

    .line 8
    .line 9
    iget-object v0, v0, Lfx0;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-object p0, p0, Lo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/m;

    .line 8
    .line 9
    iget-object v0, p2, Lorg/telegram/ui/o;->L:Lgx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    if-ltz p3, :cond_b

    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lvib;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p2, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljib;->e(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v2, v1}, Ljib;->e(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/m;->getAdapter()Lrx;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v0, p4, Lax;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-object p3, p4

    .line 52
    check-cast p3, Lax;

    .line 53
    .line 54
    iget v0, p2, Lorg/telegram/ui/o;->I0:I

    .line 55
    .line 56
    if-nez v0, :cond_b

    .line 57
    .line 58
    iget-boolean v0, p3, Lax;->c:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    div-int/2addr p4, v2

    .line 67
    int-to-float p4, p4

    .line 68
    cmpg-float p1, p1, p4

    .line 69
    .line 70
    if-ltz p1, :cond_b

    .line 71
    .line 72
    :cond_3
    iget-boolean p1, p3, Lax;->d:Z

    .line 73
    .line 74
    if-nez p1, :cond_b

    .line 75
    .line 76
    iget p1, p2, Lorg/telegram/ui/o;->Y:I

    .line 77
    .line 78
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p3, "previews"

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of p4, p1, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 89
    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 93
    .line 94
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 95
    .line 96
    iget-wide p3, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 97
    .line 98
    invoke-virtual {p2, p3, p4, p1}, Lorg/telegram/ui/o;->N(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    sget p1, Le7c;->t0:I

    .line 103
    .line 104
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 105
    .line 106
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lorg/telegram/ui/o;->Z(Z)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 112
    .line 113
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance p4, Lzt;

    .line 123
    .line 124
    invoke-direct {p4, p2, p1, v0, v1}, Lzt;-><init>(Lorg/telegram/ui/o;IJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p0, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iput p0, p2, Lorg/telegram/ui/o;->I0:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    if-ltz p3, :cond_b

    .line 135
    .line 136
    iget-object p1, p0, Lrx;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ge p3, p1, :cond_b

    .line 143
    .line 144
    iget-object p1, p0, Lrx;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 151
    .line 152
    invoke-static {p1}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    instance-of v4, v0, Lhx;

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    check-cast v0, Lhx;

    .line 161
    .line 162
    iget-object v0, v0, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 163
    .line 164
    :cond_6
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 170
    .line 171
    iget p0, p2, Lorg/telegram/ui/o;->Y:I

    .line 172
    .line 173
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 178
    .line 179
    invoke-static {p1, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p3, p2, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p3, v2, v5}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1, v3}, Lorg/telegram/ui/o;->l(ZZ)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    instance-of v1, v0, Lnx;

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    check-cast v0, Lnx;

    .line 197
    .line 198
    iget-object p0, v0, Lnx;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 199
    .line 200
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 201
    .line 202
    iget p1, v0, Lnx;->b:I

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;

    .line 209
    .line 210
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->url:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p2, p0, v5, v5}, Lorg/telegram/ui/o;->O(Ljava/lang/String;Ljava/lang/String;Liu;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-static {p4}, Lorg/telegram/ui/o;->v(Landroid/view/View;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    instance-of v1, p4, Lbv;

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    iput-object v5, p2, Lkf5;->d:Low;

    .line 229
    .line 230
    iput-object v5, p2, Lkf5;->f:Landroid/view/View;

    .line 231
    .line 232
    iget-object p2, p0, Lrx;->e:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-ltz p1, :cond_b

    .line 239
    .line 240
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 241
    .line 242
    iget-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 243
    .line 244
    xor-int/2addr p1, v3

    .line 245
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 246
    .line 247
    invoke-virtual {p0}, Lrx;->b()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0}, Lrx;->M()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lrx;->b()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    sub-int/2addr p2, p1

    .line 259
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    check-cast p4, Lbv;

    .line 264
    .line 265
    iget-object p2, p4, Lbv;->f:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 266
    .line 267
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 268
    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    goto :goto_0

    .line 273
    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 274
    .line 275
    :goto_0
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 279
    .line 280
    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    iget-boolean p2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 284
    .line 285
    add-int/2addr p3, v3

    .line 286
    if-eqz p2, :cond_a

    .line 287
    .line 288
    invoke-virtual {p0, p3, p1}, Lrx;->p(II)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    invoke-virtual {p0, p3, p1}, Lrx;->q(II)V

    .line 293
    .line 294
    .line 295
    :cond_b
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyp0;

    .line 5
    .line 6
    iget-object p0, p0, Lo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, p0

    .line 9
    check-cast v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lyp0;->p0(ZJLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 13

    .line 1
    iget-byte p2, p0, Lo;->a:B

    .line 2
    .line 3
    const/16 v0, 0xe10

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lo;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lo;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    check-cast p0, [Z

    .line 15
    .line 16
    check-cast v3, Landroid/webkit/JsPromptResult;

    .line 17
    .line 18
    aget-boolean p1, p0, v2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    aput-boolean v1, p0, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/webkit/JsResult;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lps0;

    .line 29
    .line 30
    check-cast v3, [Ljava/lang/String;

    .line 31
    .line 32
    new-instance p2, Lorg/telegram/tgnet/tl/TL_bots$allowSendMessage;

    .line 33
    .line 34
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_bots$allowSendMessage;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lps0;->N:I

    .line 38
    .line 39
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_bots$allowSendMessage;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 50
    .line 51
    iget v0, p0, Lps0;->N:I

    .line 52
    .line 53
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lik0;

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-direct {v1, p0, v3, p1, v2}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    check-cast v3, Ld0a;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ld0a;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Lhj0;

    .line 80
    .line 81
    check-cast v3, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lhj0;->j0(Ljava/util/HashSet;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast p0, Lp60;

    .line 88
    .line 89
    check-cast v3, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3, v1}, Lp60;->b0(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast p0, Lvz;

    .line 99
    .line 100
    check-cast v3, Lrz;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p0, p2}, Lvz;->W0(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lvz;->T1:Lpz;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lpz;->setValue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    invoke-static {v3}, Lnl;->B3(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :pswitch_6
    check-cast p0, Landroid/content/SharedPreferences;

    .line 140
    .line 141
    check-cast v3, Lao6;

    .line 142
    .line 143
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "proxycheckstatusip"

    .line 148
    .line 149
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lao6;->run()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_7
    check-cast p0, Ljb7;

    .line 161
    .line 162
    check-cast v3, [Z

    .line 163
    .line 164
    aget-boolean p1, v3, v2

    .line 165
    .line 166
    invoke-interface {p0, p1}, Ljb7;->s(Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_8
    check-cast p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 171
    .line 172
    check-cast v3, Lvn7;

    .line 173
    .line 174
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 175
    .line 176
    invoke-virtual {v3}, Lvn7;->getValue()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    const/16 v1, 0x10

    .line 181
    .line 182
    if-ltz p2, :cond_1

    .line 183
    .line 184
    if-ge p2, v1, :cond_1

    .line 185
    .line 186
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    if-ne p2, v1, :cond_2

    .line 190
    .line 191
    const/16 p2, 0x1e

    .line 192
    .line 193
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    const/16 v1, 0x11

    .line 197
    .line 198
    if-ne p2, v1, :cond_3

    .line 199
    .line 200
    const/16 p2, 0x3c

    .line 201
    .line 202
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    const/16 v1, 0x12

    .line 206
    .line 207
    if-ne p2, v1, :cond_4

    .line 208
    .line 209
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    const/16 v0, 0x13

    .line 213
    .line 214
    if-ne p2, v0, :cond_5

    .line 215
    .line 216
    const p2, 0x15180

    .line 217
    .line 218
    .line 219
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    const/16 v0, 0x14

    .line 223
    .line 224
    if-ne p2, v0, :cond_6

    .line 225
    .line 226
    const p2, 0x93a80

    .line 227
    .line 228
    .line 229
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 230
    .line 231
    :cond_6
    :goto_1
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 232
    .line 233
    if-eq p1, p2, :cond_7

    .line 234
    .line 235
    sget p1, Le7c;->t0:I

    .line 236
    .line 237
    invoke-static {p1}, Lkv9;->i(I)Lkv9;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/4 p2, 0x0

    .line 242
    invoke-virtual {p1, p0, p2}, Lkv9;->z(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 243
    .line 244
    .line 245
    sget p1, Le7c;->t0:I

    .line 246
    .line 247
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p2, p1, Lsb7;->a:Lhk3;

    .line 252
    .line 253
    new-instance v0, Lr97;

    .line 254
    .line 255
    invoke-direct {v0, p1, p0, v2}, Lr97;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    return-void

    .line 262
    :pswitch_9
    check-cast p0, Lxi;

    .line 263
    .line 264
    check-cast v3, Lv8c;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    sget-object v0, Ltj;->a:Ljava/util/regex/Pattern;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    :cond_8
    if-nez v2, :cond_9

    .line 299
    .line 300
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_9
    invoke-interface {v3, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 308
    .line 309
    .line 310
    :goto_2
    return-void

    .line 311
    :pswitch_a
    check-cast p0, [I

    .line 312
    .line 313
    check-cast v3, Llb7;

    .line 314
    .line 315
    aget p0, p0, v2

    .line 316
    .line 317
    if-nez p0, :cond_a

    .line 318
    .line 319
    const/16 v0, 0x384

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    if-eq p0, v1, :cond_c

    .line 323
    .line 324
    const/4 p1, 0x2

    .line 325
    if-ne p0, p1, :cond_b

    .line 326
    .line 327
    const/16 v0, 0x7080

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    const v0, 0x7fffffff

    .line 331
    .line 332
    .line 333
    :cond_c
    :goto_3
    invoke-interface {v3, v0}, Llb7;->a(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_b
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 338
    .line 339
    check-cast v3, Lzq2;

    .line 340
    .line 341
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-interface {v3, p0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_c
    check-cast p0, Ljava/lang/String;

    .line 351
    .line 352
    check-cast v3, Ljava/lang/Runnable;

    .line 353
    .line 354
    sget p1, Le7c;->t0:I

    .line 355
    .line 356
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 361
    .line 362
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance p2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v0, "color_"

    .line 369
    .line 370
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 381
    .line 382
    .line 383
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 384
    .line 385
    .line 386
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_d
    check-cast p0, Ly0;

    .line 391
    .line 392
    check-cast v3, Landroid/widget/EditText;

    .line 393
    .line 394
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p1}, Ly0;->a(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_e
    check-cast p0, Ll62;

    .line 410
    .line 411
    check-cast v3, [Z

    .line 412
    .line 413
    aget-boolean p1, v3, v2

    .line 414
    .line 415
    aget-boolean p2, v3, v1

    .line 416
    .line 417
    iget-object v0, p0, Ll62;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lgf3;

    .line 420
    .line 421
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    move v4, v2

    .line 430
    :goto_4
    if-ge v4, v3, :cond_f

    .line 431
    .line 432
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/Long;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v7

    .line 442
    if-eqz p1, :cond_d

    .line 443
    .line 444
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const/4 v11, 0x0

    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    invoke-virtual/range {v6 .. v12}, Ld97;->A4(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 460
    .line 461
    .line 462
    :cond_d
    if-eqz p2, :cond_e

    .line 463
    .line 464
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v5, v2, v7, v8, v1}, Ld97;->V(IJZ)V

    .line 469
    .line 470
    .line 471
    :cond_e
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v5, v7, v8}, Ld97;->u(J)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v4, v4, 0x1

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_f
    invoke-virtual {v0, v2}, Lgf3;->z3(Z)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_f
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;

    .line 486
    .line 487
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 488
    .line 489
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->official:Z

    .line 490
    .line 491
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->lang_code:Ljava/lang/String;

    .line 492
    .line 493
    if-eqz p1, :cond_10

    .line 494
    .line 495
    const-string p1, "remote_"

    .line 496
    .line 497
    :goto_5
    invoke-static {p1, p2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    goto :goto_6

    .line 502
    :cond_10
    const-string p1, "unofficial_"

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :goto_6
    invoke-static {}, Ls76;->D0()Ls76;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {p2, p1}, Ls76;->F0(Ljava/lang/String;)Lq76;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-nez p1, :cond_12

    .line 514
    .line 515
    new-instance p1, Lq76;

    .line 516
    .line 517
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->native_name:Ljava/lang/String;

    .line 521
    .line 522
    iput-object p2, p1, Lq76;->a:Ljava/lang/String;

    .line 523
    .line 524
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->name:Ljava/lang/String;

    .line 525
    .line 526
    iput-object p2, p1, Lq76;->b:Ljava/lang/String;

    .line 527
    .line 528
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->lang_code:Ljava/lang/String;

    .line 529
    .line 530
    iput-object p2, p1, Lq76;->c:Ljava/lang/String;

    .line 531
    .line 532
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->base_lang_code:Ljava/lang/String;

    .line 533
    .line 534
    iput-object p2, p1, Lq76;->e:Ljava/lang/String;

    .line 535
    .line 536
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->plural_code:Ljava/lang/String;

    .line 537
    .line 538
    iput-object p2, p1, Lq76;->f:Ljava/lang/String;

    .line 539
    .line 540
    iget-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->rtl:Z

    .line 541
    .line 542
    iput-boolean p2, p1, Lq76;->g:Z

    .line 543
    .line 544
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->official:Z

    .line 545
    .line 546
    if-eqz p0, :cond_11

    .line 547
    .line 548
    const-string p0, "remote"

    .line 549
    .line 550
    iput-object p0, p1, Lq76;->d:Ljava/lang/String;

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_11
    const-string p0, "unofficial"

    .line 554
    .line 555
    iput-object p0, p1, Lq76;->d:Ljava/lang/String;

    .line 556
    .line 557
    :cond_12
    :goto_7
    move-object v5, p1

    .line 558
    invoke-static {}, Ls76;->D0()Ls76;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    sget v10, Le7c;->t0:I

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    const/4 v6, 0x1

    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v8, 0x0

    .line 568
    const/4 v9, 0x1

    .line 569
    invoke-virtual/range {v4 .. v11}, Ls76;->c(Lq76;ZZZZILi67;)I

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v1}, Lorg/telegram/ui/LaunchActivity;->x0(Z)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_10
    check-cast p0, Lln;

    .line 577
    .line 578
    check-cast v3, [Z

    .line 579
    .line 580
    aget-boolean p1, v3, v2

    .line 581
    .line 582
    invoke-virtual {p0, p1}, Lln;->s(Z)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_11
    check-cast p0, Lb1;

    .line 587
    .line 588
    check-cast v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 589
    .line 590
    const/4 p2, -0x1

    .line 591
    invoke-virtual {p1, p2, v1, v1}, Lsd;->j(IZZ)Ljx0;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p1}, Ljx0;->d()V

    .line 596
    .line 597
    .line 598
    new-instance p2, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;

    .line 599
    .line 600
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-static {v3}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 608
    .line 609
    iget v0, p0, Llu0;->a:I

    .line 610
    .line 611
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, Loc;

    .line 616
    .line 617
    invoke-direct {v1, v2}, Loc;-><init>(B)V

    .line 618
    .line 619
    .line 620
    new-instance v4, Lp;

    .line 621
    .line 622
    invoke-direct {v4, p0, p1, v3, v2}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, p2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final run(J)V
    .locals 7

    iget-object v0, p0, Lo;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Z

    iget-object p0, p0, Lo;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, [Lw11;

    .line 207
    new-instance v1, Lfc2;

    const/16 v6, 0xa

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lo;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lgx0;

    .line 12
    .line 13
    check-cast v2, Low0;

    .line 14
    .line 15
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 20
    .line 21
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    move v8, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v1

    .line 32
    :goto_0
    new-array v6, v8, [B

    .line 33
    .line 34
    if-lez v8, :cond_1

    .line 35
    .line 36
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 42
    .line 43
    invoke-virtual {p1, v6, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v3, Lnw0;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-wide v4, p3

    .line 50
    invoke-direct/range {v3 .. v8}, Lnw0;-><init>(J[BII)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-wide v5, p3

    .line 55
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_upload_fileCdnRedirect;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance v4, Lnw0;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-direct/range {v4 .. v9}, Lnw0;-><init>(J[BII)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move-object v3, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    :cond_4
    const-string p1, ""

    .line 76
    .line 77
    :cond_5
    const-string p2, "FLOOD_WAIT"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    const-string p2, "TIME_TOO_BIG"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    const-string p2, "GROUPCALL_JOIN_MISSING"

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    new-instance v3, Lnw0;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x3

    .line 108
    invoke-direct/range {v3 .. v8}, Lnw0;-><init>(J[BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    new-instance v4, Lnw0;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v8, 0x2

    .line 117
    invoke-direct/range {v4 .. v9}, Lnw0;-><init>(J[BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    new-instance v4, Lnw0;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v8, 0x1

    .line 126
    invoke-direct/range {v4 .. v9}, Lnw0;-><init>(J[BII)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object p0, p0, Lgx0;->e:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    new-instance p1, Ly30;

    .line 133
    .line 134
    const/16 p2, 0x1b

    .line 135
    .line 136
    invoke-direct {p1, v2, v3, p2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_0
    move-object v5, p0

    .line 144
    check-cast v5, Lgx0;

    .line 145
    .line 146
    move-object v7, v2

    .line 147
    check-cast v7, Lcw0;

    .line 148
    .line 149
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;

    .line 150
    .line 151
    const-wide/16 p2, 0x0

    .line 152
    .line 153
    if-eqz p0, :cond_9

    .line 154
    .line 155
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;

    .line 156
    .line 157
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 170
    .line 171
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->last_timestamp_ms:J

    .line 172
    .line 173
    cmp-long p1, v2, p2

    .line 174
    .line 175
    if-lez p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 182
    .line 183
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->last_timestamp_ms:J

    .line 184
    .line 185
    const-wide/16 p3, 0x3e8

    .line 186
    .line 187
    add-long/2addr p1, p3

    .line 188
    move-wide p2, p1

    .line 189
    :cond_8
    :goto_3
    move-object v6, p0

    .line 190
    move-wide v8, p2

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    const/4 p0, 0x0

    .line 193
    goto :goto_3

    .line 194
    :goto_4
    iget-object p0, v5, Lgx0;->e:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    new-instance v4, Lk67;

    .line 197
    .line 198
    const/4 v10, 0x3

    .line 199
    invoke-direct/range {v4 .. v10}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo0;

    .line 4
    .line 5
    iget-object p0, p0, Lo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpo0;->j0()Lvr1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v2, v0, Lpo0;->a:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x4

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object p0, v2, v0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object p0, v2, v0

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    aput-object p1, v2, p0

    .line 50
    .line 51
    sget p0, Lzk7;->K2:I

    .line 52
    .line 53
    invoke-virtual {v1, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
