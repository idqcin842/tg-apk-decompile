.class public final Ln18;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f2:Lq18;

.field public final synthetic g2:[Lsy9;

.field public final synthetic h2:Lr18;


# direct methods
.method public constructor <init>(Lr18;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ljava/lang/Integer;ILckb;IILq18;[Lsy9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln18;->h2:Lr18;

    .line 2
    .line 3
    iput-object p9, p0, Ln18;->f2:Lq18;

    .line 4
    .line 5
    iput-object p10, p0, Ln18;->g2:[Lsy9;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x1

    .line 10
    move p9, p8

    .line 11
    move p8, p7

    .line 12
    move-object p7, p6

    .line 13
    const/4 p6, 0x1

    .line 14
    invoke-direct/range {p0 .. p9}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLckb;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getScrimDrawableTranslationY()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p3, p0, Ln18;->h2:Lr18;

    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    iget-boolean p2, p3, Lr18;->n0:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->peer_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 11
    .line 12
    instance-of p4, p2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 13
    .line 14
    if-eqz p4, :cond_3

    .line 15
    .line 16
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 17
    .line 18
    iput-object p2, p3, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 19
    .line 20
    iput-object p1, p3, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p3, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 24
    .line 25
    invoke-static {p4}, Ld97;->p0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p3, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 30
    .line 31
    :goto_0
    iput-object p1, p3, Lr18;->J:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    iput p2, p3, Lr18;->h:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-nez p2, :cond_2

    .line 38
    .line 39
    const-wide/16 p4, 0x0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide p4

    .line 46
    :goto_1
    iput-wide p4, p3, Lr18;->n:J

    .line 47
    .line 48
    iput-object p1, p3, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 49
    .line 50
    iput-object p1, p3, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 51
    .line 52
    iput-object p1, p3, Lr18;->J:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 53
    .line 54
    :goto_2
    iget-object p2, p0, Ln18;->f2:Lq18;

    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    invoke-virtual {p2, p4}, Lq18;->b(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Lr18;->j(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lr18;->i()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Lr18;->f(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ln18;->g2:[Lsy9;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    aget-object p0, p0, p2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    iput-object p1, p3, Lr18;->p0:Lo18;

    .line 77
    .line 78
    invoke-virtual {p0}, Lsy9;->dismiss()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
