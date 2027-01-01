.class public final synthetic Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmz0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltma;ZFF)V
    .locals 3

    .line 1
    iget-byte p3, p0, Lmz0;->a:B

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lmz0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lmz0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lbu1;

    .line 15
    .line 16
    check-cast v2, Ltma;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lp6a;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ltma;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lp6a;

    .line 34
    .line 35
    check-cast v2, Ltma;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lp6a;->A:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ltma;->d()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_1
    check-cast p0, Lbz7;

    .line 49
    .line 50
    check-cast v2, Lcf7;

    .line 51
    .line 52
    iget-object p1, p0, Lbz7;->b0:Ljava/util/LinkedList;

    .line 53
    .line 54
    iput-object v1, p0, Lbz7;->a0:Ltma;

    .line 55
    .line 56
    iput-object v1, v2, Lcf7;->A:Lpy7;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcf7;->A()V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    iput v0, v2, Lcf7;->f:F

    .line 64
    .line 65
    invoke-virtual {v2}, Lcf7;->A()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lbz7;->c0:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_2
    check-cast p0, Lbv4;

    .line 90
    .line 91
    check-cast v2, Lhe4;

    .line 92
    .line 93
    invoke-virtual {p0, p4}, Lbv4;->b(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lhe4;->run()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast p0, Lgz1;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Runnable;

    .line 103
    .line 104
    iget-object p2, p0, Lgz1;->K:Ltma;

    .line 105
    .line 106
    if-ne p1, p2, :cond_6

    .line 107
    .line 108
    iput-object v1, p0, Lgz1;->K:Ltma;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lgz1;->I:Ljava/lang/Runnable;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget p1, p0, Lgz1;->h:F

    .line 123
    .line 124
    const/high16 p2, -0x40800000    # -1.0f

    .line 125
    .line 126
    cmpl-float p3, p1, p2

    .line 127
    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    iget-boolean p3, p0, Lgz1;->s:Z

    .line 131
    .line 132
    const/4 p4, 0x1

    .line 133
    iput-boolean p4, p0, Lgz1;->s:Z

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lgz1;->setOffsetY(F)V

    .line 136
    .line 137
    .line 138
    iput p2, p0, Lgz1;->h:F

    .line 139
    .line 140
    iput-boolean p3, p0, Lgz1;->s:Z

    .line 141
    .line 142
    :cond_5
    const/high16 p1, -0x31000000

    .line 143
    .line 144
    iput p1, p0, Lgz1;->n:F

    .line 145
    .line 146
    :cond_6
    return-void

    .line 147
    :pswitch_4
    check-cast p0, Lny1;

    .line 148
    .line 149
    check-cast v2, Lpo0;

    .line 150
    .line 151
    iget-object p2, p0, Lny1;->C2:Ljava/lang/Object;

    .line 152
    .line 153
    if-ne p2, p1, :cond_7

    .line 154
    .line 155
    iget-object p1, p0, Lny1;->K1:Lby1;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lby1;->E(F)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lny1;->L1:Lby1;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lby1;->E(F)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lny1;->K1:Lby1;

    .line 166
    .line 167
    invoke-virtual {p1}, Lby1;->u()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lny1;->L1:Lby1;

    .line 171
    .line 172
    invoke-virtual {p1}, Lby1;->u()V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lpo0;->run()V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void

    .line 184
    :pswitch_5
    check-cast p0, Loz0;

    .line 185
    .line 186
    check-cast v2, Lmp0;

    .line 187
    .line 188
    invoke-static {p0, p4}, Loz0;->b(Loz0;F)V

    .line 189
    .line 190
    .line 191
    if-nez p2, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2}, Lmp0;->run()V

    .line 194
    .line 195
    .line 196
    :cond_8
    return-void

    .line 197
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
