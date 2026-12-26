.class public abstract Liq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liq7;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Liq7;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Liq7;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Liq7;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method

.method public static a(IJ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ":"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(J)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Liq7;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v2, v4, v0

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-wide/16 v4, 0x7530

    .line 34
    .line 35
    add-long/2addr v0, v4

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Liq7;->c()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Lzk7;->M3:I

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static d(Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Landroid/text/SpannableStringBuilder;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 13
    .line 14
    const/16 v2, 0xa0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Lvq7;->m(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->buyer:Z

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-array p0, v7, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v3, p0, v6

    .line 41
    .line 42
    aput-object v0, p0, v5

    .line 43
    .line 44
    const v0, 0x7f0fea9e

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v8, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    iget-wide v9, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 57
    .line 58
    invoke-static {v9, v10}, Lvq7;->y(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    move-object p0, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v1, v6

    .line 76
    .line 77
    aput-object p0, v1, v5

    .line 78
    .line 79
    aput-object v0, v1, v7

    .line 80
    .line 81
    const p0, 0x7f0feaa9

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v8, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-array p0, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v3, p0, v6

    .line 92
    .line 93
    aput-object v0, p0, v5

    .line 94
    .line 95
    const v0, 0x7f0feaa8

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v8, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_2
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static e(IILa01;Lvp7;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_id:J

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Liq7;->k(IJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Liq7;->r(La01;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_id:J

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Liq7;->m(IJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, ""

    .line 34
    .line 35
    :goto_0
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    move-object/from16 v6, p5

    .line 39
    .line 40
    invoke-direct {v8, v1, p4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0feab5

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v4, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 52
    .line 53
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Lvq7;->m(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v9, 0x2

    .line 62
    new-array v9, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v2, v9, v1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v0, v9, v1

    .line 68
    .line 69
    const v0, 0x7f0feab6

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v3, v0, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const v0, 0x7f0ff673

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v8, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0feab7

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v0, Lhq7;

    .line 100
    .line 101
    move v1, p0

    .line 102
    move v2, p1

    .line 103
    move-object v3, p2

    .line 104
    move-object v4, p3

    .line 105
    move-object v5, p4

    .line 106
    invoke-direct/range {v0 .. v7}, Lhq7;-><init>(IILa01;Lvp7;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, -0x1

    .line 113
    invoke-virtual {v8, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static f(Landroid/app/Activity;IILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;Lckb;La01;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v5, p0

    .line 3
    move v0, p1

    .line 4
    move v1, p2

    .line 5
    move-object v6, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v2, p5

    .line 8
    invoke-static/range {v0 .. v6}, Liq7;->e(IILa01;Lvp7;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static g(J)V
    .locals 2

    .line 1
    sget-object v0, Liq7;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Liq7;->b:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Liq7;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static h()La01;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, La01;->Y()La01;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static i(ILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->buyer:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->accepted:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->declined:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelled:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->expired:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->settled:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelling:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-static {p0, p1}, Liq7;->n(ILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static j(JJ)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p2, v0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr v0, p2

    .line 19
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Liq7;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Liq7;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static k(IJ)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Liq7;->a(IJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Liq7;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v0, v3, v5

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Liq7;->a(IJ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return v2
.end method

.method public static l(IJ)Z
    .locals 6

    .line 1
    sget-object v0, Liq7;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    invoke-static {p0, p1, p2}, Liq7;->k(IJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Liq7;->m(IJ)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method

.method public static m(IJ)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Liq7;->a(IJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Liq7;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v0, v3, v5

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Liq7;->a(IJ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return v2
.end method

.method public static n(ILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->accepted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->declined:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelled:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->expired:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->settled:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelling:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->expires_at:I

    .line 26
    .line 27
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-le p1, p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static o(Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 4
    .line 5
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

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

.method public static p(Landroid/content/Context;Lckb;La01;ILorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;)Lez4;
    .locals 7

    .line 1
    :try_start_0
    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->message:Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;

    .line 2
    .line 3
    invoke-static {p4}, Lez4;->b(Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;)Lez4;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object p4, v0

    .line 10
    invoke-static {p4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const-string v5, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move v2, p3

    .line 20
    invoke-static/range {v1 .. v6}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static q(Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Landroid/text/SpannableStringBuilder;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    const/16 v2, 0x20

    .line 18
    .line 19
    const/16 v3, 0xa0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lvq7;->m(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v5, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->accepted:Z

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iget-boolean v5, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->settled:Z

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v6

    .line 48
    :goto_1
    iget-boolean v8, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->buyer:Z

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz v8, :cond_6

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    new-array v8, v9, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v4, v8, v7

    .line 59
    .line 60
    aput-object v1, v8, v6

    .line 61
    .line 62
    const v1, 0x7f0feaa6

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v10, v1, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-boolean v8, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->declined:Z

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    new-array v8, v9, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v4, v8, v7

    .line 84
    .line 85
    aput-object v1, v8, v6

    .line 86
    .line 87
    const v1, 0x7f0feaa5

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v10, v1, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-boolean v8, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelled:Z

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    new-array v8, v9, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v4, v8, v7

    .line 109
    .line 110
    aput-object v1, v8, v6

    .line 111
    .line 112
    const v1, 0x7f0feaa2

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v10, v1, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    if-nez v5, :cond_5

    .line 127
    .line 128
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 129
    .line 130
    and-int/lit8 v1, v1, 0x10

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->buyer_refund:J

    .line 135
    .line 136
    invoke-static {v4, v5}, Lvq7;->m(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-array v4, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v1, v4, v7

    .line 147
    .line 148
    const v1, 0x7f0feaa3

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v10, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelled:Z

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 167
    .line 168
    and-int/2addr v1, v2

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->fine:J

    .line 172
    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    cmp-long v1, v4, v8

    .line 176
    .line 177
    if-lez v1, :cond_8

    .line 178
    .line 179
    invoke-static {v4, v5}, Lvq7;->m(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-array v2, v6, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v1, v2, v7

    .line 190
    .line 191
    const v1, 0x7f0feaa4

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v10, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    if-eqz v5, :cond_7

    .line 207
    .line 208
    const v2, 0x7f0feaa1

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-array v2, v9, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v1, v2, v7

    .line 221
    .line 222
    aput-object v4, v2, v6

    .line 223
    .line 224
    const v1, 0x7f0fea9f

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v10, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->declined:Z

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    const v1, 0x7f0feaa0

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    invoke-static {p0}, Liq7;->t(Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Landroid/text/SpannableStringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :cond_9
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-ge v7, v1, :cond_b

    .line 274
    .line 275
    if-lez v7, :cond_a

    .line 276
    .line 277
    const/16 v1, 0xa

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_a
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/CharSequence;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 289
    .line 290
    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    return-object p0
.end method

.method public static r(La01;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Liq7;->h()La01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x24

    .line 9
    .line 10
    const v2, 0x7f0feabe

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0e004c

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, p0, v3, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static s(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, ""

    .line 9
    .line 10
    :goto_0
    new-instance v0, Lbq7;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lbq7;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static t(Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 13
    .line 14
    const/16 v2, 0xa0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Lvq7;->m(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->accepted:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->settled:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v3

    .line 43
    :goto_1
    iget-boolean v5, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->buyer:Z

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-array p0, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v1, p0, v4

    .line 54
    .line 55
    aput-object v0, p0, v3

    .line 56
    .line 57
    const v0, 0x7f0feaa6

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v7, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->declined:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    new-array p0, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v1, p0, v4

    .line 76
    .line 77
    aput-object v0, p0, v3

    .line 78
    .line 79
    const v0, 0x7f0feaa5

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v7, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelled:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    new-array p0, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, p0, v4

    .line 98
    .line 99
    aput-object v0, p0, v3

    .line 100
    .line 101
    const v0, 0x7f0feaa2

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v7, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_4
    if-eqz v2, :cond_5

    .line 114
    .line 115
    new-array p0, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v0, p0, v4

    .line 118
    .line 119
    aput-object v1, p0, v3

    .line 120
    .line 121
    const v0, 0x7f0fea9f

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v7, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->declined:Z

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    const v2, 0x7f0fea85

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->cancelled:Z

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    const v2, 0x7f0fea86

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->expired:Z

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    if-eqz v5, :cond_8

    .line 154
    .line 155
    const v2, 0x7f0fea84

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    const v2, 0x7f0fea87

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move v2, v4

    .line 164
    :goto_2
    if-nez v2, :cond_a

    .line 165
    .line 166
    invoke-static {p0}, Liq7;->d(Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_a
    new-array p0, v6, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v1, p0, v4

    .line 174
    .line 175
    aput-object v0, p0, v3

    .line 176
    .line 177
    invoke-static {v7, v7, v2, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
