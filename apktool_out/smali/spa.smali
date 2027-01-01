.class public final synthetic Lspa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lspa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lspa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lspa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lspa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lqk;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    check-cast v5, Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v4}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lzvd;

    .line 17
    .line 18
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lspa;->b:Lxra;

    .line 22
    .line 23
    invoke-virtual {v2}, Lxra;->t1()Lwvb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p2, Lzvd;->stargift:Lwvb;

    .line 28
    .line 29
    iput-object p1, p2, Lzvd;->resell_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 30
    .line 31
    iget p1, v2, Lbv0;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lroa;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v3, p0, Lspa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lroa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lqk;Ljava/lang/Runnable;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast p1, Ltwe;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v0, p0, Lspa;->b:Lxra;

    .line 54
    .line 55
    iget-object v1, v0, Lxra;->X2:Lkb9;

    .line 56
    .line 57
    iget-object p0, p0, Lspa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lkb9;

    .line 62
    .line 63
    iget v2, v0, Lbv0;->a:I

    .line 64
    .line 65
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v4}, Lkb9;-><init>(IJ)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lxra;->X2:Lkb9;

    .line 71
    .line 72
    invoke-virtual {v1}, Lkb9;->a()V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    move v3, v2

    .line 82
    :goto_0
    iget-object v4, v0, Lxra;->Z1:Ltra;

    .line 83
    .line 84
    iget-object v4, v4, Ltra;->Q:Lwqa;

    .line 85
    .line 86
    iget-object v4, v4, Lwqa;->n:[Luqa;

    .line 87
    .line 88
    array-length v5, v4

    .line 89
    if-ge v3, v5, :cond_4

    .line 90
    .line 91
    aget-object v4, v4, v3

    .line 92
    .line 93
    iget-object v4, v4, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    move-object v6, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v6, v5

    .line 101
    :goto_1
    if-eqz v6, :cond_3

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    move-object v4, v5

    .line 106
    :cond_2
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 107
    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    new-instance v3, Llb9;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v0, Lxra;->X2:Lkb9;

    .line 127
    .line 128
    invoke-direct {v3, v4, p0, v5}, Llb9;-><init>(Landroid/content/Context;Ljava/lang/String;Lkb9;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v3, Llb9;->e2:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget-object p0, v3, Llb9;->g2:Ltb;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual {p0, v4}, Ldte;->O(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    iput-boolean p0, v3, Llb9;->f2:Z

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 p2, 0x4

    .line 153
    rsub-int/lit8 p0, p0, 0x4

    .line 154
    .line 155
    new-array v1, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string v2, "GiftCraftSelect"

    .line 158
    .line 159
    invoke-static {p0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v1, v3, Llb9;->Y1:Lgqa;

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Lgqa;->set(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lr32;

    .line 173
    .line 174
    invoke-direct {p0, p1, p2}, Lr32;-><init>(Ltwe;B)V

    .line 175
    .line 176
    .line 177
    iput-object p0, v3, Llb9;->c2:Lr32;

    .line 178
    .line 179
    new-instance p0, Ljl1;

    .line 180
    .line 181
    const/4 p2, 0x2

    .line 182
    invoke-direct {p0, v0, p1, p2}, Ljl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v3, Llb9;->d2:Ljl1;

    .line 186
    .line 187
    new-instance p0, Lmoa;

    .line 188
    .line 189
    invoke-direct {p0, v0, v4}, Lmoa;-><init>(Lxra;B)V

    .line 190
    .line 191
    .line 192
    iput-object p0, v3, Llb9;->a2:Lmoa;

    .line 193
    .line 194
    new-instance p0, Lfoa;

    .line 195
    .line 196
    const/4 p1, 0x5

    .line 197
    invoke-direct {p0, v0, p1}, Lfoa;-><init>(Lxra;B)V

    .line 198
    .line 199
    .line 200
    iput-object p0, v3, Llb9;->b2:Lfoa;

    .line 201
    .line 202
    invoke-virtual {v3}, Lbv0;->show()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_1
    move-object v7, p1

    .line 207
    check-cast v7, Lqk;

    .line 208
    .line 209
    move-object v8, p2

    .line 210
    check-cast v8, Ljava/lang/Runnable;

    .line 211
    .line 212
    invoke-virtual {v7}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Lzvd;

    .line 217
    .line 218
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v5, p0, Lspa;->b:Lxra;

    .line 222
    .line 223
    invoke-virtual {v5}, Lxra;->t1()Lwvb;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p2, Lzvd;->stargift:Lwvb;

    .line 228
    .line 229
    iput-object p1, p2, Lzvd;->resell_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 230
    .line 231
    iget p1, v5, Lbv0;->a:I

    .line 232
    .line 233
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v4, Lroa;

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    iget-object v6, p0, Lspa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 241
    .line 242
    invoke-direct/range {v4 .. v9}, Lroa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lqk;Ljava/lang/Runnable;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
