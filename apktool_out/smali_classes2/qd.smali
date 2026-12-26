.class public final Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p0, Lsmb;

    .line 10
    .line 11
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 12
    .line 13
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 14
    .line 15
    invoke-virtual {p0}, Lylb;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p0, Ly18;

    .line 21
    .line 22
    iget-boolean p0, p0, Ly18;->T:Z

    .line 23
    .line 24
    return p0

    .line 25
    :goto_0
    :pswitch_2
    sget-object p0, Lgkb;->I:Lfkb;

    .line 26
    .line 27
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(FFII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsmb;

    .line 10
    .line 11
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 12
    .line 13
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lylb;->c(FFII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :goto_1
    :pswitch_1
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-byte p0, p0, Lqd;->a:B

    .line 2
    .line 3
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsmb;

    .line 10
    .line 11
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 12
    .line 13
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lylb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :goto_0
    :pswitch_2
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lqd;->a:B

    .line 2
    .line 3
    sget-boolean p0, Lgba;->C0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lp5c;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lp5c;->I(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, Lsmb;

    .line 16
    .line 17
    iget-object p0, v1, Lsmb;->f:Lwmb;

    .line 18
    .line 19
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lylb;->j(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0, p1}, Lqd;->j(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_2
    check-cast v1, Lvr1;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_3
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_4
    check-cast v1, Lsd;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lsd;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :pswitch_0
    check-cast p0, Lsmb;

    .line 11
    .line 12
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 13
    .line 14
    const-string v0, "drawableMsgOut"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lwmb;->T:Lujb;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "drawableMsgOutSelected"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lwmb;->U:Lujb;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, "drawableMsgOutMedia"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lwmb;->V:Lujb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, "drawableMsgOutMediaSelected"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lwmb;->W:Lujb;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lylb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {p1}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0

    .line 72
    :pswitch_1
    check-cast p0, Ly18;

    .line 73
    .line 74
    const-string v0, "drawableMsgIn"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Ly18;->x:Lvz6;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-string v0, "drawableMsgInSelected"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Ly18;->y:Lvz6;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    iget-object p0, p0, Ly18;->s:Lckb;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    invoke-static {p1}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_1
    return-object p0

    .line 110
    :pswitch_2
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object p0, p0, Lqd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lsmb;

    .line 11
    .line 12
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 13
    .line 14
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lylb;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_1
    return v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lckb;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lp5c;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lp5c;->I(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lsmb;

    .line 16
    .line 17
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 18
    .line 19
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lylb;->j(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Ly18;

    .line 27
    .line 28
    iget-object v0, p0, Ly18;->w:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Ly18;->s:Lckb;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lckb;->j(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_0
    return p0

    .line 57
    :pswitch_2
    check-cast p0, Lvr1;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_4
    check-cast p0, Lsd;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lsd;->h(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lqd;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lp5c;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lp5c;->I(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, Lsmb;

    .line 16
    .line 17
    iget-object p0, v1, Lsmb;->f:Lwmb;

    .line 18
    .line 19
    iget-object p0, p0, Lwmb;->a:Lylb;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lylb;->l(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0, p1}, Lqd;->j(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_2
    check-cast v1, Lvr1;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_3
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_4
    check-cast v1, Lsd;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lsd;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
