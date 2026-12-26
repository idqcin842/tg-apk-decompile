.class public final Llr4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

.field public f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

.field public g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

.field public h:Ljava/util/ArrayList;

.field public i:I


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionState;Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llr4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 7
    .line 8
    iput-object p4, p0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 9
    .line 10
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 11
    .line 12
    iput-wide v0, p0, Llr4;->b:J

    .line 13
    .line 14
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    :goto_0
    iput-wide p1, p0, Llr4;->c:J

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Llr4;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionState;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionState;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 8
    .line 9
    invoke-virtual {p0}, Llr4;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->version:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->version:I

    .line 28
    .line 29
    if-le v3, v0, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 32
    .line 33
    invoke-virtual {p0}, Llr4;->h()V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Llr4;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 48
    .line 49
    iput-object p1, p0, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    return v1
.end method

.method public final b(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->bid_levels:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;

    .line 23
    .line 24
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->pos:I

    .line 25
    .line 26
    if-gt p1, v4, :cond_0

    .line 27
    .line 28
    iget-wide p0, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->amount:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Llr4;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Llr4;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final c(IJ)I
    .locals 6

    .line 1
    iget-object p0, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->bid_levels:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;

    .line 24
    .line 25
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->amount:J

    .line 26
    .line 27
    cmp-long v5, p2, v3

    .line 28
    .line 29
    if-gtz v5, :cond_1

    .line 30
    .line 31
    cmp-long v3, p2, v3

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->date:I

    .line 36
    .line 37
    if-le p1, v3, :cond_1

    .line 38
    .line 39
    :cond_0
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->pos:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget p0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->pos:I

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->returned:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    return p0

    .line 19
    :cond_1
    iget v0, p0, Llr4;->i:I

    .line 20
    .line 21
    iget-object p0, p0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 22
    .line 23
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 24
    .line 25
    if-gt v0, p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x2

    .line 30
    return p0
.end method

.method public final e()J
    .locals 6

    .line 1
    iget-object v0, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 8
    .line 9
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->min_bid_amount:J

    .line 10
    .line 11
    cmp-long v5, v3, v1

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->min_bid_amount:J

    .line 16
    .line 17
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-object p0, p0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 23
    .line 24
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->min_bid_amount:J

    .line 25
    .line 26
    cmp-long p0, v3, v1

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    return-wide v3

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->min_bid_amount:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    return-wide v1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_start_date:I

    .line 4
    .line 5
    if-le p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->top_bidders:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Llr4;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Le7c;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v4, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 22
    .line 23
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->top_bidders:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v0, v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 32
    .line 33
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->top_bidders:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v2, v4

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 56
    .line 57
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v4, v2, v4

    .line 62
    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    iget-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->returned:Z

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_date:I

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2, v3}, Llr4;->c(IJ)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_2
    :goto_1
    iput v1, p0, Llr4;->i:I

    .line 76
    .line 77
    return-void
.end method
