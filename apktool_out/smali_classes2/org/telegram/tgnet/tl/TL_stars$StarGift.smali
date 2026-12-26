.class public Lorg/telegram/tgnet/tl/TL_stars$StarGift;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_stars;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarGift"
.end annotation


# instance fields
.field public attributes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public auction:Z

.field public auction_slug:Ljava/lang/String;

.field public auction_start_date:I

.field public availability_issued:I

.field public availability_remains:I

.field public availability_resale:J

.field public availability_total:I

.field public background:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftBackground;

.field public birthday:Z

.field public burned:Z

.field public can_upgrade:Z

.field public convert_stars:J

.field public craft_chance_permille:I

.field public crafted:Z

.field public fee_bps:I

.field public first_sale_date:I

.field public fixed_sale:Z

.field public flags:I

.field public gift_address:Ljava/lang/String;

.field public gift_id:J

.field public gifts_per_round:I

.field public host_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public id:J

.field public is_new:Z

.field public last_sale_date:I

.field public limited:Z

.field public limited_per_user:Z

.field public locked_until_date:I

.field public my_sale:Z

.field public num:I

.field public offer_min_amount:J

.field public offer_min_stars:I

.field public onchain_sale:Z

.field public owner_address:Ljava/lang/String;

.field public owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public owner_name:Ljava/lang/String;

.field public peer_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

.field public peer_color_available:Z

.field public per_user_remains:I

.field public per_user_total:I

.field public released_by:Lorg/telegram/tgnet/TLRPC$Peer;

.field public require_premium:Z

.field public resale_ton_only:Z

.field public resell_amount:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;",
            ">;"
        }
    .end annotation
.end field

.field public resell_min_stars:J

.field public slug:Ljava/lang/String;

.field public sold_out:Z

.field public stars:J

.field public sticker:Lorg/telegram/tgnet/TLRPC$Document;

.field public theme_available:Z

.field public theme_peer:Lorg/telegram/tgnet/TLRPC$Peer;

.field public title:Ljava/lang/String;

.field public upgrade_stars:J

.field public upgrade_variants:I

.field public value_amount:J

.field public value_currency:Ljava/lang/String;

.field public value_usd_amount:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer209;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer209;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer196;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer196;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer206;

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer206;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer202;

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer202;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer221;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer221;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer234_old;

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer234_old;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer195;

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer195;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer211;

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer211;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_8
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer215;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer215;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer197;

    .line 61
    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer197;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 67
    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer213;

    .line 73
    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer213;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :sswitch_c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer214;

    .line 79
    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer214;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer219;

    .line 85
    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer219;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :sswitch_e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer202;

    .line 91
    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer202;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer212;

    .line 97
    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer212;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_10
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer210;

    .line 103
    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer210;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :sswitch_11
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer198;

    .line 109
    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer198;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :sswitch_12
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer206;

    .line 115
    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer206;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_13
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer219;

    .line 121
    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer219;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :sswitch_14
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer190;

    .line 127
    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer190;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :sswitch_15
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 133
    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;-><init>()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :sswitch_16
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer233;

    .line 139
    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique_layer233;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :sswitch_17
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer217;

    .line 145
    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift_layer217;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x7f53ac3d -> :sswitch_17
        -0x7a0f5633 -> :sswitch_16
        -0x78debe6e -> :sswitch_15
        -0x515e8b12 -> :sswitch_14
        -0x4f408be5 -> :sswitch_13
        -0x39d535d8 -> :sswitch_12
        -0xd0181b6 -> :sswitch_11
        -0x9c88752 -> :sswitch_10
        0xbcff5b -> :sswitch_f
        0x2cc73c8 -> :sswitch_e
        0x1b9a4d7f -> :sswitch_d
        0x1befe865 -> :sswitch_c
        0x26a5553e -> :sswitch_b
        0x313a9547 -> :sswitch_a
        0x3482f322 -> :sswitch_9
        0x3a0893b8 -> :sswitch_8
        0x3a274d50 -> :sswitch_7
        0x49c577cd -> :sswitch_6
        0x5439ef98 -> :sswitch_5
        0x569d64c9 -> :sswitch_4
        0x5c62d151 -> :sswitch_3
        0x6411db89 -> :sswitch_2
        0x6a1407cd -> :sswitch_1
        0x7f853c12 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 22
    .line 23
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 28
    .line 29
    iget-object p0, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public getResellAmount(Lzj;)Lyj;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :cond_0
    if-ge v3, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->getCurrency()Lzj;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-ne v5, p1, :cond_0

    .line 35
    .line 36
    invoke-static {v4}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {v1, v2, p1}, Lyj;->j(JLzj;)Lyj;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {v1, v2, p1}, Lyj;->j(JLzj;)Lyj;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public getResellStars()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lzj;->a:Lzj;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyj;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method
