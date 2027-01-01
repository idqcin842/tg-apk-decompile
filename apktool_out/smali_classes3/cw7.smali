.class public final synthetic Lcw7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Li8;
.implements Lpwe;


# instance fields
.field public final synthetic a:Lyw7;


# direct methods
.method public synthetic constructor <init>(Lyw7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw7;->a:Lyw7;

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
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcw7;->a:Lyw7;

    .line 3
    .line 4
    iput-boolean v0, p0, Lyw7;->V1:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lyw7;->e0(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)Lrw7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv04;->setScale(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lyw7;->U(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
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
    iget-object p0, p0, Lcw7;->a:Lyw7;

    .line 15
    .line 16
    iget-object p1, p0, Lyw7;->n1:Lk8;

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
    iget-object p0, p0, Lyw7;->n1:Lk8;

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
