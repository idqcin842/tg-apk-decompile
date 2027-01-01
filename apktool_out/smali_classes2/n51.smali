.class public final synthetic Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz51;


# direct methods
.method public synthetic constructor <init>(Lz51;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln51;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln51;->b:Lz51;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Ln51;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ln51;->b:Lz51;

    .line 8
    .line 9
    iget v2, v1, Lz51;->r0:I

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object p0, v1, Lz51;->S:Lhf5;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lhf5;

    .line 18
    .line 19
    iget-object p1, v1, Lz51;->a:Lo51;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {p0, p1, v2}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lhf5;->r(Z)V

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x439b0000    # 310.0f

    .line 33
    .line 34
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lhf5;->h:I

    .line 39
    .line 40
    const-wide/16 v2, 0x8fc

    .line 41
    .line 42
    iput-wide v2, p0, Lhf5;->d:J

    .line 43
    .line 44
    iput-boolean v0, p0, Lhf5;->a0:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lhf5;->e:Z

    .line 47
    .line 48
    const/high16 p1, 0x40c00000    # 6.0f

    .line 49
    .line 50
    const/high16 v2, 0x40e00000    # 7.0f

    .line 51
    .line 52
    const/high16 v3, 0x41300000    # 11.0f

    .line 53
    .line 54
    invoke-virtual {p0, v3, p1, v3, v2}, Lhf5;->o(FFFF)V

    .line 55
    .line 56
    .line 57
    const/high16 p1, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-static {p1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    neg-int p1, p1

    .line 64
    int-to-float p1, p1

    .line 65
    iput p1, p0, Lhf5;->y0:F

    .line 66
    .line 67
    iput-object p0, v1, Lz51;->S:Lhf5;

    .line 68
    .line 69
    const/high16 p1, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {p1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {p1}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p0, v2, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lz51;->S:Lhf5;

    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lme0;->c:Lpj0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p0, p1, v2}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v1, Lz51;->a:Lo51;

    .line 96
    .line 97
    iget-object p1, v1, Lz51;->S:Lhf5;

    .line 98
    .line 99
    const/16 v3, 0x96

    .line 100
    .line 101
    const/16 v4, 0x37

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    invoke-static {v5, v3, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lz51;->S:Lhf5;

    .line 112
    .line 113
    const p1, 0x7f0fd9bf

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-object p0, v1, Lz51;->S:Lhf5;

    .line 124
    .line 125
    iget-object p1, v1, Lz51;->f0:Lq51;

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lhf5;->A(Landroid/view/View;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-wide v3, v1, Lz51;->y:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v6, Lqz4;

    .line 146
    .line 147
    const/16 p0, 0x10

    .line 148
    .line 149
    invoke-direct {v6, v1, p0}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static/range {v1 .. v7}, Lmk;->q(Lorg/telegram/ui/ActionBar/e;ILioc;Lkjb;ZLyc7;Ls7e;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :pswitch_0
    iget-object p0, p0, Ln51;->b:Lz51;

    .line 160
    .line 161
    iput-boolean v0, p0, Lz51;->K:Z

    .line 162
    .line 163
    invoke-virtual {p0}, Lz51;->K0()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
