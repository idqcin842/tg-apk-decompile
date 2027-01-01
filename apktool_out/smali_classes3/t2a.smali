.class public final Lt2a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwi7;


# instance fields
.field public final a:Lpr6;

.field public final synthetic b:Lv2a;


# direct methods
.method public constructor <init>(Lv2a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2a;->b:Lv2a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpr6;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt2a;->a:Lpr6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt2a;->a:Lpr6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lpr6;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt2a;->b:Lv2a;

    .line 2
    .line 3
    iget-object p1, p0, Lv2a;->r:Lk9b;

    .line 4
    .line 5
    iget p2, p0, Lv2a;->y:I

    .line 6
    .line 7
    if-gtz p2, :cond_2

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    iget p2, p1, Lk9b;->i0:F

    .line 14
    .line 15
    int-to-float p3, p5

    .line 16
    add-float/2addr p3, p2

    .line 17
    cmpl-float p4, p3, p2

    .line 18
    .line 19
    if-gtz p4, :cond_0

    .line 20
    .line 21
    move p2, p3

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lv2a;->setOffset(F)V

    .line 23
    .line 24
    .line 25
    iput p2, p1, Lk9b;->i0:F

    .line 26
    .line 27
    iget-object p0, p1, Lk9b;->r0:La9b;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p1, Lk9b;->w:Lz8b;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lnh5;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final m(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt2a;->b:Lv2a;

    .line 2
    .line 3
    iget p0, p0, Lv2a;->y:I

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    if-ne p3, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt2a;->a:Lpr6;

    .line 2
    .line 3
    iput p3, p0, Lpr6;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt2a;->b:Lv2a;

    .line 2
    .line 3
    iget-object p1, p0, Lv2a;->r:Lk9b;

    .line 4
    .line 5
    iget p2, p0, Lv2a;->y:I

    .line 6
    .line 7
    if-gtz p2, :cond_2

    .line 8
    .line 9
    iget p2, p1, Lk9b;->i0:F

    .line 10
    .line 11
    iget p5, p0, Lv2a;->c:F

    .line 12
    .line 13
    cmpg-float v0, p2, p5

    .line 14
    .line 15
    if-gez v0, :cond_2

    .line 16
    .line 17
    if-lez p3, :cond_2

    .line 18
    .line 19
    int-to-float v0, p3

    .line 20
    add-float/2addr p2, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    aput p3, p4, v0

    .line 23
    .line 24
    cmpl-float p3, p2, p5

    .line 25
    .line 26
    if-gtz p3, :cond_0

    .line 27
    .line 28
    move p5, p2

    .line 29
    :cond_0
    invoke-virtual {p0, p5}, Lv2a;->setOffset(F)V

    .line 30
    .line 31
    .line 32
    iput p5, p1, Lk9b;->i0:F

    .line 33
    .line 34
    iget-object p0, p1, Lk9b;->r0:La9b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p1, Lk9b;->w:Lz8b;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lnh5;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
