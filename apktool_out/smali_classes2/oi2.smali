.class public final Loi2;
.super Ls59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loi2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Loi2;->f:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p2, p0, Loi2;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Loi2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ls59;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Loi2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loi2;->f:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    check-cast p0, Lf47;

    .line 9
    .line 10
    iget-object p0, p0, Lf47;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Loi2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Loi2;->f:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lf47;

    .line 11
    .line 12
    iget-object v0, v2, Lf47;->Q:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Loi2;->b()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr p0, v1

    .line 19
    sub-int/2addr p0, p2

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v5, p0

    .line 25
    check-cast v5, Lh27;

    .line 26
    .line 27
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Lg92;

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lf47;->j(Lh27;)Lc27;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    :cond_0
    invoke-virtual {v4, v1}, Lg92;->setInvalidatesParent(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual/range {v4 .. v9}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v2, Lf47;->S:Ljg6;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljg6;->i()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/16 p1, 0xa

    .line 61
    .line 62
    if-lt p0, p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    rem-int/lit8 v3, p0, 0xa

    .line 69
    .line 70
    :cond_1
    if-ne p2, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lh27;->C5()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    iput-object v4, v2, Lf47;->T:Lg92;

    .line 79
    .line 80
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 81
    .line 82
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    invoke-virtual {v4, p1, p0}, Lg92;->P3(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lh27;->j1()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v2, Lf47;->U:I

    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :pswitch_0
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 97
    .line 98
    check-cast p0, Lpi2;

    .line 99
    .line 100
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lmi2;

    .line 109
    .line 110
    iget v0, p0, Lpi2;->s:I

    .line 111
    .line 112
    if-eq p2, v0, :cond_3

    .line 113
    .line 114
    move v1, v3

    .line 115
    :cond_3
    new-instance v0, Lni2;

    .line 116
    .line 117
    invoke-direct {v0, p1, v3}, Lni2;-><init>(Lmi2;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lide;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lqi2;

    .line 124
    .line 125
    iget-object v0, v2, Lqi2;->b:Lmi2;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lmi2;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, p1, v1}, Lide;->b(ZZ)V

    .line 132
    .line 133
    .line 134
    iput p2, p0, Lpi2;->s:I

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    iget-byte p1, p0, Loi2;->c:B

    .line 2
    .line 3
    iget-object p2, p0, Loi2;->d:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le47;

    .line 9
    .line 10
    iget-object v0, p0, Loi2;->f:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    check-cast v0, Lf47;

    .line 13
    .line 14
    iget v1, v0, Lf47;->c:I

    .line 15
    .line 16
    iget-object p0, p0, Loi2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ls7e;

    .line 19
    .line 20
    invoke-direct {p1, v0, p2, v1, p0}, Le47;-><init>(Lf47;Landroid/content/Context;ILs7e;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lbh2;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lg92;->setDelegate(Lz82;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ly49;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    new-instance p0, Lpi2;

    .line 38
    .line 39
    check-cast p2, Landroid/app/Activity;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lide;-><init>(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, La69;

    .line 45
    .line 46
    const/high16 p2, 0x42380000    # 46.0f

    .line 47
    .line 48
    invoke-static {p2}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/high16 v0, 0x42600000    # 56.0f

    .line 53
    .line 54
    invoke-static {v0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p1, p2, v0}, La69;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    const/4 p2, -0x1

    .line 66
    const v0, 0x20ffffff

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lw7e;->d0(III)Luk9;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ly49;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loi2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    check-cast p1, Lpi2;

    .line 10
    .line 11
    iget-object v0, p0, Loi2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwh4;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwh4;->a(Lvh4;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lpi2;->s:I

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p1, Lpi2;->s:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmi2;

    .line 43
    .line 44
    new-instance v1, Lni2;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, v0, v2}, Lni2;-><init>(Lmi2;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lide;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Loi2;->f:Landroid/view/KeyEvent$Callback;

    .line 54
    .line 55
    check-cast p0, Lqi2;

    .line 56
    .line 57
    iget-object p0, p0, Lqi2;->b:Lmi2;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lmi2;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0, v2}, Lide;->b(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lo69;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Loi2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Loi2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwh4;

    .line 10
    .line 11
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 12
    .line 13
    check-cast p1, Lpi2;

    .line 14
    .line 15
    iget-object p0, p0, Lwh4;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
