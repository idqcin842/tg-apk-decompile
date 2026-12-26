.class public final Loc1;
.super Lk82;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:I

.field public X:Lcs0;

.field public final synthetic Y:Lxc1;


# direct methods
.method public constructor <init>(Lxc1;Lh49;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loc1;->Y:Lxc1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lk82;-><init>(Lvr1;Lh49;Lckb;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Loc1;->W:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk82;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loc1;->X:Lcs0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcs0;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loc1;->X:Lcs0;

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget v0, p0, Loc1;->W:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loc1;->Y:Lxc1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Loc1;->W:I

    .line 13
    .line 14
    sget-object v2, Lxc1;->S0:[I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lzk7;->p([IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Loc1;->W:I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Loc1;->X:Lcs0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Loc1;->X:Lcs0;

    .line 32
    .line 33
    :cond_1
    sget-boolean p0, Lcy0;->a:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string p0, "admin logs chatItemAnimator disable notifications"

    .line 38
    .line 39
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
