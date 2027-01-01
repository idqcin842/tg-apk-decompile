.class public final Lvs3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkm5;


# instance fields
.field public final synthetic a:Lws3;

.field public final synthetic b:Z

.field public final synthetic c:Lh27;

.field public final synthetic d:Lxs3;


# direct methods
.method public constructor <init>(Lxs3;Lws3;ZLh27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs3;->d:Lxs3;

    .line 5
    .line 6
    iput-object p2, p0, Lvs3;->a:Lws3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvs3;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvs3;->c:Lh27;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvs3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvs3;->c:Lh27;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lh27;->Q2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lu09;->y:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Lvs3;->d:Lxs3;

    .line 30
    .line 31
    iget-object p0, p0, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_0
    return-void
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvs3;->a:Lws3;

    .line 2
    .line 3
    iget-object p0, p0, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2, p2, p1}, Lu09;->J(IZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
