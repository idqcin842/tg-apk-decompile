.class public final Luf3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;
.implements Li8b;


# instance fields
.field public final synthetic a:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf3;->a:Lpg3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)Lm8b;
    .locals 0

    .line 1
    iget-object p0, p0, Luf3;->a:Lpg3;

    .line 2
    .line 3
    iget-object p0, p0, Lpg3;->I0:Lgf3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lod3;->e(J)Lnd3;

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
    invoke-static {p0}, Lm8b;->c(Lnd3;)Ll8b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(JLrn9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luf3;->a:Lpg3;

    .line 2
    .line 3
    iget-object v1, v0, Lpg3;->I0:Lgf3;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lpg3;->a5(ZZ)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, v0, Lpg3;->U:Z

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lsue;->e()J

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
    iget-object v2, v0, Lpg3;->I0:Lgf3;

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Lod3;->k(J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, v0, Lpg3;->I0:Lgf3;

    .line 44
    .line 45
    iget-object p1, p1, Lod3;->W:Ll36;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v1}, Ll36;->g1(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, v0, Lpg3;->i0:[Log3;

    .line 51
    .line 52
    aget-object p1, p1, v1

    .line 53
    .line 54
    iget-object p1, p1, Log3;->a:Llg3;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ly;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p2, p0, p3, v0}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-virtual {p3}, Lrn9;->run()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final v(IIZ)V
    .locals 9

    .line 1
    iget-object v1, p0, Luf3;->a:Lpg3;

    .line 2
    .line 3
    iget-object p0, v1, Lpg3;->N2:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p1, v1, Lpg3;->P2:I

    .line 6
    .line 7
    iput p2, v1, Lpg3;->Q2:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, v1, Lpg3;->R2:Z

    .line 11
    .line 12
    iget-object v2, v1, Lpg3;->H2:Ljg3;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v0, v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v1, Lpg3;->N2:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4, v5, v6}, Lgd7;->a(JJ)Lgd7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v1, Lpg3;->H2:Ljg3;

    .line 58
    .line 59
    iget-object p0, v1, Lpg3;->G1:Lze3;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move v6, p1

    .line 68
    move v7, p2

    .line 69
    move v5, p3

    .line 70
    invoke-interface/range {v0 .. v8}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
