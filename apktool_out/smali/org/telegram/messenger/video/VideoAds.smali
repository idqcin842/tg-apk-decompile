.class public Lorg/telegram/messenger/video/VideoAds;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;,
        Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;,
        Lorg/telegram/messenger/video/VideoAds$AdLayout;,
        Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;,
        Lorg/telegram/messenger/video/VideoAds$CloseDrawable;
    }
.end annotation


# static fields
.field private static final cached:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;",
            "Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;",
            ">;"
        }
    .end annotation
.end field

.field private between_delay:I

.field private bulletin:Lsz0;

.field private bulletinFactory:La01;

.field private bulletinShowTime:J

.field private final cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

.field private final currentAccount:I

.field private currentBulletinPassedTime:J

.field private currentMenu:Lrq5;

.field private currentMenuTranslationY:F

.field private final dialogId:J

.field private first:Z

.field private lastPopupShown:Z

.field private lastTime:J

.field private loaded:Z

.field private loading:Z

.field private final msg_id:I

.field private onPopupCallback:Ljava/lang/Runnable;

.field private premiumSheet:Lqi8;

.field private requestId:I

.field private final showRunnable:Ljava/lang/Runnable;

.field private start_delay:I

.field public videoWasPlaying:Z

.field private waitingPaused:Z

.field private waitingTimeSince:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/telegram/messenger/video/VideoAds;->cached:Landroid/util/LruCache;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(IJILa01;Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 17
    .line 18
    new-instance v0, Lhac;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lhac;-><init>(Lorg/telegram/messenger/video/VideoAds;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 27
    .line 28
    iput-wide p2, p0, Lorg/telegram/messenger/video/VideoAds;->dialogId:J

    .line 29
    .line 30
    iput p4, p0, Lorg/telegram/messenger/video/VideoAds;->msg_id:I

    .line 31
    .line 32
    iput-object p6, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 39
    .line 40
    invoke-direct {p0, p5}, Lorg/telegram/messenger/video/VideoAds;->init(La01;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$load$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/video/VideoAds;Lrq5;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$7(Lrq5;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/video/VideoAds;Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$3(Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkPopupShownCallback()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastPopupShown:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoAds;->isPopupShown()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoAds;->isPopupShown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastPopupShown:Z

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->onPopupCallback:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/video/VideoAds;Lqi8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$showPremium$19(Lqi8;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dropCache()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/video/VideoAds;->cached:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$10(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lrq5;Lrq5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$11(Lrq5;Lrq5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$2(Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$load$0(Lorg/telegram/tgnet/TLObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/content/Context;Lp13;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$13(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init(La01;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 13
    .line 14
    iget-boolean v1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loaded:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->startDelay:I

    .line 19
    .line 20
    iput v1, p0, Lorg/telegram/messenger/video/VideoAds;->start_delay:I

    .line 21
    .line 22
    iget v1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->betweenDelay:I

    .line 23
    .line 24
    iput v1, p0, Lorg/telegram/messenger/video/VideoAds;->between_delay:I

    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->ads:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->load()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic j(Lorg/telegram/messenger/video/VideoAds;Lsz0;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$5(Lsz0;[Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/video/VideoAds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/video/VideoAds;Lrq5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$12(Lrq5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$load$0(Lorg/telegram/tgnet/TLObject;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sponsoredMessages;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sponsoredMessages;

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->chats:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->start_delay:I

    .line 43
    .line 44
    iput v0, p0, Lorg/telegram/messenger/video/VideoAds;->start_delay:I

    .line 45
    .line 46
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->between_delay:I

    .line 47
    .line 48
    iput v0, p0, Lorg/telegram/messenger/video/VideoAds;->between_delay:I

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->ads:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 58
    .line 59
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->ads:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 67
    .line 68
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->start_delay:I

    .line 69
    .line 70
    iput v2, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->startDelay:I

    .line 71
    .line 72
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->between_delay:I

    .line 73
    .line 74
    iput p1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->betweenDelay:I

    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, p1, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loadTime:J

    .line 83
    .line 84
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p1, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loaded:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 92
    .line 93
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private synthetic lambda$load$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lpvb;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    invoke-direct {p2, p0, p1, v0}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$show$10(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$show$11(Lrq5;Lrq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrq5;->N(Lrq5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$show$12(Lrq5;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lrq5;->v()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lsz0;->i(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lsz0;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 30
    .line 31
    const v1, 0x7f0ffdf1

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 47
    .line 48
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Ld97;->n0(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static lambda$show$13(Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, v0}, Lja5;->U0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Ly0;)Lja5;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private lambda$show$14(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lrq5;)V
    .locals 10

    .line 1
    iget v9, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 2
    .line 3
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds;->dialogId:J

    .line 4
    .line 5
    iget-object v7, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 6
    .line 7
    new-instance v2, Lp13;

    .line 8
    .line 9
    invoke-direct {v2}, Lp13;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v8, Lhac;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v8, p0, v0}, Lhac;-><init>(Lorg/telegram/messenger/video/VideoAds;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljk1;

    .line 22
    .line 23
    const/16 p0, 0xc

    .line 24
    .line 25
    invoke-direct {v6, p3, p0}, Ljk1;-><init>(Lrq5;B)V

    .line 26
    .line 27
    .line 28
    sget p0, Lp89;->r1:I

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 39
    .line 40
    iput-object v5, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;->random_id:[B

    .line 41
    .line 42
    new-array p2, v0, [B

    .line 43
    .line 44
    iput-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;->option:[B

    .line 45
    .line 46
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lvx4;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    invoke-direct/range {v0 .. v9}, Lvx4;-><init>(Landroid/content/Context;Lckb;J[BLjava/lang/Runnable;La01;Ljava/lang/Runnable;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private lambda$show$15(Lrq5;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lrq5;->v()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lsz0;->i(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lsz0;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 30
    .line 31
    const v1, 0x7f0ffdf1

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 47
    .line 48
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Ld97;->n0(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic lambda$show$16(Lv8c;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private lambda$show$17(Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lckb;Lorg/telegram/messenger/video/VideoAds$AdLayout;Lv8c;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    if-ne v0, v2, :cond_d

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    :try_start_0
    iget-object v0, v0, Lsz0;->e:Lwy0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    move-object v14, v0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-object v14, v12

    .line 33
    :goto_0
    if-eqz v14, :cond_d

    .line 34
    .line 35
    new-instance v15, Lp13;

    .line 36
    .line 37
    invoke-direct {v15}, Lp13;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 41
    .line 42
    iget-object v0, v0, Lsz0;->e:Lwy0;

    .line 43
    .line 44
    new-instance v13, Lrq5;

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v17, 0x1

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    move-object/from16 v16, v0

    .line 53
    .line 54
    invoke-direct/range {v13 .. v19}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 55
    .line 56
    .line 57
    move-object v2, v13

    .line 58
    move/from16 v14, v17

    .line 59
    .line 60
    move/from16 v13, v18

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, v2, Lrq5;->O:Z

    .line 64
    .line 65
    iget-object v4, v2, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 66
    .line 67
    iput-boolean v14, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 68
    .line 69
    iput-boolean v14, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d:Z

    .line 70
    .line 71
    iput-boolean v14, v2, Lrq5;->P:Z

    .line 72
    .line 73
    iput-short v13, v2, Lrq5;->s:S

    .line 74
    .line 75
    iput-boolean v13, v2, Lrq5;->t:Z

    .line 76
    .line 77
    iput-boolean v13, v2, Lrq5;->Q:Z

    .line 78
    .line 79
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v7, "https://"

    .line 94
    .line 95
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v7, v1, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v7, v7, Ld97;->P2:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    :cond_0
    move-object/from16 v4, p3

    .line 120
    .line 121
    move-object v6, v15

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_1
    invoke-virtual {v2}, Lrq5;->M()Lrq5;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v6, v4

    .line 129
    new-instance v4, La8;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v8, 0x1

    .line 134
    move-object v7, v15

    .line 135
    move-object v15, v6

    .line 136
    move-object v6, v7

    .line 137
    move-object/from16 v7, p3

    .line 138
    .line 139
    invoke-direct/range {v4 .. v9}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 140
    .line 141
    .line 142
    move-object v5, v4

    .line 143
    move-object v4, v7

    .line 144
    const/16 v7, 0x2c

    .line 145
    .line 146
    invoke-virtual {v5, v7}, La8;->setItemHeight(I)V

    .line 147
    .line 148
    .line 149
    const v7, 0x7f0ffb0d

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const v8, 0x7f080546

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7, v8, v12}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, La8;->getTextView()Lmm;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-boolean v8, Ls76;->a0:Z

    .line 167
    .line 168
    const/high16 v9, 0x42200000    # 40.0f

    .line 169
    .line 170
    if-eqz v8, :cond_2

    .line 171
    .line 172
    move v8, v13

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-static {v9}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    move/from16 v8, v18

    .line 179
    .line 180
    :goto_1
    sget-boolean v16, Ls76;->a0:Z

    .line 181
    .line 182
    if-eqz v16, :cond_3

    .line 183
    .line 184
    invoke-static {v9}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    move/from16 v9, v18

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move v9, v13

    .line 192
    :goto_2
    invoke-virtual {v7, v8, v13, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Lfk1;

    .line 196
    .line 197
    const/4 v8, 0x3

    .line 198
    invoke-direct {v7, v2, v8}, Lfk1;-><init>(Lrq5;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    const/4 v7, -0x1

    .line 205
    const/4 v8, -0x2

    .line 206
    invoke-static {v7, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v15, v5, v9}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lj8;

    .line 214
    .line 215
    invoke-direct {v5, v4, v6}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    invoke-static {v7, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v15, v5, v9}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 233
    .line 234
    const/high16 v16, 0x43960000    # 300.0f

    .line 235
    .line 236
    const/high16 v7, 0x41600000    # 14.0f

    .line 237
    .line 238
    const/high16 v17, 0x41200000    # 10.0f

    .line 239
    .line 240
    const/high16 v18, 0x41900000    # 18.0f

    .line 241
    .line 242
    if-eqz v5, :cond_5

    .line 243
    .line 244
    invoke-static {v5, v13}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget v0, v1, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 249
    .line 250
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v0, v0, Ld97;->P2:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_5

    .line 261
    .line 262
    new-instance v0, Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    sget v5, Lgkb;->Xc:I

    .line 268
    .line 269
    invoke-static {v0, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 273
    .line 274
    .line 275
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-virtual {v0, v5, v8, v7, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v7}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v5, v12, v12, v7, v12}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    sget v5, Lgkb;->I5:I

    .line 323
    .line 324
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 329
    .line 330
    if-nez v8, :cond_4

    .line 331
    .line 332
    const/4 v8, 0x6

    .line 333
    goto :goto_3

    .line 334
    :cond_4
    move v8, v13

    .line 335
    :goto_3
    invoke-static {v7, v13, v8}, Lgkb;->Y(III)Ltc0;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v7, v12, v5, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 347
    .line 348
    .line 349
    move-object v5, v0

    .line 350
    new-instance v0, Lmg;

    .line 351
    .line 352
    move-object v7, v5

    .line 353
    const/16 v5, 0x13

    .line 354
    .line 355
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lmt;

    .line 362
    .line 363
    invoke-direct {v0, v3, v5}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_5
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    new-instance v0, Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    sget v5, Lgkb;->E8:I

    .line 382
    .line 383
    invoke-static {v0, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 384
    .line 385
    .line 386
    const/high16 v5, 0x41600000    # 14.0f

    .line 387
    .line 388
    const/4 v14, 0x1

    .line 389
    invoke-virtual {v0, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v0, v5, v7, v14, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 409
    .line 410
    .line 411
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 416
    .line 417
    .line 418
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    sget v5, Lgkb;->I5:I

    .line 424
    .line 425
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 430
    .line 431
    if-nez v8, :cond_6

    .line 432
    .line 433
    const/4 v8, 0x6

    .line 434
    goto :goto_4

    .line 435
    :cond_6
    move v8, v13

    .line 436
    :goto_4
    invoke-static {v7, v13, v8}, Lgkb;->Y(III)Ltc0;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v7, v12, v5, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Ljac;

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    invoke-direct {v5, v3, v7}, Ljac;-><init>(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_7
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v0, :cond_8

    .line 465
    .line 466
    new-instance v0, Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    sget v5, Lgkb;->E8:I

    .line 472
    .line 473
    invoke-static {v0, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 474
    .line 475
    .line 476
    const/high16 v5, 0x41600000    # 14.0f

    .line 477
    .line 478
    const/4 v14, 0x1

    .line 479
    invoke-virtual {v0, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-virtual {v0, v5, v8, v14, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 499
    .line 500
    .line 501
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    sget v5, Lgkb;->I5:I

    .line 514
    .line 515
    invoke-static {v5, v10}, Lgkb;->w0(ILckb;)I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    const/4 v8, 0x6

    .line 520
    invoke-static {v7, v13, v8}, Lgkb;->Y(III)Ltc0;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v7, v12, v5, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 532
    .line 533
    .line 534
    new-instance v5, Ljac;

    .line 535
    .line 536
    const/4 v8, 0x1

    .line 537
    invoke-direct {v5, v3, v8}, Ljac;-><init>(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_8
    move v0, v13

    .line 547
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-ge v0, v5, :cond_a

    .line 552
    .line 553
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Landroid/view/View;

    .line 558
    .line 559
    if-lez v0, :cond_9

    .line 560
    .line 561
    new-instance v7, Landroid/widget/FrameLayout;

    .line 562
    .line 563
    invoke-direct {v7, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 564
    .line 565
    .line 566
    sget v8, Lgkb;->d7:I

    .line 567
    .line 568
    invoke-static {v8, v6, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    const/4 v8, -0x1

    .line 572
    const/4 v14, 0x1

    .line 573
    invoke-static {v8, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 578
    .line 579
    invoke-virtual {v15, v7, v10}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    :goto_6
    const/4 v7, -0x2

    .line 583
    goto :goto_7

    .line 584
    :cond_9
    const/4 v8, -0x1

    .line 585
    goto :goto_6

    .line 586
    :goto_7
    invoke-static {v8, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-virtual {v15, v5, v10}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    add-int/lit8 v0, v0, 0x1

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_a
    const v0, 0x7f0fd80c

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    new-instance v5, Lb20;

    .line 604
    .line 605
    const/16 v7, 0xd

    .line 606
    .line 607
    invoke-direct {v5, v2, v15, v7}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 608
    .line 609
    .line 610
    const v7, 0x7f080565

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v7, v0, v5, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 614
    .line 615
    .line 616
    :goto_8
    iget v0, v1, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 617
    .line 618
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Le7c;->p()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    const v7, 0x7f080551

    .line 627
    .line 628
    .line 629
    if-nez v0, :cond_b

    .line 630
    .line 631
    iget v0, v1, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 632
    .line 633
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_b

    .line 642
    .line 643
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->can_report:Z

    .line 644
    .line 645
    if-nez v0, :cond_b

    .line 646
    .line 647
    const v0, 0x7f0fe8ce

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v5, Lgac;

    .line 655
    .line 656
    const/4 v8, 0x1

    .line 657
    invoke-direct {v5, v1, v2, v8}, Lgac;-><init>(Lorg/telegram/messenger/video/VideoAds;Lrq5;B)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v7, v0, v5, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 661
    .line 662
    .line 663
    :cond_b
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->can_report:Z

    .line 664
    .line 665
    if-eqz v0, :cond_c

    .line 666
    .line 667
    const v0, 0x7f0fffbb

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v5, Lpvb;

    .line 675
    .line 676
    const/16 v8, 0x17

    .line 677
    .line 678
    invoke-direct {v5, v4, v6, v8}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 679
    .line 680
    .line 681
    const v6, 0x7f0805c6

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v6, v0, v5, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 685
    .line 686
    .line 687
    const v0, 0x7f0fdc73

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    new-instance v0, Lspa;

    .line 695
    .line 696
    const/16 v5, 0x16

    .line 697
    .line 698
    move-object/from16 v20, v4

    .line 699
    .line 700
    move-object v4, v2

    .line 701
    move-object/from16 v2, v20

    .line 702
    .line 703
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    move-object v2, v4

    .line 707
    invoke-virtual {v2, v7, v6, v0, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 708
    .line 709
    .line 710
    iget v0, v1, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 711
    .line 712
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_c

    .line 721
    .line 722
    invoke-virtual {v2}, Lrq5;->k()V

    .line 723
    .line 724
    .line 725
    const v0, 0x7f0fdccb

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v3, Lgac;

    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    invoke-direct {v3, v1, v2, v7}, Lgac;-><init>(Lorg/telegram/messenger/video/VideoAds;Lrq5;B)V

    .line 736
    .line 737
    .line 738
    const v4, 0x7f080564

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v4, v0, v3, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 742
    .line 743
    .line 744
    :cond_c
    invoke-virtual {v2}, Lrq5;->A()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-lez v0, :cond_d

    .line 749
    .line 750
    iput-object v2, v1, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 751
    .line 752
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getTranslationY()F

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    iput v0, v1, Lorg/telegram/messenger/video/VideoAds;->currentMenuTranslationY:F

    .line 757
    .line 758
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-interface {v11, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    new-instance v0, Lpvb;

    .line 764
    .line 765
    const/16 v3, 0x16

    .line 766
    .line 767
    invoke-direct {v0, v1, v11, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v2, Lrq5;->p:Ljava/lang/Runnable;

    .line 771
    .line 772
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 773
    .line 774
    .line 775
    invoke-direct {v1}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 776
    .line 777
    .line 778
    :cond_d
    return-void
.end method

.method private lambda$show$18(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->logSponsoredClicked(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget p0, Le7c;->t0:I

    .line 15
    .line 16
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 21
    .line 22
    iget-object p0, p0, Lqr;->L2:Lfp2;

    .line 23
    .line 24
    iget-boolean v8, p0, Lfp2;->f:Z

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v0 .. v10}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private lambda$show$2(Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->isCrossAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsz0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Le7c;->p()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lsz0;->b()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 36
    .line 37
    :cond_2
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Ld97;->n0(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 48
    .line 49
    const p1, 0x7f0ffdf1

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private lambda$show$3(Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 8
    .line 9
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 10
    .line 11
    sub-int/2addr p1, p2

    .line 12
    mul-int/lit16 p1, p1, 0x3e8

    .line 13
    .line 14
    iput p1, p0, Lsz0;->j:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lsz0;->i(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private lambda$show$4(Lsz0;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLjava/lang/Runnable;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-ne v0, p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-boolean v1, p2, v0

    .line 13
    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aput-boolean p1, p2, v0

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->setPaused(Z)V

    .line 23
    .line 24
    .line 25
    aget-boolean p1, p2, v0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lsz0;->i(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    aput-wide p0, p4, v0

    .line 39
    .line 40
    invoke-static {p5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    aget-wide p1, p6, v0

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    aget-wide p3, p4, v0

    .line 54
    .line 55
    sub-long/2addr v1, p3

    .line 56
    add-long/2addr v1, p1

    .line 57
    aput-wide v1, p6, v0

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    sub-long/2addr p1, p7

    .line 64
    aget-wide p3, p6, v0

    .line 65
    .line 66
    sub-long/2addr p1, p3

    .line 67
    iget p3, p9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 68
    .line 69
    int-to-long p3, p3

    .line 70
    const-wide/16 p6, 0x3e8

    .line 71
    .line 72
    mul-long/2addr p3, p6

    .line 73
    sub-long/2addr p3, p1

    .line 74
    iget p8, p9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 75
    .line 76
    int-to-long p8, p8

    .line 77
    mul-long/2addr p8, p6

    .line 78
    sub-long/2addr p8, p1

    .line 79
    const-wide/16 p1, 0x0

    .line 80
    .line 81
    cmp-long p6, p8, p1

    .line 82
    .line 83
    if-gtz p6, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lsz0;->b()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    cmp-long p1, p3, p1

    .line 97
    .line 98
    if-gtz p1, :cond_2

    .line 99
    .line 100
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 101
    .line 102
    long-to-int p1, p8

    .line 103
    iput p1, p0, Lsz0;->j:I

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {p0, p1}, Lsz0;->i(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {p5, p3, p4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method private synthetic lambda$show$5(Lsz0;[Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-ne v0, p1, :cond_3

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget-boolean v0, p2, p1

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aput-boolean v0, p2, p1

    .line 14
    .line 15
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lrq5;->v()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 36
    .line 37
    iget-boolean p2, p0, Lorg/telegram/messenger/video/VideoAds;->waitingPaused:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->waitingTimeSince:J

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 61
    .line 62
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private static synthetic lambda$show$6(Lrq5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrq5;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$show$7(Lrq5;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lrq5;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/video/VideoAds;->logSponsoredClicked(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 20
    .line 21
    iget-object p0, p0, Lqr;->L2:Lfp2;

    .line 22
    .line 23
    iget-boolean v8, p0, Lfp2;->f:Z

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v0, p3

    .line 34
    invoke-static/range {v0 .. v10}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic lambda$show$8(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private static synthetic lambda$show$9(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$showPremium$19(Lqi8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lqi8;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lqi8;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private load()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Le7c;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ld97;->J2()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 35
    .line 36
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 42
    .line 43
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds;->dialogId:J

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 54
    .line 55
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->flags:I

    .line 56
    .line 57
    or-int/2addr v2, v0

    .line 58
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->flags:I

    .line 59
    .line 60
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->msg_id:I

    .line 61
    .line 62
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->msg_id:I

    .line 63
    .line 64
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 65
    .line 66
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Lwj9;

    .line 71
    .line 72
    const/16 v3, 0x19

    .line 73
    .line 74
    invoke-direct {v2, p0, v3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lorg/telegram/messenger/video/VideoAds;->requestId:I

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public static synthetic m(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$9(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static make(IJILa01;)Lorg/telegram/messenger/video/VideoAds;
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;-><init>(IJ)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/telegram/messenger/video/VideoAds;->cached:Landroid/util/LruCache;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v3, v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->msgId:I

    .line 17
    .line 18
    if-ne v3, p3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loadTime:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    const-wide/32 v5, 0x2bf20

    .line 28
    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-gtz v3, :cond_0

    .line 33
    .line 34
    :goto_0
    move-object v9, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 37
    .line 38
    invoke-direct {v2, p3}, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v3, Lorg/telegram/messenger/video/VideoAds;

    .line 46
    .line 47
    move v4, p0

    .line 48
    move-wide v5, p1

    .line 49
    move v7, p3

    .line 50
    move-object v8, p4

    .line 51
    invoke-direct/range {v3 .. v9}, Lorg/telegram/messenger/video/VideoAds;-><init>(IJILa01;Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;)V

    .line 52
    .line 53
    .line 54
    return-object v3
.end method

.method public static synthetic n(Lorg/telegram/messenger/video/VideoAds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/video/VideoAds;Lsz0;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLzob;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$4(Lsz0;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLjava/lang/Runnable;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$8(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lrq5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$14(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lrq5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/video/VideoAds;Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$16(Lv8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lorg/telegram/messenger/video/VideoAds;Lrq5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$15(Lrq5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private schedule()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->start_delay:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->between_delay:I

    .line 26
    .line 27
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    int-to-long v3, v0

    .line 37
    const-wide/16 v5, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v3, v5

    .line 40
    sub-long/2addr v3, v1

    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private show()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, v1, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 27
    .line 28
    sub-long v8, v4, v6

    .line 29
    .line 30
    iput-wide v8, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinShowTime:J

    .line 31
    .line 32
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lsz0;->b()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 41
    .line 42
    :cond_1
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 43
    .line 44
    invoke-virtual {v0}, La01;->X()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 49
    .line 50
    iget-object v13, v0, La01;->c:Lckb;

    .line 51
    .line 52
    new-instance v14, Lorg/telegram/messenger/video/VideoAds$1;

    .line 53
    .line 54
    invoke-direct {v14, v1, v12, v13}, Lorg/telegram/messenger/video/VideoAds$1;-><init>(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Lckb;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Loia;

    .line 58
    .line 59
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->title:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Loia;

    .line 65
    .line 66
    new-instance v4, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;

    .line 67
    .line 68
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 69
    .line 70
    invoke-virtual {v5}, La01;->X()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget v6, Lgkb;->Di:I

    .line 75
    .line 76
    iget-object v7, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 77
    .line 78
    iget-object v7, v7, La01;->c:Lckb;

    .line 79
    .line 80
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-direct {v4, v5, v7}, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;-><init>(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->subtitleTextView:Lu26;

    .line 91
    .line 92
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->message:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 98
    .line 99
    const/16 v4, 0x30

    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v0, v4, v11, v2, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lqb0;

    .line 115
    .line 116
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 117
    .line 118
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 119
    .line 120
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 125
    .line 126
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    .line 128
    invoke-static {v0, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    const-string v23, "48_48"

    .line 139
    .line 140
    const-string v24, "48_48"

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v25}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v0, v4, v15, v2, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 161
    .line 162
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 163
    .line 164
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v2, v4, v15, v0, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v4, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lqb0;

    .line 171
    .line 172
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 173
    .line 174
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 175
    .line 176
    invoke-static {v0, v5}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 181
    .line 182
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 183
    .line 184
    invoke-static {v2, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const-wide/16 v18, 0x0

    .line 193
    .line 194
    const-string v23, "48_48"

    .line 195
    .line 196
    const-string v24, "48_48"

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v25}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v0, v4, v15, v2, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 217
    .line 218
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v2, v4, v15, v0, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v4, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lqb0;

    .line 225
    .line 226
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 227
    .line 228
    invoke-static {v0, v5}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 233
    .line 234
    invoke-static {v2, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const-wide/16 v18, 0x0

    .line 243
    .line 244
    const-string v23, "48_48"

    .line 245
    .line 246
    const-string v24, "48_48"

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    move-object/from16 v16, v4

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v25}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    invoke-virtual {v14}, Lorg/telegram/messenger/video/VideoAds$AdLayout;->hideImage()V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_0
    new-instance v4, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;

    .line 260
    .line 261
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->buttonView:Landroid/widget/ImageView;

    .line 262
    .line 263
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 264
    .line 265
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 266
    .line 267
    move-object/from16 v17, v12

    .line 268
    .line 269
    iget-wide v11, v1, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 270
    .line 271
    move-object/from16 v27, v0

    .line 272
    .line 273
    move/from16 v28, v2

    .line 274
    .line 275
    move-object/from16 v26, v4

    .line 276
    .line 277
    move/from16 v29, v5

    .line 278
    .line 279
    move-wide/from16 v30, v11

    .line 280
    .line 281
    invoke-direct/range {v26 .. v31}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;-><init>(Landroid/view/View;IIJ)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 285
    .line 286
    iget-object v0, v0, La01;->c:Lckb;

    .line 287
    .line 288
    invoke-static {v6, v0}, Lgkb;->w0(ILckb;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->setColor(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->buttonView:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->buttonView:Landroid/widget/ImageView;

    .line 301
    .line 302
    new-instance v2, La5b;

    .line 303
    .line 304
    const/16 v5, 0xf

    .line 305
    .line 306
    invoke-direct {v2, v1, v4, v5}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:La01;

    .line 313
    .line 314
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 315
    .line 316
    mul-int/lit16 v2, v2, 0x3e8

    .line 317
    .line 318
    invoke-virtual {v0, v14, v2}, La01;->b(Lwy0;I)Lsz0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    iput-boolean v0, v2, Lsz0;->v:Z

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Lsz0;->i(Z)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lzob;

    .line 331
    .line 332
    const/16 v0, 0xb

    .line 333
    .line 334
    invoke-direct {v6, v1, v2, v3, v0}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    new-array v7, v15, [J

    .line 338
    .line 339
    new-array v5, v15, [J

    .line 340
    .line 341
    move-object v10, v3

    .line 342
    new-array v3, v15, [Z

    .line 343
    .line 344
    new-instance v0, Liac;

    .line 345
    .line 346
    invoke-direct/range {v0 .. v10}, Liac;-><init>(Lorg/telegram/messenger/video/VideoAds;Lsz0;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLzob;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 347
    .line 348
    .line 349
    iget v3, v10, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 350
    .line 351
    int-to-long v3, v3

    .line 352
    const-wide/16 v7, 0x3e8

    .line 353
    .line 354
    mul-long/2addr v3, v7

    .line 355
    invoke-static {v6, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 356
    .line 357
    .line 358
    new-array v3, v15, [Z

    .line 359
    .line 360
    iget-object v4, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    iput-boolean v5, v4, Lsz0;->s:Z

    .line 364
    .line 365
    new-instance v5, Lzob;

    .line 366
    .line 367
    const/16 v6, 0xc

    .line 368
    .line 369
    invoke-direct {v5, v1, v2, v3, v6}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v4, Lsz0;->w:Ljava/lang/Runnable;

    .line 373
    .line 374
    iget-object v9, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Loia;

    .line 375
    .line 376
    move-object v7, v0

    .line 377
    new-instance v0, Ln25;

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    move-object v3, v10

    .line 381
    move-object v5, v13

    .line 382
    move-object v6, v14

    .line 383
    move-object/from16 v4, v17

    .line 384
    .line 385
    invoke-direct/range {v0 .. v8}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v0}, Loia;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 392
    .line 393
    new-instance v2, La5b;

    .line 394
    .line 395
    const/16 v3, 0x10

    .line 396
    .line 397
    invoke-direct {v2, v1, v10, v3}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lsz0;->e:Lwy0;

    .line 401
    .line 402
    if-eqz v0, :cond_6

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lwy0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 408
    .line 409
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v10}, Lorg/telegram/messenger/video/VideoAds;->logSponsoredShown(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method private showPremium()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lqi8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqi8;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lqi8;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lorg/telegram/messenger/video/VideoAds$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/telegram/messenger/video/VideoAds$2;-><init>(Lorg/telegram/messenger/video/VideoAds;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lqi8;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v0, v2, v3}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lqi8;

    .line 24
    .line 25
    new-instance v0, Lpvb;

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lqi8;->show()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$18(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lorg/telegram/messenger/video/VideoAds;Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lckb;Lorg/telegram/messenger/video/VideoAds$AdLayout;Liac;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$17(Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lckb;Lorg/telegram/messenger/video/VideoAds$AdLayout;Lv8c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lrq5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$6(Lrq5;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w(Lorg/telegram/messenger/video/VideoAds;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic x(Lorg/telegram/messenger/video/VideoAds;)Lrq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic y(Lorg/telegram/messenger/video/VideoAds;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenuTranslationY:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public isPopupShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrq5;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lqi8;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-boolean p0, p0, Llu0;->I:Z

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public logSponsoredClicked(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 10
    .line 11
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->random_id:[B

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->media:Z

    .line 15
    .line 16
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->fullscreen:Z

    .line 17
    .line 18
    sget-boolean p1, Lcy0;->a:Z

    .line 19
    .line 20
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public logSponsoredShown(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 10
    .line 11
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;->random_id:[B

    .line 12
    .line 13
    sget-boolean p1, Lcy0;->a:Z

    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setPauseOnPopupCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->onPopupCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setWaitingPaused(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->waitingPaused:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->waitingPaused:Z

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->waitingTimeSince:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds;->waitingTimeSince:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    iput-wide v2, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 32
    .line 33
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-wide v7, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinShowTime:J

    .line 14
    .line 15
    sub-long/2addr v5, v7

    .line 16
    iput-wide v5, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 33
    .line 34
    iget-wide v5, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 35
    .line 36
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 37
    .line 38
    int-to-long v7, v0

    .line 39
    const-wide/16 v9, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v7, v9

    .line 42
    cmp-long v0, v5, v7

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 47
    .line 48
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iput-boolean v4, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lsz0;->b()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lrq5;->v()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lrq5;

    .line 73
    .line 74
    :cond_2
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lsz0;

    .line 75
    .line 76
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 82
    .line 83
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v2, p0, Lorg/telegram/messenger/video/VideoAds;->requestId:I

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 90
    .line 91
    .line 92
    iput v4, p0, Lorg/telegram/messenger/video/VideoAds;->requestId:I

    .line 93
    .line 94
    iput-boolean v4, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/video/VideoAds;->setWaitingPaused(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
