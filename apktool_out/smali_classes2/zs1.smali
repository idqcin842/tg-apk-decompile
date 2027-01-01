.class public final synthetic Lzs1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfo0;
.implements Lne;
.implements Lsq3;
.implements Li8;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    iget-object p0, p0, Lzs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyq3;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyq3;->getTextToUse()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lpv1;->P(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lzs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lgu1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgu1;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    iget-object p0, p0, Lzs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
