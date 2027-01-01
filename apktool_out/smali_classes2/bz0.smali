.class public final Lbz0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lj01;


# direct methods
.method public constructor <init>(Lj01;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz0;->b:Lj01;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbz0;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbz0;->b:Lj01;

    .line 2
    .line 3
    iget-object p2, p1, Lj01;->e:Loz0;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p3, p1, Lj01;->m:Z

    .line 9
    .line 10
    if-eqz p3, :cond_d

    .line 11
    .line 12
    invoke-virtual {p2}, Loz0;->onShow()V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Lj01;->g:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    iget-boolean p4, p0, Lbz0;->a:Z

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    instance-of p5, p3, Lu3f;

    .line 22
    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    check-cast p3, Lu3f;

    .line 26
    .line 27
    invoke-virtual {p3}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_0
    iget-object p5, p1, Lj01;->h:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getBulletinDelegate()Lgz0;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    if-nez p6, :cond_3

    .line 40
    .line 41
    :cond_1
    if-eqz p5, :cond_2

    .line 42
    .line 43
    const p6, 0x7f090061

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    instance-of p6, p5, Lgz0;

    .line 51
    .line 52
    if-eqz p6, :cond_2

    .line 53
    .line 54
    move-object p6, p5

    .line 55
    check-cast p6, Lgz0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p6, 0x0

    .line 59
    :cond_3
    :goto_0
    iput-object p6, p1, Lj01;->q:Lgz0;

    .line 60
    .line 61
    const/4 p5, 0x1

    .line 62
    if-nez p6, :cond_4

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    new-instance p6, Lhe0;

    .line 67
    .line 68
    invoke-direct {p6, p3, p5}, Lhe0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 69
    .line 70
    .line 71
    iput-object p6, p1, Lj01;->q:Lgz0;

    .line 72
    .line 73
    :cond_4
    iget-object p7, p1, Lj01;->d:Ltma;

    .line 74
    .line 75
    if-eqz p7, :cond_5

    .line 76
    .line 77
    iget-boolean p7, p7, Ltma;->f:Z

    .line 78
    .line 79
    if-nez p7, :cond_7

    .line 80
    .line 81
    :cond_5
    if-eqz p6, :cond_6

    .line 82
    .line 83
    iget p7, p1, Lj01;->a:I

    .line 84
    .line 85
    invoke-interface {p6, p7}, Lgz0;->e(I)I

    .line 86
    .line 87
    .line 88
    move-result p6

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const/4 p6, 0x0

    .line 91
    :goto_1
    iput p6, p1, Lj01;->p:I

    .line 92
    .line 93
    :cond_7
    iget-object p6, p1, Lj01;->q:Lgz0;

    .line 94
    .line 95
    if-eqz p6, :cond_8

    .line 96
    .line 97
    invoke-interface {p6, p1}, Lgz0;->g(Lj01;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    if-eqz p3, :cond_9

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/e;->setupBulletinGlass(Lj01;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const-string p6, "view_animations"

    .line 110
    .line 111
    invoke-interface {p3, p6, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_b

    .line 116
    .line 117
    iget-boolean p3, p1, Lj01;->t:Z

    .line 118
    .line 119
    if-nez p3, :cond_b

    .line 120
    .line 121
    if-eqz p2, :cond_a

    .line 122
    .line 123
    iget-object p3, p1, Lj01;->r:Lnz0;

    .line 124
    .line 125
    if-nez p3, :cond_a

    .line 126
    .line 127
    invoke-virtual {p2}, Loz0;->createTransition()Lnz0;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iput-object p3, p1, Lj01;->r:Lnz0;

    .line 132
    .line 133
    :cond_a
    iput-boolean p5, p2, Loz0;->transitionRunningEnter:Z

    .line 134
    .line 135
    iget-object p3, p1, Lj01;->q:Lgz0;

    .line 136
    .line 137
    iput-object p3, p2, Loz0;->delegate:Lgz0;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lj01;->r:Lnz0;

    .line 143
    .line 144
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance p3, Lyy0;

    .line 148
    .line 149
    invoke-direct {p3, p2, p5}, Lyy0;-><init>(Loz0;B)V

    .line 150
    .line 151
    .line 152
    new-instance p5, Lmp0;

    .line 153
    .line 154
    const/16 p6, 0xb

    .line 155
    .line 156
    invoke-direct {p5, p0, p6}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance p6, Lz12;

    .line 160
    .line 161
    const/4 p7, 0x2

    .line 162
    invoke-direct {p6, p7, p0, p4}, Lz12;-><init>(BLjava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, p2, p3, p5, p6}, Lnz0;->p(Loz0;Lyy0;Lmp0;Lz12;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_b
    iget-object p0, p1, Lj01;->q:Lgz0;

    .line 170
    .line 171
    iput-object p0, p2, Loz0;->delegate:Lgz0;

    .line 172
    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    if-nez p4, :cond_c

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    int-to-float p3, p3

    .line 182
    invoke-interface {p0, p3}, Lgz0;->b(F)V

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-virtual {p1}, Lj01;->l()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Loz0;->onEnterTransitionStart()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Loz0;->onEnterTransitionEnd()V

    .line 192
    .line 193
    .line 194
    iget-boolean p0, p1, Lj01;->v:Z

    .line 195
    .line 196
    if-eqz p0, :cond_d

    .line 197
    .line 198
    invoke-virtual {p1, p5}, Lj01;->i(Z)V

    .line 199
    .line 200
    .line 201
    :cond_d
    return-void
.end method
