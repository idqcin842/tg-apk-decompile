.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltv6;


# instance fields
.field public final a:Lnt6;

.field public final b:Lw23;

.field public final c:Lot6;

.field public final d:Ljef;

.field public final e:Lcc5;

.field public final f:S

.field public final g:I


# direct methods
.method public constructor <init>(Lw23;)V
    .locals 2

    .line 1
    new-instance v0, Lnt6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnt6;-><init>(Lw23;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lnt6;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lw23;

    .line 12
    .line 13
    new-instance p1, Lot6;

    .line 14
    .line 15
    invoke-direct {p1}, Lot6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lot6;

    .line 19
    .line 20
    new-instance p1, Lcc5;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lcc5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lcc5;

    .line 28
    .line 29
    const/16 p1, 0x7530

    .line 30
    .line 31
    iput-short p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 32
    .line 33
    const p1, 0x4c4b40

    .line 34
    .line 35
    .line 36
    iput p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 37
    .line 38
    new-instance p1, Ljef;

    .line 39
    .line 40
    const/16 v1, 0x10

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljef;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ljef;

    .line 46
    .line 47
    iget-object p0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lk01;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lk01;->b:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ltv6;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lnt6;

    .line 2
    .line 3
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk01;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lk01;->b:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Ltv6;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lnt6;

    .line 2
    .line 3
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lcp6;)Lde0;
    .locals 12

    .line 1
    iget-object v2, p1, Lcp6;->b:Lxo6;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lu13;

    .line 7
    .line 8
    invoke-direct {v2}, Lu13;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lcp6;->b:Lxo6;

    .line 12
    .line 13
    iget-object v3, v3, Lxo6;->e:Ljava/util/List;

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
    new-instance v4, Lve2;

    .line 22
    .line 23
    const/16 v5, 0x19

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v4, v2, v3, v6, v5}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 27
    .line 28
    .line 29
    move-object v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    new-instance v2, Lb23;

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lot6;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lot6;->y(Lcp6;)Lcn3;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 41
    .line 42
    int-to-long v8, v4

    .line 43
    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 44
    .line 45
    int-to-long v10, v4

    .line 46
    move-object v4, v2

    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lw23;

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lnt6;

    .line 51
    .line 52
    move-object v7, v5

    .line 53
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ljef;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lcc5;

    .line 56
    .line 57
    move-object v1, v7

    .line 58
    move-object v7, v0

    .line 59
    move-object v0, v1

    .line 60
    move-object v1, p1

    .line 61
    invoke-direct/range {v0 .. v11}, Lb23;-><init>(Lcp6;Lw23;Lwv7;Lnt6;Ljef;Lcn3;Lcc5;JJ)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final d(Lxc7;)Ltv6;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lnt6;

    .line 2
    .line 3
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk01;

    .line 6
    .line 7
    iput-object p1, v0, Lk01;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method
