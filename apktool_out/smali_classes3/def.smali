.class public final Ldef;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldef;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Leef;

    .line 2
    .line 3
    iget-object p0, p1, Leef;->C0:Lref;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lref;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p1, Leef;->F0:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p0, p1, Leef;->D0:F

    .line 22
    .line 23
    iget-object p3, p1, Lxw4;->H:Lmc0;

    .line 24
    .line 25
    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 31
    .line 32
    iput-object p0, p1, Leef;->B0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 33
    .line 34
    iget-object p0, p2, Ltre;->I:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lref;

    .line 37
    .line 38
    iput-object p0, p1, Leef;->C0:Lref;

    .line 39
    .line 40
    new-instance p0, Lwac;

    .line 41
    .line 42
    invoke-direct {p0}, Lvac;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Leef;->B0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 46
    .line 47
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 48
    .line 49
    iput-object p2, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const/4 p3, 0x0

    .line 53
    const/4 p4, 0x1

    .line 54
    invoke-virtual {p1, p3, p4, p2}, Lxw4;->k(ZZF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0, p4, p3}, Lxw4;->i(Lvac;ZZ)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Leef;->C0:Lref;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lref;->i(Leef;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Leef;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lxw4;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Leef;->D0:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p2, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
