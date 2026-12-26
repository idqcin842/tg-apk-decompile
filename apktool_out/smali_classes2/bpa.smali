.class public final synthetic Lbpa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbpa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbpa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lbpa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget-byte v0, p0, Lbpa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lyj;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    check-cast v5, Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v4}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;

    .line 17
    .line 18
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lbpa;->b:Lfra;

    .line 22
    .line 23
    invoke-virtual {v2}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 28
    .line 29
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;->resell_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 30
    .line 31
    iget p1, v2, Llu0;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcoa;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v3, p0, Lbpa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lcoa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lyj;Ljava/lang/Runnable;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast p1, Lv8c;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v0, p0, Lbpa;->b:Lfra;

    .line 54
    .line 55
    iget-object v1, v0, Lfra;->N2:Lma9;

    .line 56
    .line 57
    iget-object p0, p0, Lbpa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lma9;

    .line 62
    .line 63
    iget v2, v0, Llu0;->a:I

    .line 64
    .line 65
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v4}, Lma9;-><init>(IJ)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lfra;->N2:Lma9;

    .line 71
    .line 72
    invoke-virtual {v1}, Lma9;->a()V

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
    iget-object v4, v0, Lfra;->W1:Lbra;

    .line 83
    .line 84
    iget-object v4, v4, Lbra;->N:Ldqa;

    .line 85
    .line 86
    iget-object v4, v4, Ldqa;->n:[Lbqa;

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
    iget-object v4, v4, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    new-instance v3, Lna9;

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
    iget-object v0, v0, Lfra;->N2:Lma9;

    .line 127
    .line 128
    invoke-direct {v3, v4, p0, v0}, Lna9;-><init>(Landroid/content/Context;Ljava/lang/String;Lma9;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v3, Lna9;->X1:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget-object p0, v3, Lna9;->Z1:Lub;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    iput-boolean p0, v3, Lna9;->Y1:Z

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
    new-array v0, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string v1, "GiftCraftSelect"

    .line 158
    .line 159
    invoke-static {p0, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v0, v3, Lna9;->V1:Lopa;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Lopa;->set(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lu32;

    .line 173
    .line 174
    invoke-direct {p0, p1, p2}, Lu32;-><init>(Lv8c;B)V

    .line 175
    .line 176
    .line 177
    iput-object p0, v3, Lna9;->W1:Lu32;

    .line 178
    .line 179
    invoke-virtual {v3}, Llu0;->show()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_1
    move-object v7, p1

    .line 184
    check-cast v7, Lyj;

    .line 185
    .line 186
    move-object v8, p2

    .line 187
    check-cast v8, Ljava/lang/Runnable;

    .line 188
    .line 189
    invoke-virtual {v7}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;

    .line 194
    .line 195
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lbpa;->b:Lfra;

    .line 199
    .line 200
    invoke-virtual {v5}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 205
    .line 206
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;->resell_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 207
    .line 208
    iget p1, v5, Llu0;->a:I

    .line 209
    .line 210
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v4, Lcoa;

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    iget-object v6, p0, Lbpa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 218
    .line 219
    invoke-direct/range {v4 .. v9}, Lcoa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lyj;Ljava/lang/Runnable;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
