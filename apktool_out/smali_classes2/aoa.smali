.class public final synthetic Laoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:[Lbr7;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lfra;[Lbr7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laoa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Laoa;->c:[Lbr7;

    .line 6
    .line 7
    iput-object p3, p0, Laoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Laoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Laoa;->c:[Lbr7;

    .line 6
    .line 7
    iget-object v4, p0, Laoa;->b:Lfra;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    aget-object v0, v3, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget v6, v4, Llu0;->a:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    iget-object v9, v4, Llu0;->H0:Lckb;

    .line 30
    .line 31
    iget-object p1, v4, Lfra;->b2:La21;

    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcf7;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lfra;->j()La01;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v13, Lqna;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-direct {v13, v4, v1}, Lqna;-><init>(Lfra;B)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lvq7;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    move v10, v6

    .line 55
    iget-object v6, p0, Laoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 56
    .line 57
    iget-object p0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;->slug:Ljava/lang/String;

    .line 73
    .line 74
    iput-wide v7, p0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;->amount:J

    .line 75
    .line 76
    invoke-static {v6}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    move-object v11, v9

    .line 83
    move-object v9, v5

    .line 84
    new-instance v5, Ljq7;

    .line 85
    .line 86
    invoke-direct/range {v5 .. v13}, Ljq7;-><init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLandroid/content/Context;ILckb;Ljava/lang/String;Lqna;)V

    .line 87
    .line 88
    .line 89
    move-object v7, p0

    .line 90
    move-object v8, v1

    .line 91
    move-object v12, v5

    .line 92
    move-object v5, v9

    .line 93
    move v6, v10

    .line 94
    move-object v9, v11

    .line 95
    move-object v11, p1

    .line 96
    move-object v10, v0

    .line 97
    invoke-static/range {v5 .. v12}, Lvq7;->r(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Lckb;Lv8c;La01;Lo8c;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_0
    aget-object v0, v3, v2

    .line 102
    .line 103
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget v6, v4, Llu0;->a:I

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iget-object v9, v4, Llu0;->H0:Lckb;

    .line 117
    .line 118
    iget-object p1, v4, Lfra;->b2:La21;

    .line 119
    .line 120
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcf7;

    .line 124
    .line 125
    invoke-direct {v0, p1, v1}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lfra;->j()La01;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v13, Lqna;

    .line 133
    .line 134
    const/16 v1, 0xb

    .line 135
    .line 136
    invoke-direct {v13, v4, v1}, Lqna;-><init>(Lfra;B)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lvq7;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-object v8, p0, Laoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 142
    .line 143
    if-eqz v8, :cond_2

    .line 144
    .line 145
    iget-object p0, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_2

    .line 152
    .line 153
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;

    .line 154
    .line 155
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;->slug:Ljava/lang/String;

    .line 161
    .line 162
    iput-wide v2, p0, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftOnchainPrice;->amount:J

    .line 163
    .line 164
    invoke-static {v8}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-boolean v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->onchain_sale:Z

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    iget-boolean v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_0
    move-object v11, v9

    .line 179
    move-object v9, v5

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const/4 v1, 0x0

    .line 182
    goto :goto_0

    .line 183
    :goto_1
    new-instance v5, Ljq7;

    .line 184
    .line 185
    move v10, v6

    .line 186
    move-wide v6, v2

    .line 187
    invoke-direct/range {v5 .. v13}, Ljq7;-><init>(JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILckb;Ljava/lang/String;Lqna;)V

    .line 188
    .line 189
    .line 190
    move-object v7, p0

    .line 191
    move-object v8, v1

    .line 192
    move-object v12, v5

    .line 193
    move-object v5, v9

    .line 194
    move v6, v10

    .line 195
    move-object v9, v11

    .line 196
    move-object v11, p1

    .line 197
    move-object v10, v0

    .line 198
    invoke-static/range {v5 .. v12}, Lvq7;->r(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Lckb;Lv8c;La01;Lo8c;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
