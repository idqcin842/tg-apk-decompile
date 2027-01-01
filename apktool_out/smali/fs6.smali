.class public final Lfs6;
.super Lvt6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq;


# direct methods
.method public synthetic constructor <init>(Liq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfs6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs6;->b:Liq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lau6;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lfs6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs6;->b:Liq;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast p0, Lot6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lot6;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    check-cast p0, Ldt6;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldt6;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_3
    check-cast p0, Lis6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lis6;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lau6;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs6;->b:Liq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lot6;

    .line 9
    .line 10
    iget-object v0, p0, Lot6;->r:Lau6;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lau6;->a()Lrt6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lau6;->a:Lzt6;

    .line 21
    .line 22
    invoke-static {}, Lcu6;->b()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lzt6;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lau6;

    .line 46
    .line 47
    iget-object v1, p0, Lot6;->r:Lau6;

    .line 48
    .line 49
    iget-object v1, v1, Lau6;->v:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lot6;->r:Lau6;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lau6;->b(Lau6;)Lld4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, v1, Lld4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lqt6;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-boolean v1, v1, Lqt6;->d:Z

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lot6;->w:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Lot6;->o()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lot6;->l()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0}, Lot6;->n()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_0
    check-cast p0, Ldt6;

    .line 99
    .line 100
    invoke-virtual {p0}, Ldt6;->e()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    check-cast p0, Lts6;

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    invoke-virtual {p0, p1}, Lts6;->q(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast p0, Lis6;

    .line 112
    .line 113
    invoke-virtual {p0}, Lis6;->f()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lau6;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lfs6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs6;->b:Liq;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast p0, Lot6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lot6;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    check-cast p0, Ldt6;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldt6;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_3
    check-cast p0, Lis6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lis6;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lau6;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs6;->b:Liq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast p0, Lot6;

    .line 10
    .line 11
    iput-object p1, p0, Lot6;->r:Lau6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lot6;->o()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lot6;->l()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    check-cast p0, Ldt6;

    .line 21
    .line 22
    invoke-virtual {p0}, Liq;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    check-cast p0, Lis6;

    .line 27
    .line 28
    invoke-virtual {p0}, Lis6;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs6;->b:Liq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast p0, Lot6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lot6;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    check-cast p0, Lts6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lts6;->q(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Lau6;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfs6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs6;->b:Liq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    sget v0, Lot6;->n0:I

    .line 10
    .line 11
    check-cast p0, Lot6;

    .line 12
    .line 13
    iget-object v0, p0, Lot6;->Q:Lau6;

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lot6;->P:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object p1, p1, Lau6;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgt6;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lgt6;->v:Lau6;

    .line 30
    .line 31
    iget p1, p1, Lau6;->p:I

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lgt6;->u(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lgt6;->x:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_2
    check-cast p0, Lts6;

    .line 48
    .line 49
    iget-object v0, p0, Lts6;->l0:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/SeekBar;

    .line 56
    .line 57
    iget v1, p1, Lau6;->p:I

    .line 58
    .line 59
    sget-short v2, Lts6;->J0:S

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lts6;->g0:Lau6;

    .line 64
    .line 65
    if-eq p0, p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
