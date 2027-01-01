.class public final Lra2;
.super Ls59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lra2;->c:B

    .line 2
    .line 3
    iput-object p3, p0, Lra2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lra2;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ls59;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lra2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xe

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lra2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsa2;

    .line 12
    .line 13
    iget-object v0, p0, Lsa2;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lsa2;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    add-int/lit8 p0, p0, 0x2

    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lra2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ls59;->d(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    if-ne p1, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    move p0, v0

    .line 24
    :cond_2
    :goto_0
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lra2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lra2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lzu7;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast v2, Lav7;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v0, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v0, v3

    .line 33
    div-int/2addr v0, v1

    .line 34
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iget-object p1, v2, Lav7;->l3:Lp68;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lp68;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lzu7;->a:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    iget p1, v2, Lav7;->k3:I

    .line 50
    .line 51
    if-ne p1, p2, :cond_0

    .line 52
    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    iput p1, p0, Lzu7;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_0
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 64
    .line 65
    check-cast v2, Lsa2;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lra2;->d(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 v0, 0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    if-eq p0, v0, :cond_2

    .line 76
    .line 77
    if-ne p0, v1, :cond_6

    .line 78
    .line 79
    check-cast p1, Lj90;

    .line 80
    .line 81
    iget-object p0, v2, Lsa2;->n:Ljava/util/ArrayList;

    .line 82
    .line 83
    add-int/lit8 p2, p2, -0x3

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lueb;

    .line 90
    .line 91
    iget-object p2, v2, Lsa2;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v0, p0, Lueb;->reaction:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {v2}, Lsa2;->g0(Lsa2;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, p0, p2, v0}, Lj90;->a(Lueb;ZI)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    check-cast p1, Lie5;

    .line 108
    .line 109
    const p0, 0x7f0fe23b

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    check-cast p1, Lf5e;

    .line 121
    .line 122
    invoke-virtual {p1}, Lf5e;->getTextView()Lc56;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget p2, Lw7e;->v6:I

    .line 127
    .line 128
    invoke-static {p0, p2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 129
    .line 130
    .line 131
    iget p0, v2, Lsa2;->s:I

    .line 132
    .line 133
    if-ne p0, v0, :cond_4

    .line 134
    .line 135
    const p0, 0x7f0ff09e

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    if-nez p0, :cond_5

    .line 147
    .line 148
    const p0, 0x7f0ff0aa

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    if-ne p0, v1, :cond_6

    .line 160
    .line 161
    const p0, 0x7f0ff1b8

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    iget-byte p1, p0, Lra2;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lra2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lra2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ly49;

    .line 11
    .line 12
    new-instance p2, Lzu7;

    .line 13
    .line 14
    check-cast p0, Lav7;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lzu7;-><init>(Lav7;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p0, Lsa2;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    if-eq p2, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    if-eq p2, p1, :cond_0

    .line 32
    .line 33
    new-instance p0, Ly49;

    .line 34
    .line 35
    new-instance p1, Lj90;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, v0, p2, p2}, Lj90;-><init>(Landroid/content/Context;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lsa2;->r:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-static {p2}, Lgm;->F2(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lsa2;->r:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, La69;

    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    const/4 v0, -0x2

    .line 64
    invoke-direct {p0, p2, v0}, La69;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Ly49;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Ly49;

    .line 77
    .line 78
    new-instance p1, Lie5;

    .line 79
    .line 80
    const/16 p2, 0x17

    .line 81
    .line 82
    invoke-direct {p1, v0, p2}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p0, Lf5e;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ly49;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    move-object p0, p1

    .line 100
    :goto_0
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
