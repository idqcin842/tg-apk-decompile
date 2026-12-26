.class public final Lb1a;
.super Lqt9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public f:Lrv9;

.field public final synthetic h:Lo1a;


# direct methods
.method public constructor <init>(Lo1a;Landroid/content/Context;Lq13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1a;->h:Lo1a;

    .line 2
    .line 3
    const/high16 p1, 0x41500000    # 13.0f

    .line 4
    .line 5
    invoke-direct {p0, p2, p1, p3}, Lqt9;-><init>(Landroid/content/Context;FLckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1a;->f:Lrv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lrv9;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb1a;->f:Lrv9;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lb1a;->f:Lrv9;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-wide/16 v1, 0x12c

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lrv9;->run()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lb1a;->f:Lrv9;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lb1a;->h:Lo1a;

    .line 38
    .line 39
    iget-boolean p1, p0, Lo1a;->R:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lo1a;->R:Z

    .line 45
    .line 46
    iget-object p1, p0, Lo1a;->x:Lk1a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lk1a;->E()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lo1a;->y:Lu94;

    .line 52
    .line 53
    iget-object p0, p0, Lo1a;->r:Lx0a;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    neg-int p0, p0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0, p0}, Lc16;->g1(II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
