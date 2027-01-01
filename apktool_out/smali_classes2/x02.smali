.class public final synthetic Lx02;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le12;


# direct methods
.method public synthetic constructor <init>(Le12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx02;->b:Le12;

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
    iget-byte v0, p0, Lx02;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx02;->b:Le12;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Le12;->k1:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-boolean v0, p0, Le12;->c0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Le12;->B0:F

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v2, v0, v1

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Le12;->A0:Ltma;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ltma;

    .line 29
    .line 30
    new-instance v3, Lci4;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lci4;-><init>(F)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ltma;-><init>(Lci4;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Le12;->A0:Ltma;

    .line 39
    .line 40
    new-instance v0, Luma;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Luma;-><init>(F)V

    .line 43
    .line 44
    .line 45
    const v1, 0x3f0ccccd    # 0.55f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Luma;->a(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x42820000    # 65.0f

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Luma;->b(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, Ltma;->m:Luma;

    .line 57
    .line 58
    iget-object v0, p0, Le12;->A0:Ltma;

    .line 59
    .line 60
    const v1, 0x3a83126f    # 0.001f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ltma;->f(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Le12;->A0:Ltma;

    .line 67
    .line 68
    new-instance v1, Lg30;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, p0, v2}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Le12;->A0:Ltma;

    .line 78
    .line 79
    new-instance v1, Lvt0;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v1, p0, v2}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ltma;->a(Lmp3;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Le12;->A0:Ltma;

    .line 89
    .line 90
    invoke-virtual {p0}, Ltma;->h()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    :pswitch_1
    iget-boolean v0, p0, Le12;->c0:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-boolean v0, p0, Le12;->Z0:Z

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Le12;->r0()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :pswitch_2
    iget-object v0, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 113
    .line 114
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 115
    .line 116
    iget-boolean v2, p0, Le12;->c0:Z

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    iget-boolean v2, p0, Le12;->b1:Z

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    iget-boolean v2, v1, Ltz;->Q:Z

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    iget-boolean v2, p0, Le12;->Z0:Z

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Le12;->h1:Lve;

    .line 133
    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ltz;->v(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void

    .line 152
    :pswitch_3
    invoke-virtual {p0}, Le12;->o0()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    iget-boolean v0, p0, Le12;->E0:Z

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    iget-object p0, p0, Le12;->D0:Ls21;

    .line 161
    .line 162
    const/4 v0, 0x4

    .line 163
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void

    .line 167
    :pswitch_5
    iget-boolean v0, p0, Le12;->Z0:Z

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-boolean v0, p0, Le12;->c0:Z

    .line 172
    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0}, Le12;->q0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p0, Le12;->a1:Z

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Le12;->r0()V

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
