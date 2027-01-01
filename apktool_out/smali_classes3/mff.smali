.class public final synthetic Lmff;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyff;


# direct methods
.method public synthetic constructor <init>(Lyff;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmff;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmff;->b:Lyff;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmff;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmff;->b:Lyff;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    const v2, 0x7f0fcf72

    .line 17
    .line 18
    .line 19
    const v3, 0x7f0e003a

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p0, v3, v1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lyff;->f:Lioc;

    .line 27
    .line 28
    iget-wide v0, v0, Lioc;->id:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lyff;->D0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Lyff;->h0:Ls21;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p0, p0, Lyff;->h0:Ls21;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    iget v0, p0, Lyff;->f0:F

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float v2, v0, v1

    .line 59
    .line 60
    if-gez v2, :cond_0

    .line 61
    .line 62
    iget-object v2, p0, Lyff;->e0:Ltma;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    new-instance v2, Ltma;

    .line 67
    .line 68
    new-instance v3, Lci4;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lci4;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3}, Ltma;-><init>(Lci4;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lyff;->e0:Ltma;

    .line 77
    .line 78
    new-instance v0, Luma;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Luma;-><init>(F)V

    .line 81
    .line 82
    .line 83
    const v1, 0x3f0ccccd    # 0.55f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Luma;->a(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x42820000    # 65.0f

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Luma;->b(F)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Ltma;->m:Luma;

    .line 95
    .line 96
    iget-object v0, p0, Lyff;->e0:Ltma;

    .line 97
    .line 98
    const v1, 0x3a83126f    # 0.001f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ltma;->f(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lyff;->e0:Ltma;

    .line 105
    .line 106
    new-instance v1, Lg30;

    .line 107
    .line 108
    const/16 v2, 0x14

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lyff;->e0:Ltma;

    .line 117
    .line 118
    new-instance v1, Lvt0;

    .line 119
    .line 120
    const/16 v2, 0xf

    .line 121
    .line 122
    invoke-direct {v1, p0, v2}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ltma;->a(Lmp3;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lyff;->e0:Ltma;

    .line 129
    .line 130
    invoke-virtual {p0}, Ltma;->h()V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void

    .line 134
    :pswitch_5
    iget-boolean v0, p0, Lyff;->M:Z

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 162
    .line 163
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iput-boolean v1, p0, Lyff;->M:Z

    .line 170
    .line 171
    :cond_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
