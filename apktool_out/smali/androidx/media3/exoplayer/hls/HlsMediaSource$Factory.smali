.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llx6;


# instance fields
.field public final a:Lo73;

.field public b:Lp73;

.field public c:Lme7;

.field public d:Z

.field public e:B

.field public final f:Lbh2;

.field public final g:Ly53;

.field public final h:Lk3i;

.field public final i:Liq2;

.field public final j:Lme5;

.field public final k:Z

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(Lx23;)V
    .locals 2

    .line 1
    new-instance v0, Lo73;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lo73;

    .line 11
    .line 12
    new-instance p1, Liq2;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p1, v0}, Liq2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Liq2;

    .line 19
    .line 20
    new-instance p1, Lbh2;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lbh2;

    .line 26
    .line 27
    sget-object p1, Lu73;->Q:Ly53;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Ly53;

    .line 30
    .line 31
    new-instance p1, Lme5;

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lme5;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lme5;

    .line 39
    .line 40
    new-instance p1, Lk3i;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lk3i;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lk3i;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:Z

    .line 51
    .line 52
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 58
    .line 59
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    iput-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    .line 63
    .line 64
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Llx6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final b()Llx6;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic c(Lyq6;)Laf0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lyq6;)Lcg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lme7;)Llx6;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lme7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lyq6;)Lcg5;
    .locals 14

    .line 1
    iget-object v0, p1, Lyq6;->b:Ltq6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lp73;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lp73;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lme7;

    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lme7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lp73;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput-byte v1, v0, Lp73;->b:B

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lp73;

    .line 28
    .line 29
    :cond_0
    move-object v5, v0

    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lme7;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-object v0, v5, Lp73;->c:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 37
    .line 38
    iput-boolean v0, v5, Lp73;->a:Z

    .line 39
    .line 40
    iget-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    .line 41
    .line 42
    iput-byte v0, v5, Lp73;->b:B

    .line 43
    .line 44
    iget-object v0, p1, Lyq6;->b:Ltq6;

    .line 45
    .line 46
    iget-object v0, v0, Ltq6;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lbh2;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Ls14;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v1, v2, v0, v3}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    move-object v2, v1

    .line 63
    :cond_2
    new-instance v0, Lcg5;

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Liq2;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Liq2;->u(Lyq6;)Lpo3;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Ly53;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v9, Lu73;

    .line 77
    .line 78
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lo73;

    .line 79
    .line 80
    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lme5;

    .line 81
    .line 82
    invoke-direct {v9, v4, v8, v2}, Lu73;-><init>(Lo73;Lme5;Ljg5;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 86
    .line 87
    iget-boolean v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:Z

    .line 88
    .line 89
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lk3i;

    .line 90
    .line 91
    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    move-object v2, v0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcg5;-><init>(Lyq6;Lo73;Lp73;Lk3i;Lpo3;Lme5;Lu73;JZI)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method
