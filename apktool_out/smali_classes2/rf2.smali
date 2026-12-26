.class public abstract Lrf2;
.super Liec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public x0:Lqf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Liec;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpf2;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lsq8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lpf2;-><init>(Landroid/view/View;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liec;->b(Lgec;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public setAdapter(Lgs7;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    instance-of v0, p1, Lqf2;

    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Lqf2;

    invoke-virtual {p0, p1}, Lrf2;->setAdapter(Lqf2;)V

    return-void

    .line 19
    :cond_0
    invoke-static {}, Lsw8;->e()V

    return-void
.end method

.method public setAdapter(Lqf2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrf2;->x0:Lqf2;

    .line 2
    .line 3
    invoke-super {p0, p1}, Liec;->setAdapter(Lgs7;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqf2;->j()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Liec;->x(IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
