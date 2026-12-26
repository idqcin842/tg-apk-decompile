.class public final Lwu;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lzu;


# direct methods
.method public constructor <init>(Lzu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwu;->c:Lzu;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwu;->c:Lzu;

    .line 2
    .line 3
    iget-object p0, p0, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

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
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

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

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lwu;->c:Lzu;

    .line 2
    .line 3
    iget-object p0, p0, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    const/4 p1, 0x1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 19
    .line 20
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    return p1
.end method

.method public final t(Lj59;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwu;->c:Lzu;

    .line 2
    .line 3
    iget-object v0, p0, Lzu;->w:Lyu;

    .line 4
    .line 5
    iget-object v1, p0, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, p2

    .line 14
    const/4 p2, 0x1

    .line 15
    sub-int/2addr v2, p2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    .line 22
    iget v2, p1, Lj59;->f:I

    .line 23
    .line 24
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lkw;

    .line 30
    .line 31
    iget-object v0, v0, Lyu;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lo07;

    .line 38
    .line 39
    iput-object v0, p1, Lkw;->U:Lo07;

    .line 40
    .line 41
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 42
    .line 43
    iget-object p0, p0, Lzu;->y:Lorg/telegram/ui/o;

    .line 44
    .line 45
    iget-object p0, p0, Lkf5;->E:Lzd6;

    .line 46
    .line 47
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 48
    .line 49
    invoke-virtual {p0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Llw;

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0, v3, p2}, Lkw;->b(Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Llw;ZZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    check-cast p1, Lpv;

    .line 60
    .line 61
    iget-object v0, v0, Lyu;->b:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lo07;

    .line 68
    .line 69
    iput-object v0, p1, Lpv;->S:Lo07;

    .line 70
    .line 71
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 72
    .line 73
    iget-object p0, p0, Lzu;->x:Lrx;

    .line 74
    .line 75
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 76
    .line 77
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 78
    .line 79
    invoke-virtual {p1, v1, p0, v3, p2}, Lpv;->a(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Lorg/telegram/tgnet/TLObject;ZZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p0, p0, Lwu;->c:Lzu;

    .line 2
    .line 3
    iget-object p1, p0, Lzu;->x:Lrx;

    .line 4
    .line 5
    iget-object v0, p0, Lzu;->y:Lorg/telegram/ui/o;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lkw;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p2, p0, v0, p1, v1}, Lkw;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lpv;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p2, p0, v0, p1, v1}, Lpv;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance p0, Lr39;

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
