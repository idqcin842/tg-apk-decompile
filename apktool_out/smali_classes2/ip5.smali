.class public final Lip5;
.super Lqhb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Ljp5;

.field public final x:Lmp3;

.field public y:Z


# direct methods
.method public constructor <init>(Ljp5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip5;->E:Ljp5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmp3;

    .line 7
    .line 8
    const/16 p2, 0x12

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lip5;->x:Lmp3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lip5;->x:Lmp3;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, p0, Lip5;->y:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lip5;->x:Lmp3;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
