.class public final synthetic Luw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Li8;
.implements Lpwe;


# instance fields
.field public final synthetic a:Lnx5;


# direct methods
.method public synthetic constructor <init>(Lnx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luw5;->a:Lnx5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luw5;->a:Lnx5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lnx5;->Y(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)Ldx5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lv04;->setScale(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Luw5;->a:Lnx5;

    .line 15
    .line 16
    iget-object p1, p0, Lnx5;->w1:Lk8;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lnx5;->w1:Lk8;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lk8;->d(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
