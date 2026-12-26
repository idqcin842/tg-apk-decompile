.class public final synthetic Lyoc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lipc;


# direct methods
.method public synthetic constructor <init>(Lipc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyoc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyoc;->b:Lipc;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lyoc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lyoc;->b:Lipc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lipc;->r0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lipc;->h0:Lhpc;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lipc;->r0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lipc;->q0:Z

    .line 21
    .line 22
    iget-object v0, p0, Lipc;->C1:Lyoc;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lipc;->d:Lylc;

    .line 28
    .line 29
    iget-object v0, v0, Lylc;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lw86;

    .line 32
    .line 33
    invoke-virtual {v0}, Lw86;->R()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lipc;->h0:Lhpc;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lipc;->j(Lhpc;)Lwoc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lwoc;->o()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x3f70a3d7    # 0.94f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0x64

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Lipc;->h0()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :pswitch_0
    iget-object v0, p0, Lipc;->h0:Lhpc;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-boolean v3, p0, Lipc;->n0:Z

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    iget-boolean v3, p0, Lipc;->v0:Z

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iput-boolean v1, p0, Lipc;->o0:Z

    .line 99
    .line 100
    iput-object v0, p0, Lipc;->i0:Lhpc;

    .line 101
    .line 102
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 103
    .line 104
    iput v3, p0, Lipc;->C0:F

    .line 105
    .line 106
    iput v3, p0, Lipc;->F0:F

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    iput v3, p0, Lipc;->D0:F

    .line 110
    .line 111
    iput-boolean v2, p0, Lipc;->M0:Z

    .line 112
    .line 113
    iget-object v4, v0, Lhpc;->i:Lgpc;

    .line 114
    .line 115
    iget v4, v4, Lgpc;->b:F

    .line 116
    .line 117
    iput v4, p0, Lipc;->E0:F

    .line 118
    .line 119
    iget-object v0, v0, Lhpc;->q:Lgpc;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lgpc;->a(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lipc;->h0:Lhpc;

    .line 125
    .line 126
    iget-object v3, v0, Lhpc;->l:Lgpc;

    .line 127
    .line 128
    const/high16 v4, 0x43820000    # 260.0f

    .line 129
    .line 130
    iput v4, v3, Lgpc;->d:F

    .line 131
    .line 132
    const v4, 0x3f147ae1    # 0.58f

    .line 133
    .line 134
    .line 135
    iput v4, v3, Lgpc;->e:F

    .line 136
    .line 137
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    .line 139
    iput v4, v3, Lgpc;->b:F

    .line 140
    .line 141
    iget-wide v3, p0, Lipc;->O0:J

    .line 142
    .line 143
    const-wide/16 v5, 0x1

    .line 144
    .line 145
    add-long/2addr v3, v5

    .line 146
    iput-wide v3, p0, Lipc;->O0:J

    .line 147
    .line 148
    iput-wide v3, v0, Lhpc;->I:J

    .line 149
    .line 150
    iget-object v0, v0, Lhpc;->c:Ltl;

    .line 151
    .line 152
    iput-boolean v1, v0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lipc;->h0()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-boolean v1, p0, Lipc;->q0:Z

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lipc;->j(Lhpc;)Lwoc;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lipc;->T(Lwoc;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    return-void

    .line 178
    :pswitch_1
    invoke-virtual {p0}, Lipc;->R()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_2
    iput-boolean v2, p0, Lipc;->t0:Z

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    iput-object v0, p0, Lipc;->h0:Lhpc;

    .line 186
    .line 187
    invoke-virtual {p0}, Lipc;->h0()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
