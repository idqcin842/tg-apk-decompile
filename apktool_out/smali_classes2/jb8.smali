.class public final Ljb8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lha8;


# direct methods
.method public constructor <init>(Lha8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb8;->a:Lha8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayerError(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Lqa7;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayerLoaded()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lhb8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lhb8;-><init>(Ljb8;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayerNotifyBufferedPosition(F)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ljb8;->a:Lha8;

    .line 2
    .line 3
    iput p1, p0, Lkb8;->K:F

    .line 4
    .line 5
    return-void
.end method

.method public onPlayerNotifyCurrentPosition(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    iget-object p0, p0, Ljb8;->a:Lha8;

    .line 4
    .line 5
    iput p1, p0, Lkb8;->J:I

    .line 6
    .line 7
    return-void
.end method

.method public onPlayerNotifyDuration(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    iget-object p0, p0, Ljb8;->a:Lha8;

    .line 4
    .line 5
    iput p1, p0, Lkb8;->I:I

    .line 6
    .line 7
    iget-object p1, p0, Lkb8;->s:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkb8;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lkb8;->s:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPlayerStateChange(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ljb8;->a:Lha8;

    .line 6
    .line 7
    iget-boolean v1, v0, Lkb8;->H:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq p1, v4, :cond_0

    .line 13
    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v4

    .line 19
    :goto_0
    iput-boolean v5, v0, Lkb8;->H:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lkb8;->a(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eq p1, v4, :cond_3

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq p1, v5, :cond_2

    .line 31
    .line 32
    if-eq p1, v3, :cond_1

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v5, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v5, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move v5, v1

    .line 43
    :goto_2
    if-ne v5, v3, :cond_5

    .line 44
    .line 45
    iget-object p1, v0, Lkb8;->h:Lrb;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p1, v1, :cond_5

    .line 52
    .line 53
    new-instance p1, Lhb8;

    .line 54
    .line 55
    invoke-direct {p1, p0, v4}, Lhb8;-><init>(Ljb8;B)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x12c

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    :cond_5
    new-instance p1, Lsn6;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2, v5, v4}, Lsn6;-><init>(Ljava/lang/Object;ZIB)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
