.class public final Ltn1;
.super Lk82;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:Ljava/lang/Runnable;

.field public final synthetic X:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lvr1;Lrn1;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn1;->X:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lk82;-><init>(Lvr1;Lh49;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltn1;->X:Lvr1;

    .line 2
    .line 3
    iget v0, p0, Lvr1;->ga:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lvr1;->ga:I

    .line 13
    .line 14
    sget-object v2, Lvr1;->Sd:[I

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
    iput v0, p0, Lvr1;->ga:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk82;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltn1;->W:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ltn1;->W:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lsn1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lsn1;-><init>(Ltn1;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltn1;->W:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final V()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltn1;->X:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lvr1;->ga:I

    .line 8
    .line 9
    sget-object v3, Lvr1;->Sd:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v1, v3, v2, v4}, Lzk7;->p([IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lvr1;->ga:I

    .line 17
    .line 18
    iget-object v1, p0, Ltn1;->W:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Ltn1;->W:Ljava/lang/Runnable;

    .line 27
    .line 28
    :cond_0
    sget-boolean p0, Lcy0;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "chatItemAnimator disable notifications"

    .line 33
    .line 34
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAdjustPanLayoutHelper()Lfb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lfb;->h:Lm1;

    .line 44
    .line 45
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lm1;->run()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M4:Lzt1;

    .line 54
    .line 55
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lzt1;->run()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk82;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltn1;->W:Ljava/lang/Runnable;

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
    new-instance v0, Lsn1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lsn1;-><init>(Ltn1;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltn1;->W:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
