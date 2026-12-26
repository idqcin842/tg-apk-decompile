.class public final Ltl;
.super Lorg/telegram/messenger/ImageReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic K1:B

.field public final synthetic L1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltl;->K1:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl;->L1:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ltl;->K1:B

    iput-object p1, p0, Ltl;->L1:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ltl;->K1:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltl;->L1:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_1
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->u1()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_2
    check-cast v2, Ld48;

    .line 25
    .line 26
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p3, v1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Ld48;->I0:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, v2, Ld48;->I0:Ljava/lang/Runnable;

    .line 41
    .line 42
    :cond_0
    return p0

    .line 43
    :pswitch_3
    if-eqz p1, :cond_1

    .line 44
    .line 45
    if-eq p3, v1, :cond_1

    .line 46
    .line 47
    check-cast v2, Lz80;

    .line 48
    .line 49
    iget-object v0, v2, Lz80;->I:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lx86;

    .line 52
    .line 53
    iget-object v0, v0, Lx86;->h:Lp86;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ld03;->k:Ld03;

    .line 71
    .line 72
    const-wide/16 v2, 0xfa

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :pswitch_4
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x2

    .line 87
    new-array p2, p2, [F

    .line 88
    .line 89
    fill-array-data p2, :array_0

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-wide/16 p3, 0x12c

    .line 97
    .line 98
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Lg0;

    .line 103
    .line 104
    const/16 p4, 0x14

    .line 105
    .line 106
    invoke-direct {p3, p0, p4}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 113
    .line 114
    .line 115
    return p1

    .line 116
    :pswitch_5
    check-cast v2, Lcm;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcm;->j()V

    .line 119
    .line 120
    .line 121
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-boolean p2, v2, Lcm;->m:Z

    .line 126
    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_2

    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    iput-boolean p0, v2, Lcm;->m:Z

    .line 137
    .line 138
    new-instance p0, Ln1;

    .line 139
    .line 140
    const/16 p2, 0xc

    .line 141
    .line 142
    invoke-direct {p0, v2, p2}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltl;->K1:B

    .line 2
    .line 3
    iget-object v1, p0, Ltl;->L1:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lhpc;

    .line 16
    .line 17
    iget-object p0, v1, Lhpc;->d0:Lipc;

    .line 18
    .line 19
    sget v0, Lipc;->J1:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lipc;->h0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    check-cast v1, Lo52;

    .line 26
    .line 27
    iget-object p0, v1, Lo52;->b:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :sswitch_2
    check-cast v1, Lcm;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcm;->j()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final s0([I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltl;->K1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltl;->L1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg92;

    .line 16
    .line 17
    iget-object v0, p0, Lg92;->S0:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, p1, v1

    .line 21
    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget p1, p1, v1

    .line 26
    .line 27
    aput p1, v0, v1

    .line 28
    .line 29
    const/high16 p1, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-static {p1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x3

    .line 36
    aput p1, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput p1, v0, v1

    .line 40
    .line 41
    iget-object p0, p0, Lg92;->w2:Lm92;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lm92;->m:Lff8;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
