.class public final Lzc1;
.super Li82;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public W:I

.field public X:Lmp0;

.field public final synthetic Y:Lgd1;


# direct methods
.method public constructor <init>(Lgd1;Lo59;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc1;->Y:Lgd1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Li82;-><init>(Lpr1;Lo59;Ls7e;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lzc1;->W:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, Li82;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzc1;->X:Lmp0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lmp0;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzc1;->X:Lmp0;

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    iget v0, p0, Lzc1;->W:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzc1;->Y:Lgd1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lzc1;->W:I

    .line 13
    .line 14
    sget-object v2, Lgd1;->V0:[I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lxm7;->p([IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lzc1;->W:I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lzc1;->X:Lmp0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lzc1;->X:Lmp0;

    .line 32
    .line 33
    :cond_1
    sget-boolean p0, Luy0;->a:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string p0, "admin logs chatItemAnimator disable notifications"

    .line 38
    .line 39
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
