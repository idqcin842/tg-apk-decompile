.class public final Lmi2;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmi2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lmi2;->f:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p2, p0, Lmi2;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lmi2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Lm49;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lmi2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmi2;->f:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    check-cast p0, Lw27;

    .line 9
    .line 10
    iget-object p0, p0, Lw27;->N:Ljava/util/ArrayList;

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
    invoke-static {}, Lki2;->a()Ljava/util/ArrayList;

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

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lmi2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lmi2;->f:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lw27;

    .line 11
    .line 12
    iget-object v0, v2, Lw27;->N:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmi2;->b()I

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
    check-cast v5, Lw07;

    .line 26
    .line 27
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Lg92;

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lw27;->j(Lw07;)Lr07;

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
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual/range {v4 .. v10}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v2, Lw27;->P:Lzd6;

    .line 50
    .line 51
    invoke-virtual {p0}, Lzd6;->i()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/16 p1, 0xa

    .line 62
    .line 63
    if-lt p0, p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    rem-int/lit8 v3, p0, 0xa

    .line 70
    .line 71
    :cond_1
    if-ne p2, v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lw07;->o5()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    iput-object v4, v2, Lw27;->Q:Lg92;

    .line 80
    .line 81
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 82
    .line 83
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 86
    .line 87
    invoke-virtual {v4, p1, p0}, Lg92;->y3(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lw07;->f1()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iput p0, v2, Lw27;->R:I

    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_0
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 98
    .line 99
    check-cast p0, Lni2;

    .line 100
    .line 101
    invoke-static {}, Lki2;->a()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lki2;

    .line 110
    .line 111
    iget v0, p0, Lni2;->s:I

    .line 112
    .line 113
    if-eq p2, v0, :cond_3

    .line 114
    .line 115
    move v1, v3

    .line 116
    :cond_3
    new-instance v0, Lli2;

    .line 117
    .line 118
    invoke-direct {v0, p1, v3}, Lli2;-><init>(Lki2;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lqpb;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    check-cast v2, Loi2;

    .line 125
    .line 126
    iget-object v0, v2, Loi2;->b:Lki2;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lki2;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, p1, v1}, Lqpb;->b(ZZ)V

    .line 133
    .line 134
    .line 135
    iput p2, p0, Lni2;->s:I

    .line 136
    .line 137
    return-void

    .line 138
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-byte p1, p0, Lmi2;->c:B

    .line 2
    .line 3
    iget-object p2, p0, Lmi2;->d:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv27;

    .line 9
    .line 10
    iget-object v0, p0, Lmi2;->f:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    check-cast v0, Lw27;

    .line 13
    .line 14
    iget v1, v0, Lw27;->c:I

    .line 15
    .line 16
    iget-object p0, p0, Lmi2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lckb;

    .line 19
    .line 20
    invoke-direct {p1, v0, p2, v1, p0}, Lv27;-><init>(Lw27;Landroid/content/Context;ILckb;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljef;

    .line 24
    .line 25
    const/16 p2, 0x14

    .line 26
    .line 27
    invoke-direct {p0, p2}, Ljef;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lg92;->setDelegate(La92;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lr39;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    new-instance p0, Lni2;

    .line 40
    .line 41
    check-cast p2, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lqpb;-><init>(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lv49;

    .line 47
    .line 48
    const/high16 p2, 0x42380000    # 46.0f

    .line 49
    .line 50
    invoke-static {p2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 v0, 0x42600000    # 56.0f

    .line 55
    .line 56
    invoke-static {v0}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {p1, p2, v0}, Lv49;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    const/4 p2, -0x1

    .line 68
    const v0, 0x20ffffff

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lgkb;->f0(III)Ltc0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lr39;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmi2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    check-cast p1, Lni2;

    .line 10
    .line 11
    iget-object v0, p0, Lmi2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldg4;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ldg4;->a(Lcg4;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lni2;->s:I

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lki2;->a()Ljava/util/ArrayList;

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
    invoke-static {}, Lki2;->a()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p1, Lni2;->s:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lki2;

    .line 43
    .line 44
    new-instance v1, Lli2;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, v0, v2}, Lli2;-><init>(Lki2;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lqpb;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lmi2;->f:Landroid/view/KeyEvent$Callback;

    .line 54
    .line 55
    check-cast p0, Loi2;

    .line 56
    .line 57
    iget-object p0, p0, Loi2;->b:Lki2;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lki2;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0, v2}, Lqpb;->b(ZZ)V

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

.method public final z(Lj59;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmi2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lmi2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldg4;

    .line 10
    .line 11
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    check-cast p1, Lni2;

    .line 14
    .line 15
    iget-object p0, p0, Ldg4;->d:Ljava/util/ArrayList;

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
