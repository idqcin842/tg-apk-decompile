.class public final synthetic Ldw8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le59;
.implements Lne;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProxyListActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProxyListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw8;->a:Lorg/telegram/ui/ProxyListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldw8;->a:Lorg/telegram/ui/ProxyListActivity;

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
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le42;->b0(I)V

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

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldw8;->a:Lorg/telegram/ui/ProxyListActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ProxyListActivity;->n0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
