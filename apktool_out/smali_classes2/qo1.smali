.class public final Lqo1;
.super Lilh;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqo1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lqo1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lqo1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ld68;

    .line 11
    .line 12
    iget-object p1, p0, Ld68;->u1:Lz58;

    .line 13
    .line 14
    iget-object p0, p0, Ld68;->o0:Ln58;

    .line 15
    .line 16
    iget-object p0, p0, Lx3b;->c0:Lh6e;

    .line 17
    .line 18
    invoke-virtual {p0}, Lk6e;->w()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    check-cast p1, Lb9b;

    .line 23
    .line 24
    iget-object p1, p1, Lb9b;->d:Lk9b;

    .line 25
    .line 26
    iput-boolean p0, p1, Lk9b;->m1:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Lk9b;->U()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lz27;

    .line 33
    .line 34
    iget-object v0, p0, Lz27;->e:Lu27;

    .line 35
    .line 36
    iget-object v3, p0, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 37
    .line 38
    iget-object v4, p0, Lz27;->g0:Lf37;

    .line 39
    .line 40
    iget-boolean v5, v4, Lf37;->s:Z

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget p0, p0, Lri8;->b:F

    .line 51
    .line 52
    cmpl-float p0, p0, v2

    .line 53
    .line 54
    if-lez p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lri8;->b(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget p1, v0, Lk6e;->v:I

    .line 66
    .line 67
    iget v2, v0, Lk6e;->u:I

    .line 68
    .line 69
    sub-int/2addr p1, v2

    .line 70
    iget v2, v4, Lf37;->x:I

    .line 71
    .line 72
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 77
    .line 78
    iget-object v2, v2, Lks;->e2:Ltp2;

    .line 79
    .line 80
    invoke-virtual {v2}, Ltp2;->f()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-le p1, v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lz27;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, v0, Lk6e;->W:Lf6e;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    check-cast p1, Lg92;

    .line 95
    .line 96
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    invoke-virtual {p0, v1}, Lz27;->a(Lh27;)Lh27;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v1, v4, Lf37;->d:Ll27;

    .line 105
    .line 106
    iget-object v2, v1, Ll27;->d:Lgr1;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    iget v2, v0, Lk6e;->u:I

    .line 111
    .line 112
    iput v2, v1, Ll27;->e:I

    .line 113
    .line 114
    iget v0, v0, Lk6e;->v:I

    .line 115
    .line 116
    iput v0, v1, Ll27;->f:I

    .line 117
    .line 118
    invoke-static {v2, v0, p1}, Lgr1;->b(IILh27;)Lgr1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v1, Ll27;->d:Lgr1;

    .line 123
    .line 124
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget p0, p0, Lz27;->M:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lri8;->e(I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void

    .line 134
    :pswitch_1
    check-cast p0, Lpr1;

    .line 135
    .line 136
    xor-int/lit8 v0, p1, 0x1

    .line 137
    .line 138
    iput-boolean v0, p0, Lpr1;->T9:Z

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lpr1;->E9:Landroid/view/View;

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lpr1;->Qc(F)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lpr1;->E9:Landroid/view/View;

    .line 150
    .line 151
    :cond_4
    const/4 p1, 0x0

    .line 152
    iput-boolean p1, p0, Lpr1;->F9:Z

    .line 153
    .line 154
    iput-boolean p1, p0, Lpr1;->L9:Z

    .line 155
    .line 156
    iget-object p1, p0, Lpr1;->N9:Llp1;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object v0, p1, Lm6e;->L:Lt7b;

    .line 161
    .line 162
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lm6e;->a()V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {p0}, Lpr1;->wd()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqo1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqo1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpr1;

    .line 10
    .line 11
    invoke-static {p0}, Lpr1;->I3(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lpr1;->J3(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lpr1;->S5(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lpr1;->o6()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 35
    .line 36
    const/16 v0, 0x3a

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v3, v1}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
