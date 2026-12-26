.class public final synthetic Lqu8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx39;
.implements Lpd;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProxyListActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProxyListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu8;->a:Lorg/telegram/ui/ProxyListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqu8;->a:Lorg/telegram/ui/ProxyListActivity;

    .line 2
    .line 3
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 8
    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Lr30;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr30;->P(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqu8;->a:Lorg/telegram/ui/ProxyListActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ProxyListActivity;->f0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
