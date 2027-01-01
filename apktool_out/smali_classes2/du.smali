.class public final synthetic Ldu;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lod8;
.implements Le59;
.implements Li8;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/l;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldu;->a:Lorg/telegram/ui/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b([F)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldu;->a:Lorg/telegram/ui/l;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/l;->N0:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    aput v0, p1, v1

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 10
    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/k;->b:Lmx;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 v0, 0x1

    .line 21
    aput p0, p1, v0

    .line 22
    .line 23
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p1, p2, Lmw;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lmw;

    .line 6
    .line 7
    iget-object p1, p2, Lmw;->n:Ley;

    .line 8
    .line 9
    iget-object p2, p1, Ley;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 10
    .line 11
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget p1, p1, Ley;->b:I

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lh6c;

    .line 20
    .line 21
    iget-object p1, p1, Lh6c;->url:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Ldu;->a:Lorg/telegram/ui/l;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/telegram/ui/l;->X(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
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
    iget-object p0, p0, Ldu;->a:Lorg/telegram/ui/l;

    .line 15
    .line 16
    iget-object p1, p0, Lsh5;->L:Lk8;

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
    iget-object p0, p0, Lsh5;->L:Lk8;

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
