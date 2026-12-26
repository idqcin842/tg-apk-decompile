.class public final synthetic Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj12;


# direct methods
.method public synthetic constructor <init>(Lj12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly02;->b:Lj12;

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
    iget-byte v0, p0, Ly02;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly02;->b:Lj12;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lj12;->W0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lj12;->W:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj12;->p0()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lj12;->X0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lj12;->q0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lj12;->h1:Z

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-boolean v0, p0, Lj12;->W:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lj12;->y0:F

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float v2, v0, v1

    .line 40
    .line 41
    if-gez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lj12;->x0:Ldma;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Ldma;

    .line 48
    .line 49
    new-instance v3, Ljg4;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ljg4;-><init>(F)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3}, Ldma;-><init>(Ljg4;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lj12;->x0:Ldma;

    .line 58
    .line 59
    new-instance v0, Lema;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lema;-><init>(F)V

    .line 62
    .line 63
    .line 64
    const v1, 0x3f0ccccd    # 0.55f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lema;->a(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x42820000    # 65.0f

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lema;->b(F)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, Ldma;->m:Lema;

    .line 76
    .line 77
    iget-object v0, p0, Lj12;->x0:Ldma;

    .line 78
    .line 79
    const v1, 0x3a83126f    # 0.001f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ldma;->f(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lj12;->x0:Ldma;

    .line 86
    .line 87
    new-instance v1, Lh20;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v1, p0, v2}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lj12;->x0:Ldma;

    .line 97
    .line 98
    new-instance v1, Lgt0;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-direct {v1, p0, v2}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ldma;->a(Lzn3;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lj12;->x0:Ldma;

    .line 108
    .line 109
    invoke-virtual {p0}, Ldma;->h()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_2
    iget-boolean v0, p0, Lj12;->W:Z

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    iget-boolean v0, p0, Lj12;->W0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0}, Lj12;->q0()V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :pswitch_3
    iget-object v0, p0, Lj12;->h0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 132
    .line 133
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 134
    .line 135
    iget-boolean v2, p0, Lj12;->W:Z

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget-boolean v2, p0, Lj12;->Y0:Z

    .line 140
    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    iget-boolean v2, v1, Lzy;->N:Z

    .line 144
    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    iget-boolean v2, p0, Lj12;->W0:Z

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iget-object v2, p0, Lj12;->e1:Lsd;

    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lzy;->v(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void

    .line 171
    :pswitch_4
    invoke-virtual {p0}, Lj12;->n0()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_5
    iget-boolean v0, p0, Lj12;->B0:Z

    .line 176
    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    iget-object p0, p0, Lj12;->A0:La21;

    .line 180
    .line 181
    const/4 v0, 0x4

    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    nop

    .line 187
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
