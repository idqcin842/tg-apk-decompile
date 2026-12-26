.class public final Lpd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsv1;
.implements Lx7b;


# instance fields
.field public final synthetic a:Lgf3;


# direct methods
.method public synthetic constructor <init>(Lgf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd3;->a:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I()Lkr1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final L0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(J)Lb8b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpd3;->a:Lgf3;

    .line 2
    .line 3
    iget-object p0, p0, Lgf3;->F0:Lvd3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lbc3;->e(J)Lac3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {p0}, Lb8b;->c(Lac3;)La8b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(JLwma;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpd3;->a:Lgf3;

    .line 2
    .line 3
    iget-object v1, v0, Lgf3;->F0:Lvd3;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lgf3;->S4(ZZ)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, v0, Lgf3;->R:Z

    .line 13
    .line 14
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Le7c;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v2, p1, v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lgf3;->F0:Lvd3;

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Lbc3;->k(J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, v0, Lgf3;->F0:Lvd3;

    .line 44
    .line 45
    iget-object p1, p1, Lbc3;->T:Lc16;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v1}, Lc16;->g1(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, v0, Lgf3;->f0:[Lff3;

    .line 51
    .line 52
    aget-object p1, p1, v1

    .line 53
    .line 54
    iget-object p1, p1, Lff3;->a:Lcf3;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lz;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p2, p0, p3, v0}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p3}, Lwma;->run()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Lorg/telegram/tgnet/TLRPC$Peer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(IZIIJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Ljava/lang/CharSequence;ZZ)V
    .locals 4

    .line 1
    new-instance p3, Lpc3;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    iget-object v1, p0, Lpd3;->a:Lgf3;

    .line 6
    .line 7
    invoke-direct {p3, v1, v0}, Lpc3;-><init>(Lgf3;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-static {p3, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    iget-object p3, v1, Lgf3;->I2:Laba;

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p3, Laba;->h:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p3, p1, v0}, Laba;->e(Ljava/lang/CharSequence;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, v1, Lgf3;->J2:Ldd3;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p2, Ldd3;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1, v0}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v1, Lgf3;->J2:Ldd3;

    .line 43
    .line 44
    const-wide/16 p0, 0x3e8

    .line 45
    .line 46
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;ZIIJ)V
    .locals 9

    .line 1
    iget-object v1, p0, Lpd3;->a:Lgf3;

    .line 2
    .line 3
    iget-object p0, v1, Lgf3;->K2:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p5, v1, Lgf3;->E2:Laf3;

    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p5, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    if-ge p5, p6, :cond_0

    .line 26
    .line 27
    iget-object p6, v1, Lgf3;->K2:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    check-cast p6, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lrb7;->a(JJ)Lrb7;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    invoke-virtual {v2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 p5, p5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v1, Lgf3;->E2:Laf3;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, p1

    .line 56
    move v5, p2

    .line 57
    move v6, p3

    .line 58
    move v7, p4

    .line 59
    invoke-interface/range {v0 .. v8}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()V
    .locals 0

    .line 1
    return-void
.end method
