.class public final Lid3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj95;
.implements Ly39;


# instance fields
.field public final synthetic a:Lgf3;


# direct methods
.method public synthetic constructor <init>(Lgf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lid3;->a:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lk95;J)V
    .locals 9

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    neg-long p1, p2

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lrb7;->a(JJ)Lrb7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lid3;->a:Lgf3;

    .line 17
    .line 18
    iget-object v0, v1, Lgf3;->E2:Laf3;

    .line 19
    .line 20
    iget-boolean p0, v1, Lgf3;->D2:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v5, v1, Lgf3;->L2:Z

    .line 28
    .line 29
    iget v6, v1, Lgf3;->M2:I

    .line 30
    .line 31
    iget v7, v1, Lgf3;->N2:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-interface/range {v0 .. v8}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(FFILandroid/view/View;)Z
    .locals 1

    .line 1
    instance-of p2, p4, Lqs8;

    .line 2
    .line 3
    iget-object p0, p0, Lid3;->a:Lgf3;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object p2, p4

    .line 8
    check-cast p2, Lqs8;

    .line 9
    .line 10
    iget-boolean v0, p2, Lqs8;->o0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lqs8;->getDialogId()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2, p4}, Lgf3;->j5(JLandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p2, p0, Lgf3;->D0:Lne3;

    .line 24
    .line 25
    iget-object v0, p2, Lbv9;->b0:Lvt9;

    .line 26
    .line 27
    iget-object p2, p2, Lbv9;->e0:Luu9;

    .line 28
    .line 29
    invoke-virtual {p0, p4, p3, p1, p2}, Lgf3;->E4(Landroid/view/View;IFLg49;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lid3;->a:Lgf3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lid3;->a:Lgf3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
