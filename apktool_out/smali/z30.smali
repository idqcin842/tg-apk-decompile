.class public final synthetic Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll30;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Ll30;JJD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz30;->a:Ll30;

    .line 5
    .line 6
    iput-wide p2, p0, Lz30;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lz30;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lz30;->d:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz30;->a:Ll30;

    .line 2
    .line 3
    iget-object v0, v0, Ll30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg40;

    .line 6
    .line 7
    iget-wide v1, v0, Lg40;->o:J

    .line 8
    .line 9
    iget-wide v3, p0, Lz30;->b:J

    .line 10
    .line 11
    cmp-long v1, v3, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lg40;->G:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lz30;->c:J

    .line 21
    .line 22
    iput-wide v1, v0, Lg40;->q:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lg40;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    iget-wide v5, p0, Lz30;->d:D

    .line 31
    .line 32
    cmpl-double p0, v5, v3

    .line 33
    .line 34
    if-ltz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, v0, Lg40;->f:Lve2;

    .line 37
    .line 38
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lqj6;

    .line 41
    .line 42
    iget-object p0, p0, Lqj6;->a:Lorg/telegram/messenger/MediaController;

    .line 43
    .line 44
    iput-wide v1, p0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 47
    .line 48
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget p0, p0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    div-double/2addr v5, v1

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object p0, v2, v3

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    aput-object v1, v2, p0

    .line 73
    .line 74
    sget p0, Lzk7;->l2:I

    .line 75
    .line 76
    invoke-virtual {v0, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
