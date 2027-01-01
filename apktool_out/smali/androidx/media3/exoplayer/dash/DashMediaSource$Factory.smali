.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llx6;


# instance fields
.field public final a:Lye2;

.field public final b:Lx23;

.field public final c:Liq2;

.field public final d:Lk3i;

.field public final e:Lme5;

.field public final f:S

.field public final g:I


# direct methods
.method public constructor <init>(Lx23;)V
    .locals 2

    .line 1
    new-instance v0, Lye2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lye2;-><init>(Lx23;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lye2;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lx23;

    .line 12
    .line 13
    new-instance p1, Liq2;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {p1, v1}, Liq2;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Liq2;

    .line 20
    .line 21
    new-instance p1, Lme5;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lme5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lme5;

    .line 29
    .line 30
    const/16 p1, 0x7530

    .line 31
    .line 32
    iput-short p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 33
    .line 34
    const p1, 0x4c4b40

    .line 35
    .line 36
    .line 37
    iput p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 38
    .line 39
    new-instance p1, Lk3i;

    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lk3i;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lk3i;

    .line 47
    .line 48
    iget-object p0, v0, Lye2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, La11;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, La11;->b:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Llx6;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lye2;

    .line 2
    .line 3
    iget-object v0, v0, Lye2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La11;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, La11;->b:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Llx6;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lye2;

    .line 2
    .line 3
    iget-object v0, v0, Lye2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lyq6;)Laf0;
    .locals 12

    .line 1
    iget-object v2, p1, Lyq6;->b:Ltq6;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lv13;

    .line 7
    .line 8
    invoke-direct {v2}, Lv13;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lyq6;->b:Ltq6;

    .line 12
    .line 13
    iget-object v3, v3, Ltq6;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lue4;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v2, v3, v5}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    new-instance v2, Lc23;

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Liq2;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Liq2;->u(Lyq6;)Lpo3;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 39
    .line 40
    int-to-long v8, v4

    .line 41
    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 42
    .line 43
    int-to-long v10, v4

    .line 44
    move-object v4, v2

    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lx23;

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lye2;

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lk3i;

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lme5;

    .line 54
    .line 55
    move-object v1, v7

    .line 56
    move-object v7, v0

    .line 57
    move-object v0, v1

    .line 58
    move-object v1, p1

    .line 59
    invoke-direct/range {v0 .. v11}, Lc23;-><init>(Lyq6;Lx23;Ley7;Lye2;Lk3i;Lpo3;Lme5;JJ)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final d(Lme7;)Llx6;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lye2;

    .line 2
    .line 3
    iget-object v0, v0, Lye2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La11;

    .line 6
    .line 7
    iput-object p1, v0, La11;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method
