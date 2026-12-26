.class public final synthetic Lpn9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lzo7;


# instance fields
.field public final synthetic a:Lco9;


# direct methods
.method public synthetic constructor <init>(Lco9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn9;->a:Lco9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 0

    .line 1
    const/16 p1, 0x287

    .line 2
    .line 3
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lhzc;->g(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lpn9;->a:Lco9;

    .line 10
    .line 11
    iput-object p1, p0, Lco9;->R:Lxm5;

    .line 12
    .line 13
    iget-object p0, p0, Lco9;->f:Lbo9;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkzc;->b:Lkzc;

    .line 19
    .line 20
    return-object p0
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lpn9;->a:Lco9;

    .line 16
    .line 17
    invoke-virtual {p0}, Lco9;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    sget p2, Lzk7;->v2:I

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
