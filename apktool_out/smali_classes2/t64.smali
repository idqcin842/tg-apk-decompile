.class public final Lt64;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt64;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, La74;

    .line 2
    .line 3
    iput-boolean p3, p1, La74;->f0:Z

    .line 4
    .line 5
    instance-of p0, p5, Lw64;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p5, Lw64;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p5, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1, p5}, La74;->setHost(Lw64;)V

    .line 14
    .line 15
    .line 16
    iget p0, p1, La74;->N0:F

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    cmpl-float p0, p0, p3

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iput p3, p1, La74;->N0:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p0}, La74;->setScrimHidden(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lh27;

    .line 35
    .line 36
    iget-object p2, p2, Ltre;->I:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, La74;->x(Lh27;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p2, Ltre;->I:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Ltre;->j:Z

    .line 18
    .line 19
    iget-boolean p1, p2, Ltre;->j:Z

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, La74;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, La74;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 2

    .line 1
    iget p0, p1, Ltre;->d:I

    .line 2
    .line 3
    iget v0, p2, Ltre;->d:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p1, Ltre;->C:J

    .line 8
    .line 9
    iget-wide v0, p2, Ltre;->C:J

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
