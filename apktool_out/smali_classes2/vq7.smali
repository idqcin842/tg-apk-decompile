.class public abstract Lvq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvq7;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lvq7;->b:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvq7;->c:[I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0xbb8
        0xbb8
        0xfa0
        0x1388
        0x2710
        0x3a98
        0x7530
        0xea60
    .end array-data

    .line 26
    .line 27
    :array_1
    .array-data 4
        0x1388
        0x2710
        0x3a98
        0x7530
        0xea60
        0x1d4c0
        0x2bf20
        0x493e0
    .end array-data
.end method

.method public static a(Lzp7;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lfra;->u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lzp7;->U1:Lqfb;

    .line 14
    .line 15
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    move-object v5, v1

    .line 25
    const/4 p0, 0x0

    .line 26
    aget-object v7, v0, p0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v2 .. v7}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static b(Lzp7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 30
    .line 31
    const v2, 0x7f0fedc5

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0, v2, v0}, Lvq7;->a(Lzp7;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0fedbe

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0, v1}, Lvq7;->a(Lzp7;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0fedc6

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, v0, p1}, Lvq7;->a(Lzp7;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static c(Lzp7;JILckb;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzp7;->U1:Lqfb;

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    const v1, 0x7f0fea99

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p3, p1, p2}, Lvq7;->q(IJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p3}, Lvq7;->i(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v0, p4, v0}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const/4 v3, 0x3

    .line 33
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v2, v3, v4

    .line 37
    .line 38
    const-string v2, " "

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v2, v3, v4

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object p4, v3, v2

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p0, v1, p4, v0, v0}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 51
    .line 52
    .line 53
    :cond_1
    const p4, 0x7f0fea6e

    .line 54
    .line 55
    .line 56
    invoke-static {p4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-static {p3, p1, p2}, Lvq7;->q(IJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    sub-long/2addr p1, v1

    .line 65
    invoke-static {p1, p2}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p4, p1, v0, v0}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;)V
    .locals 17

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Le7c;->h(I)Le7c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Le7c;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v13

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v2, p3, v0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    cmp-long v2, p3, v13

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-wide/from16 v8, p3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v8, v0

    .line 33
    :goto_0
    cmp-long v0, v8, v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :cond_2
    sget-object v0, Lzj;->b:Lzj;

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v2, v0, Lyj;->b:J

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    cmp-long v0, v6, v2

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Ldy4;->c(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    move-object/from16 v13, p8

    .line 80
    .line 81
    invoke-virtual {v13, v0}, Ldoa;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ltq7;

    .line 85
    .line 86
    move-wide/from16 v10, p3

    .line 87
    .line 88
    move-object/from16 v12, p5

    .line 89
    .line 90
    move-object/from16 v8, p7

    .line 91
    .line 92
    move-object/from16 v14, p9

    .line 93
    .line 94
    move-object/from16 v15, p10

    .line 95
    .line 96
    move-object/from16 v16, p11

    .line 97
    .line 98
    move-object v9, v5

    .line 99
    move-object v1, v13

    .line 100
    move/from16 v13, p6

    .line 101
    .line 102
    move-wide v4, v2

    .line 103
    move-wide v2, v6

    .line 104
    move-object/from16 v6, p0

    .line 105
    .line 106
    move/from16 v7, p1

    .line 107
    .line 108
    invoke-direct/range {v0 .. v16}, Ltq7;-><init>(Ldoa;JJLandroid/content/Context;ILckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLa01;Leoa;Lfoa;)V

    .line 109
    .line 110
    .line 111
    sget-boolean v1, Lcy0;->a:Z

    .line 112
    .line 113
    new-instance v1, Lsp4;

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    invoke-direct {v1, v0, v2}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;

    .line 120
    .line 121
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;->ton:Z

    .line 126
    .line 127
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 128
    .line 129
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Ltx4;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v3, v1, v4}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    move-object v0, v5

    .line 149
    move-wide v4, v2

    .line 150
    const v7, 0x7f0feac0

    .line 151
    .line 152
    .line 153
    move-object/from16 v2, p0

    .line 154
    .line 155
    move/from16 v3, p1

    .line 156
    .line 157
    move-wide v5, v4

    .line 158
    move-object/from16 v4, p7

    .line 159
    .line 160
    invoke-static/range {v2 .. v7}, Lzp7;->T0(Landroid/content/Context;ILckb;JI)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move-wide v4, v5

    .line 165
    if-nez v7, :cond_5

    .line 166
    .line 167
    :cond_4
    return-void

    .line 168
    :cond_5
    new-instance v15, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;

    .line 169
    .line 170
    invoke-direct {v15}, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v2, v15, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->slug:Ljava/lang/String;

    .line 176
    .line 177
    iput-wide v4, v15, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->expected_amount:J

    .line 178
    .line 179
    iput-object v1, v15, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 180
    .line 181
    move-object/from16 v10, p5

    .line 182
    .line 183
    iput-object v10, v15, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 184
    .line 185
    move/from16 v1, p6

    .line 186
    .line 187
    iput-boolean v1, v15, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->show_name:Z

    .line 188
    .line 189
    invoke-static {v0}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    new-instance v0, Luq7;

    .line 200
    .line 201
    move-object/from16 v3, p0

    .line 202
    .line 203
    move/from16 v6, p1

    .line 204
    .line 205
    move-object/from16 v11, p10

    .line 206
    .line 207
    move-object/from16 v12, p11

    .line 208
    .line 209
    move-wide v1, v4

    .line 210
    move-object/from16 v5, p2

    .line 211
    .line 212
    move-object/from16 v4, p7

    .line 213
    .line 214
    invoke-direct/range {v0 .. v14}, Luq7;-><init>(JLandroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ILjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Leoa;Lfoa;J)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v13, p8

    .line 218
    .line 219
    move-object/from16 v14, p9

    .line 220
    .line 221
    move-object v8, v3

    .line 222
    move-object v12, v4

    .line 223
    move v9, v6

    .line 224
    move-object v10, v15

    .line 225
    move-object/from16 v11, v16

    .line 226
    .line 227
    move-object v15, v0

    .line 228
    invoke-static/range {v8 .. v15}, Lvq7;->r(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Lckb;Lv8c;La01;Lo8c;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static e(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p3, v1

    .line 16
    .line 17
    if-ltz v3, :cond_5

    .line 18
    .line 19
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Le7c;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v19

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    cmp-long v3, p3, v19

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-wide/from16 v5, p3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide v5, v1

    .line 37
    :goto_0
    cmp-long v1, v5, v1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v12, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v12, v2

    .line 53
    :goto_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz v12, :cond_5

    .line 56
    .line 57
    :cond_2
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, "_"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v8, Lvq7;->a:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    sub-long/2addr v9, v13

    .line 98
    const-wide/32 v13, 0x927c0

    .line 99
    .line 100
    .line 101
    cmp-long v3, v9, v13

    .line 102
    .line 103
    if-lez v3, :cond_4

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v1, Lzj;->a:Lzj;

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lyj;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    invoke-static {v7}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v0, Lmq7;

    .line 141
    .line 142
    move-object/from16 v1, p0

    .line 143
    .line 144
    move/from16 v2, p1

    .line 145
    .line 146
    move-wide/from16 v14, p3

    .line 147
    .line 148
    move-object/from16 v11, p5

    .line 149
    .line 150
    move/from16 v13, p6

    .line 151
    .line 152
    move-object/from16 v3, p7

    .line 153
    .line 154
    move-object/from16 v16, p8

    .line 155
    .line 156
    move-object/from16 v4, p9

    .line 157
    .line 158
    move-object/from16 v17, p10

    .line 159
    .line 160
    move-object/from16 v18, p11

    .line 161
    .line 162
    invoke-direct/range {v0 .. v20}, Lmq7;-><init>(Landroid/content/Context;ILckb;La01;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$InputPeer;ZJLdoa;Leoa;Lfoa;J)V

    .line 163
    .line 164
    .line 165
    move-object v8, v0

    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    move/from16 v0, p1

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    move-object/from16 v3, p5

    .line 173
    .line 174
    move/from16 v4, p6

    .line 175
    .line 176
    move-object/from16 v7, p8

    .line 177
    .line 178
    move-object v2, v12

    .line 179
    invoke-static/range {v0 .. v8}, Lvq7;->s(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZJLdoa;Lo8c;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    const v0, 0x7f0fea06

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move-object/from16 v3, p7

    .line 193
    .line 194
    invoke-static {v1, v3, v0, v2}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method public static f(Ljava/lang/Boolean;III)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p1
.end method

.method public static g(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->onchain_sale:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long p2, p2, v0

    .line 30
    .line 31
    if-ltz p2, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 38
    .line 39
    iget-object p2, p0, Lqr;->x:Lfp2;

    .line 40
    .line 41
    iget-boolean p2, p2, Lfp2;->f:Z

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lqr;->x0:Lfp2;

    .line 46
    .line 47
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lzj;->a:Lzj;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lyj;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    cmp-long p0, p0, v0

    .line 62
    .line 63
    if-lez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 4
    .line 5
    const/high16 v1, 0x100000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fee_bps:I

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/math/BigDecimal;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/math/BigDecimal;

    .line 23
    .line 24
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p0, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "%"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " #"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 17
    .line 18
    int-to-long v1, p0

    .line 19
    const/16 p0, 0x2c

    .line 20
    .line 21
    invoke-static {v1, v2, p0, v0}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static k(J)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    sget-object v0, Lzj;->b:Lzj;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lyj;->j(JLzj;)Lyj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyj;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "\u2b50\ufe0f "

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, p0, p1, v0}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static l(J)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/text/style/StrikethroughSpan;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x21

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static m(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p0, p1, v0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const v0, 0x7f0feac5

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p0, v0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static n(J)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lvq7;->y(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p1, " (~"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, ")"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public static o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lvq7;->z(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static p(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    sget-object v1, Lvq7;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static q(IJ)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x2710

    .line 10
    .line 11
    div-long v2, p1, v0

    .line 12
    .line 13
    int-to-long v4, p0

    .line 14
    mul-long/2addr v2, v4

    .line 15
    rem-long/2addr p1, v0

    .line 16
    mul-long/2addr p1, v4

    .line 17
    div-long/2addr p1, v0

    .line 18
    add-long/2addr p1, v2

    .line 19
    return-wide p1

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static r(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Lckb;Lv8c;La01;Lo8c;)V
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p5, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v9, Loc;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v9, v1}, Loc;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwe4;

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move v4, p1

    .line 20
    move-object v7, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v2, p5

    .line 23
    move-object/from16 v6, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, Lwe4;-><init>(Lv8c;Landroid/content/Context;ILckb;La01;Ljava/lang/Boolean;Lo8c;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    invoke-virtual {v0, p2, v9, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static s(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZJLdoa;Lo8c;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->slug:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, v0, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->expected_amount:J

    .line 11
    .line 12
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    .line 14
    iput-object p3, v0, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 15
    .line 16
    iput-boolean p4, v0, Lorg/telegram/tgnet/tl/TL_stars$buyStarGiftOnchain;->show_name:Z

    .line 17
    .line 18
    if-eqz p7, :cond_0

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p7, p2}, Ldoa;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Loc;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p3}, Loc;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lp;

    .line 36
    .line 37
    const/16 p4, 0x18

    .line 38
    .line 39
    invoke-direct {p3, p7, p8, p1, p4}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0, v0, p2, p3, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x7f0f0000

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const p0, 0x7f0feacc

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p0, 0x7f0feacd

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 31
    .line 32
    iput-object p0, p3, Lsd;->S:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iput-object p2, p3, Lsd;->U:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const p0, 0x7f0fe2b2

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0, v0, p1}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x14

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, -0x1

    .line 24
    sparse-switch v5, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_0
    const-string v5, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/16 v10, 0x18

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_1
    const-string v5, "STARGIFT_ONCHAIN_NOT_FOR_SALE"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const/16 v10, 0x17

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :sswitch_2
    const-string v5, "WALLET_SEND_CANCELLED"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const/16 v10, 0x16

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_3
    const-string v5, "WALLET_UNAVAILABLE"

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    const/16 v10, 0x15

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v5, "STARGIFT_ONCHAIN_SELF_PURCHASE"

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    move v10, v6

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_5
    const-string v5, "STARGIFT_ONCHAIN_OFFER_NOT_ACTIVE"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    const/16 v10, 0x13

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_6
    const-string v5, "STARGIFT_ONCHAIN_NOT_MINTED"

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    const/16 v10, 0x12

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_7
    const-string v5, "PASSCODE_FAILED"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_0

    .line 119
    .line 120
    const/16 v10, 0x11

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_8
    const-string v5, "STARGIFT_ONCHAIN_NOT_OWNER"

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    const/16 v10, 0x10

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_9
    const-string v5, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_0

    .line 143
    .line 144
    const/16 v10, 0xf

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_a
    const-string v5, "PEER_INVALID"

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_0

    .line 155
    .line 156
    const/16 v10, 0xe

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_b
    const-string v5, "WALLET_TRANSFER_SEND_FAILED"

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_0

    .line 167
    .line 168
    const/16 v10, 0xd

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :sswitch_c
    const-string v5, "LOCAL_STORAGE_ERROR"

    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_0

    .line 179
    .line 180
    const/16 v10, 0xc

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_d
    const-string v5, "TRANSACTION_CREATION_FAILED"

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_0

    .line 191
    .line 192
    const/16 v10, 0xb

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_e
    const-string v5, "WALLET_SEND_FAILED"

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_0

    .line 203
    .line 204
    const/16 v10, 0xa

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_f
    const-string v5, "WALLET_CREATING"

    .line 209
    .line 210
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_0

    .line 215
    .line 216
    const/16 v10, 0x9

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :sswitch_10
    const-string v5, "WALLET_SEND_UNCERTAIN"

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_0

    .line 226
    .line 227
    const/16 v10, 0x8

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :sswitch_11
    const-string v5, "STARGIFT_ONCHAIN_SALE_DISABLED"

    .line 231
    .line 232
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_0

    .line 237
    .line 238
    const/4 v10, 0x7

    .line 239
    goto :goto_0

    .line 240
    :sswitch_12
    const-string v5, "WALLET_UNLOCK_FAILED"

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_0

    .line 247
    .line 248
    const/4 v10, 0x6

    .line 249
    goto :goto_0

    .line 250
    :sswitch_13
    const-string v5, "STARGIFT_ONCHAIN_SALE_INACTIVE"

    .line 251
    .line 252
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_0

    .line 257
    .line 258
    const/4 v10, 0x5

    .line 259
    goto :goto_0

    .line 260
    :sswitch_14
    const-string v5, "STARGIFT_ONCHAIN_PRICE_INVALID"

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_0

    .line 267
    .line 268
    const/4 v10, 0x4

    .line 269
    goto :goto_0

    .line 270
    :sswitch_15
    const-string v5, "STARGIFT_ONCHAIN_SALE_ACTIVE"

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_0

    .line 277
    .line 278
    const/4 v10, 0x3

    .line 279
    goto :goto_0

    .line 280
    :sswitch_16
    const-string v5, "STARGIFT_ONCHAIN_ITEM_NOT_FOUND"

    .line 281
    .line 282
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_0

    .line 287
    .line 288
    move v10, v7

    .line 289
    goto :goto_0

    .line 290
    :sswitch_17
    const-string v5, "STARGIFT_ONCHAIN_OFFER_ALREADY_ACTIVE"

    .line 291
    .line 292
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_0

    .line 297
    .line 298
    move v10, v8

    .line 299
    goto :goto_0

    .line 300
    :sswitch_18
    const-string v5, "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT"

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_0

    .line 307
    .line 308
    move v10, v9

    .line 309
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 310
    packed-switch v10, :pswitch_data_0

    .line 311
    .line 312
    .line 313
    if-eqz v2, :cond_1

    .line 314
    .line 315
    invoke-virtual {v2, v3, v9}, La01;->f0(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_1
    invoke-static {v3}, La01;->c0(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_0
    const v3, 0x7f0feadb

    .line 324
    .line 325
    .line 326
    const v6, 0x7f0feada

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :goto_1
    move v8, v9

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :pswitch_1
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 341
    .line 342
    invoke-direct {v2, v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 343
    .line 344
    .line 345
    const v0, 0x7f0fea57

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 353
    .line 354
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 355
    .line 356
    const v0, 0x7f0feac8

    .line 357
    .line 358
    .line 359
    const v3, 0x7f0feac7

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v0, v3, v3}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 371
    .line 372
    const v0, 0x7f0ff673

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v2, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 380
    .line 381
    .line 382
    const v0, 0x7f0fea7a

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v1, Lnw6;

    .line 390
    .line 391
    invoke-direct {v1, v6}, Lnw6;-><init>(B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_2
    const v3, 0x7f0fead1

    .line 402
    .line 403
    .line 404
    const v6, 0x7f0fead0

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    goto :goto_1

    .line 416
    :pswitch_3
    const v3, 0x7f0feadc

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :pswitch_4
    const v3, 0x7f0feae0

    .line 426
    .line 427
    .line 428
    const v6, 0x7f0feadf

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    goto :goto_1

    .line 440
    :pswitch_5
    return-void

    .line 441
    :pswitch_6
    const v3, 0x7f0feadd

    .line 442
    .line 443
    .line 444
    const v6, 0x7f0feade

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v6, v3, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    goto :goto_1

    .line 456
    :pswitch_7
    const v3, 0x7f0feaca

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    goto :goto_1

    .line 464
    :pswitch_8
    const v3, 0x7f0feae4

    .line 465
    .line 466
    .line 467
    const v6, 0x7f0feae3

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :pswitch_9
    const v3, 0x7f0feacb

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :pswitch_a
    const v3, 0x7f0feacf

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :pswitch_b
    const v3, 0x7f0feac9

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :pswitch_c
    const v3, 0x7f0feace

    .line 508
    .line 509
    .line 510
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :pswitch_d
    const v3, 0x7f0fead5

    .line 517
    .line 518
    .line 519
    const v6, 0x7f0fead4

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :pswitch_e
    const v3, 0x7f0fcfb9

    .line 533
    .line 534
    .line 535
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_f
    const v3, 0x7f0fead3

    .line 542
    .line 543
    .line 544
    const v6, 0x7f0fead2

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    goto :goto_2

    .line 556
    :pswitch_10
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 561
    .line 562
    iget-object v6, v3, Lqr;->q:Lrp2;

    .line 563
    .line 564
    invoke-virtual {v6}, Lae6;->f()J

    .line 565
    .line 566
    .line 567
    move-result-wide v10

    .line 568
    iget-object v3, v3, Lqr;->r:Lrp2;

    .line 569
    .line 570
    invoke-virtual {v3}, Lae6;->f()J

    .line 571
    .line 572
    .line 573
    move-result-wide v12

    .line 574
    const-wide/16 v14, 0x0

    .line 575
    .line 576
    cmp-long v3, v10, v14

    .line 577
    .line 578
    if-lez v3, :cond_2

    .line 579
    .line 580
    cmp-long v3, v12, v10

    .line 581
    .line 582
    if-lez v3, :cond_2

    .line 583
    .line 584
    invoke-static {v10, v11}, Lvq7;->m(J)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v12, v13}, Lvq7;->m(J)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    new-array v7, v7, [Ljava/lang/Object;

    .line 593
    .line 594
    aput-object v3, v7, v9

    .line 595
    .line 596
    aput-object v6, v7, v8

    .line 597
    .line 598
    const v3, 0x7f0fead8

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v5, v3, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_2
    const v3, 0x7f0fead9

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :pswitch_11
    const v3, 0x7f0fead7

    .line 617
    .line 618
    .line 619
    const v6, 0x7f0fead6

    .line 620
    .line 621
    .line 622
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    goto :goto_2

    .line 631
    :pswitch_12
    const v3, 0x7f0feae2

    .line 632
    .line 633
    .line 634
    const v6, 0x7f0feae1

    .line 635
    .line 636
    .line 637
    invoke-static {v4, v3, v6, v6}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    goto :goto_2

    .line 646
    :pswitch_13
    const v3, 0x7f0feab2

    .line 647
    .line 648
    .line 649
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    goto :goto_2

    .line 654
    :pswitch_14
    const v3, 0x7f0feab0

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    :goto_2
    if-eqz v8, :cond_3

    .line 662
    .line 663
    if-eqz v2, :cond_3

    .line 664
    .line 665
    invoke-virtual {v2, v3, v1}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_3
    invoke-static {v0, v1, v3, v4}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :sswitch_data_0
    .sparse-switch
        -0x6663a348 -> :sswitch_18
        -0x60f5e616 -> :sswitch_17
        -0x5c676b3c -> :sswitch_16
        -0x534753dc -> :sswitch_15
        -0x3d79ca99 -> :sswitch_14
        -0x3a9549f7 -> :sswitch_13
        -0x2eb7902e -> :sswitch_12
        -0x2be76be6 -> :sswitch_11
        -0x1f9dd328 -> :sswitch_10
        -0x1b31cfc1 -> :sswitch_f
        -0x14f2d272 -> :sswitch_e
        -0x33101e4 -> :sswitch_d
        0x2593510 -> :sswitch_c
        0x52eeb06 -> :sswitch_b
        0xb0a0bfa -> :sswitch_a
        0xe4dca8a -> :sswitch_9
        0x119f4dad -> :sswitch_8
        0x19f1ea1e -> :sswitch_7
        0x1e1ba4a7 -> :sswitch_6
        0x2d727d8f -> :sswitch_5
        0x3eeb653a -> :sswitch_4
        0x4481e4ea -> :sswitch_3
        0x6ee34640 -> :sswitch_2
        0x737700c3 -> :sswitch_1
        0x79c1a624 -> :sswitch_0
    .end sparse-switch

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_12
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Landroid/content/Context;ILckb;La01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p4, "NULL_ERROR"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-static/range {v0 .. v5}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lmh7;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static x(Landroid/content/Context;ILckb;La01;Ljava/lang/Object;J)V
    .locals 8

    .line 1
    instance-of v0, p4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 7
    .line 8
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    move-object v6, p4

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p4, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p4, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v6, v1

    .line 20
    :goto_1
    if-nez v6, :cond_2

    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    const-string p4, "NULL_ERROR"

    .line 24
    .line 25
    invoke-static/range {p0 .. p5}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, -0x1

    .line 36
    sparse-switch p4, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :sswitch_0
    const-string p4, "STARGIFT_MESSAGE_INVALID"

    .line 41
    .line 42
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    goto :goto_2

    .line 50
    :sswitch_1
    const-string p4, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 51
    .line 52
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    goto :goto_2

    .line 60
    :sswitch_2
    const-string p4, "PEER_INVALID"

    .line 61
    .line 62
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    goto :goto_2

    .line 70
    :sswitch_3
    const-string p4, "STARGIFT_RESELL_NOT_ALLOWED"

    .line 71
    .line 72
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    goto :goto_2

    .line 80
    :sswitch_4
    const-string p4, "STARGIFT_ONCHAIN_SALE_DISABLED"

    .line 81
    .line 82
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    goto :goto_2

    .line 90
    :sswitch_5
    const-string p4, "STARGIFT_NOT_FOUND"

    .line 91
    .line 92
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    move v3, v0

    .line 99
    goto :goto_2

    .line 100
    :sswitch_6
    const-string p4, "USER_DISALLOWED_STARGIFTS"

    .line 101
    .line 102
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-eqz p4, :cond_3

    .line 107
    .line 108
    move v3, v2

    .line 109
    :cond_3
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v2, p0

    .line 114
    move v3, p1

    .line 115
    move-object v4, p2

    .line 116
    move-object v5, p3

    .line 117
    invoke-static/range {v2 .. v7}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_0
    const p1, 0x7f0fea05

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p0, p2, p1, v1}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_1
    const p1, 0x7f0fea04

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0, p2, p1, v1}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    const p1, 0x7f0fea03

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, p2, p1, v1}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    const p1, 0x7f0fea09

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p2, p1, v1}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_4
    const p1, 0x7f0fea07

    .line 166
    .line 167
    .line 168
    if-eqz p3, :cond_4

    .line 169
    .line 170
    invoke-static {v1, p1, p3, p2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p0, p2, p1, v1}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    const-wide/16 p3, 0x0

    .line 183
    .line 184
    cmp-long p3, p5, p3

    .line 185
    .line 186
    if-eqz p3, :cond_5

    .line 187
    .line 188
    invoke-static {p1, p5, p6}, Lib3;->r(IJ)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    const-string p1, ""

    .line 194
    .line 195
    :goto_3
    new-array p3, v0, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object p1, p3, v2

    .line 198
    .line 199
    const p1, 0x7f0fea08

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v1, p1, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p0, p2, p1, v1}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x6db1a2a0 -> :sswitch_6
        -0x3ce8baa7 -> :sswitch_5
        -0x2be76be6 -> :sswitch_4
        -0x23278461 -> :sswitch_3
        0xb0a0bfa -> :sswitch_2
        0x79c1a624 -> :sswitch_1
        0x79dbd1c2 -> :sswitch_0
    .end sparse-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lzj;->b:Lzj;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lyj;->j(JLzj;)Lyj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyj;->f()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmpg-double v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 20
    .line 21
    .line 22
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    mul-double/2addr p0, v0

    .line 25
    double-to-long p0, p0

    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "USD"

    .line 29
    .line 30
    invoke-static {v2, v0, p0, p1, v1}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static z(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->onchain_sale:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method
