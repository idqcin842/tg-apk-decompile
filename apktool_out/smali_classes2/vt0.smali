.class public final synthetic Lvt0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvt0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltma;ZFF)V
    .locals 4

    .line 1
    iget-byte p4, p0, Lvt0;->a:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object p0, p0, Lvt0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lyff;

    .line 15
    .line 16
    iput-object v3, p0, Lyff;->e0:Ltma;

    .line 17
    .line 18
    iput v1, p0, Lyff;->f0:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lyff;->O0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lrdf;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Lrdf;->f(ZF)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lwba;

    .line 31
    .line 32
    iget-object p0, p0, Lwba;->c:Ldja;

    .line 33
    .line 34
    const p1, 0x7f090199

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast p0, Lbba;

    .line 42
    .line 43
    iget-object p0, p0, Lbba;->d:Ltba;

    .line 44
    .line 45
    iget-object p1, p0, Ltba;->z1:Luaa;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lo59;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ltba;->A1:Luaa;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lo59;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ltba;->s2:Ltn4;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Ltba;->v2:Ltma;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Ltba;

    .line 64
    .line 65
    iget-object p1, p0, Ltba;->y1:Lo59;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lo59;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ltba;->t2:Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ltba;->F1:Lrba;

    .line 76
    .line 77
    iput-object v3, p1, Lrba;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ls59;->f()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Ltba;->v2:Ltma;

    .line 83
    .line 84
    iput-boolean v2, p0, Ltba;->G2:Z

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast p0, Lr6a;

    .line 88
    .line 89
    iput-boolean v2, p0, Lr6a;->s:Z

    .line 90
    .line 91
    iput-boolean v2, p0, Lr6a;->r:Z

    .line 92
    .line 93
    if-nez p2, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Ltma;->d()V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p2, p0, Lr6a;->f:Ltma;

    .line 99
    .line 100
    if-ne p1, p2, :cond_1

    .line 101
    .line 102
    iput-object v3, p0, Lr6a;->f:Ltma;

    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :pswitch_5
    check-cast p0, Lp6a;

    .line 106
    .line 107
    iput-boolean v2, p0, Lp6a;->r:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Lp6a;->dismiss()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    check-cast p0, Lfc8;

    .line 114
    .line 115
    invoke-virtual {p0}, Lfc8;->E()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_7
    check-cast p0, Ln28;

    .line 120
    .line 121
    iget-object p2, p0, Ln28;->c:Ltma;

    .line 122
    .line 123
    if-ne p1, p2, :cond_2

    .line 124
    .line 125
    iput-object v3, p0, Ln28;->c:Ltma;

    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_8
    check-cast p0, Lpk7;

    .line 129
    .line 130
    iget-boolean p1, p0, Lpk7;->e:Z

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget p3, p0, Lpk7;->b:F

    .line 135
    .line 136
    :cond_3
    iput p3, p0, Lpk7;->a:F

    .line 137
    .line 138
    iput-boolean v2, p0, Lpk7;->e:Z

    .line 139
    .line 140
    iget-object p0, p0, Lpk7;->g:Lsk7;

    .line 141
    .line 142
    invoke-virtual {p0}, Lsk7;->C1()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_9
    check-cast p0, Le12;

    .line 147
    .line 148
    iput-object v3, p0, Le12;->A0:Ltma;

    .line 149
    .line 150
    iput v1, p0, Le12;->B0:F

    .line 151
    .line 152
    invoke-virtual {p0}, Le12;->B0()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_a
    check-cast p0, Lny1;

    .line 157
    .line 158
    iget-object p2, p0, Lny1;->U3:Ltma;

    .line 159
    .line 160
    if-ne p2, p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    iget-object p1, p0, Lny1;->W3:Lcm1;

    .line 173
    .line 174
    iput-object v3, p0, Lny1;->W3:Lcm1;

    .line 175
    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p1}, Lcm1;->run()V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void

    .line 182
    :pswitch_b
    check-cast p0, Lx71;

    .line 183
    .line 184
    iget-object p1, p0, Lx71;->I:Ltma;

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1}, Ltma;->d()V

    .line 189
    .line 190
    .line 191
    iput-object v3, p0, Lx71;->I:Ltma;

    .line 192
    .line 193
    :cond_5
    return-void

    .line 194
    :pswitch_c
    check-cast p0, Lzy0;

    .line 195
    .line 196
    if-nez p2, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Lzy0;->run()V

    .line 199
    .line 200
    .line 201
    :cond_6
    return-void

    .line 202
    :pswitch_d
    check-cast p0, Lj01;

    .line 203
    .line 204
    iget-object p2, p0, Lj01;->d:Ltma;

    .line 205
    .line 206
    if-ne p2, p1, :cond_7

    .line 207
    .line 208
    iput-object v3, p0, Lj01;->d:Ltma;

    .line 209
    .line 210
    :cond_7
    return-void

    .line 211
    :pswitch_e
    check-cast p0, Lvo;

    .line 212
    .line 213
    invoke-virtual {p0}, Lvo;->e()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
