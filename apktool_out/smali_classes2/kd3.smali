.class public final Lkd3;
.super Lia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final d:Z

.field public final synthetic e:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd3;->e:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0}, Lia;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lkd3;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkd3;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lkd3;->e:Lgf3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lod3;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lod3;->y:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0
.end method

.method public final t(Lo69;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lnd3;

    .line 4
    .line 5
    iput p2, p1, Lnd3;->b:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lkd3;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lkd3;->e:Lgf3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lod3;->H:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lld3;

    .line 20
    .line 21
    iget-wide v0, p0, Lld3;->c:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lnd3;->setDialogId(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lod3;->y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lld3;

    .line 34
    .line 35
    iget-wide v0, p0, Lld3;->c:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lnd3;->setDialogId(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    new-instance p2, Lnd3;

    .line 2
    .line 3
    iget-object v0, p0, Lkd3;->e:Lgf3;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p2, v0, p1}, Lnd3;-><init>(Lgf3;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lkd3;->d:Z

    .line 13
    .line 14
    iput-boolean p0, p2, Lnd3;->R:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p2, v0, v0, p0, p1}, Lnd3;->d(FFFZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p0, Ly49;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
