.class public final Lxx6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Lcy6;


# direct methods
.method public constructor <init>(Lcy6;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx6;->b:Lcy6;

    .line 5
    .line 6
    iput-object p2, p0, Lxx6;->a:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lxx6;->b:Lcy6;

    .line 2
    .line 3
    iget-object v0, p0, Lcy6;->f:Lsx6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcy6;->getNeededLayoutManager()Lc16;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcy6;->getCurrentLayoutManager()Lc16;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcy6;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, v0, Lsx6;->N0:I

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcy6;->P:Z

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcy6;->o(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcy6;->b:Lby6;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcy6;->getNeededLayoutManager()Lc16;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcy6;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    move p1, v3

    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lsx6;->K()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_4

    .line 58
    .line 59
    :cond_3
    move v3, p1

    .line 60
    :cond_4
    invoke-virtual {p0, v3}, Lcy6;->o(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxx6;->b:Lcy6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcy6;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxx6;->b:Lcy6;

    .line 2
    .line 3
    iget-object v1, v0, Lcy6;->L:Le66;

    .line 4
    .line 5
    iget-object v2, v0, Lcy6;->b:Lby6;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcy6;->d:Lvx6;

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lcy6;->K:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lxx6;->a:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentBeginToShow()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v2, 0x64

    .line 34
    .line 35
    :goto_0
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
