.class public final Lzu;
.super Lay0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr1;Lh27;Lg92;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzu;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzu;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzu;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzu;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsh5;Lfx;Ld56;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzu;->d:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lzu;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzu;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzu;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzu;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lay0;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lzu;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsh5;

    .line 13
    .line 14
    iget-object v1, v0, Lsh5;->c:Lz46;

    .line 15
    .line 16
    iget-object v2, v0, Lsh5;->w:Lf96;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v1, v2, v3}, Lz46;->m(Lf96;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lsh5;->s:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lay0;->c(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzu;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lay0;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzu;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lbr1;

    .line 15
    .line 16
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 17
    .line 18
    new-instance p1, Ldm1;

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Ldm1;-><init>(Lpr1;B)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0xfa

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lzu;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lzu;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lzu;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lzu;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lbr1;

    .line 15
    .line 16
    iget-object p0, v5, Lbr1;->a:Lpr1;

    .line 17
    .line 18
    check-cast v4, Lh27;

    .line 19
    .line 20
    invoke-virtual {v4}, Lh27;->j1()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lpr1;->Gc:I

    .line 25
    .line 26
    iput v3, p0, Lpr1;->Hc:I

    .line 27
    .line 28
    iput-object v2, p0, Lpr1;->Ic:Landroid/text/style/CharacterStyle;

    .line 29
    .line 30
    check-cast v1, Lg92;

    .line 31
    .line 32
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v5, Ld56;

    .line 37
    .line 38
    check-cast v4, Lsh5;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v4, Lsh5;->c:Lz46;

    .line 44
    .line 45
    check-cast v1, Lfx;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v6, v1, Lfx;->b:Landroid/view/View;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v6, v2

    .line 53
    :goto_0
    iput-object v6, v4, Lsh5;->s:Landroid/view/View;

    .line 54
    .line 55
    iget-object v6, v5, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 56
    .line 57
    check-cast v6, Lm5e;

    .line 58
    .line 59
    iget-object v6, v4, Lsh5;->w:Lf96;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-virtual {v0, v6, v7}, Lz46;->m(Lf96;Z)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v6, v1, Lfx;->d:Landroid/text/StaticLayout;

    .line 68
    .line 69
    iget-object v5, v5, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v6, v5, v7}, Lz46;->j(Landroid/text/Layout;Landroid/text/style/CharacterStyle;F)Lf96;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, v4, Lsh5;->w:Lf96;

    .line 77
    .line 78
    sget v5, Lw7e;->we:I

    .line 79
    .line 80
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, v4, Lsh5;->w:Lf96;

    .line 85
    .line 86
    const v5, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v2}, Lw7e;->q1(FI)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const v6, 0x3fa66666    # 1.3f

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v2}, Lw7e;->q1(FI)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v7, v2}, Lw7e;->q1(FI)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/high16 v8, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-static {v8, v2}, Lw7e;->q1(FI)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v3, v5, v6, v7, v2}, Lf96;->h(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v4, Lsh5;->w:Lf96;

    .line 116
    .line 117
    iget-object v2, v2, Lf96;->x:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 120
    .line 121
    invoke-static {v3}, Lgm;->O(F)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v4, Lsh5;->w:Lf96;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lz46;->b(Lf96;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v0, v4, Lsh5;->s:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-super {p0}, Lay0;->d()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
