.class public final Law;
.super Lgs7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lcw;


# direct methods
.method public constructor <init>(Lcw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law;->c:Lcw;

    .line 2
    .line 3
    invoke-direct {p0}, Lgs7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Law;->c:Lcw;

    .line 2
    .line 3
    iget-object p0, p0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lzv;

    .line 2
    .line 3
    iget-object p0, p0, Law;->c:Lcw;

    .line 4
    .line 5
    iget-object p0, p0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p1, p1, Lzv;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x2

    .line 20
    return p0
.end method

.method public final e(Liec;I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Law;->c:Lcw;

    .line 2
    .line 3
    iget-object v0, p0, Lcw;->y:Lrx;

    .line 4
    .line 5
    iget-object v1, p0, Lcw;->E:Lorg/telegram/ui/o;

    .line 6
    .line 7
    iget-object v2, p0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    instance-of v2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lpv;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v2, p0, v1, v0, v4}, Lpv;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 30
    .line 31
    .line 32
    move-object p0, p2

    .line 33
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 34
    .line 35
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 38
    .line 39
    invoke-virtual {v2, p0, v0, v3, v4}, Lpv;->a(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Lorg/telegram/tgnet/TLObject;ZZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Lkw;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v2, p0, v1, v0, v4}, Lkw;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 50
    .line 51
    .line 52
    move-object p0, p2

    .line 53
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 54
    .line 55
    iget-object v0, v1, Lkf5;->E:Lzd6;

    .line 56
    .line 57
    iget-wide v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 58
    .line 59
    invoke-virtual {v0, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Llw;

    .line 64
    .line 65
    invoke-virtual {v2, p0, v0, v3, v4}, Lkw;->b(Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Llw;ZZ)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lzv;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lzv;->b:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iput-object p2, p0, Lzv;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 79
    .line 80
    return-object p0
.end method
