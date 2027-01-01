.class public final Lfd1;
.super Leih;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lh27;

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public final synthetic f:Lgd1;


# direct methods
.method public constructor <init>(Lgd1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd1;->f:Lgd1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lfd1;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lfd1;->c:Z

    .line 11
    .line 12
    iput p1, p0, Lfd1;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfd1;->a:Lh27;

    .line 2
    .line 3
    iget-object v1, p0, Lfd1;->f:Lgd1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lgd1;->I:Led1;

    .line 8
    .line 9
    iget v2, v2, Led1;->f:I

    .line 10
    .line 11
    iget-object v3, v1, Lgd1;->t0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v2

    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lgd1;->y:Lgt;

    .line 21
    .line 22
    iget v3, p0, Lfd1;->e:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v0, v3, v4}, Ll36;->h1(IIZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v1, Lgd1;->y:Lgt;

    .line 30
    .line 31
    iget v2, p0, Lfd1;->b:I

    .line 32
    .line 33
    iget v3, p0, Lfd1;->d:I

    .line 34
    .line 35
    iget-boolean v4, p0, Lfd1;->c:Z

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Ll36;->h1(IIZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lfd1;->a:Lh27;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, v1, Lgd1;->Z:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Lgd1;->q1()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lmp0;

    .line 50
    .line 51
    const/16 v1, 0x1a

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lfd1;->f:Lgd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lgd1;->O0:I

    .line 8
    .line 9
    sget-object v2, Lgd1;->V0:[I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lxm7;->p([IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lgd1;->O0:I

    .line 17
    .line 18
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lg92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfd1;->f:Lgd1;

    .line 6
    .line 7
    iget-object p0, p0, Lgd1;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Lg92;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
