.class public final synthetic Ltlc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lckb;

.field public final synthetic d:[Lxc5;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Landroid/widget/FrameLayout;

.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic r:Lpbc;

.field public final synthetic s:[Ljava/lang/Runnable;

.field public final synthetic w:Lgh0;


# direct methods
.method public synthetic constructor <init>([ZLandroid/widget/ImageView;Lckb;[Lxc5;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/FrameLayout;[Ljava/lang/String;Lpbc;[Ljava/lang/Runnable;Lgh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltlc;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Ltlc;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Ltlc;->c:Lckb;

    .line 9
    .line 10
    iput-object p4, p0, Ltlc;->d:[Lxc5;

    .line 11
    .line 12
    iput-object p5, p0, Ltlc;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, Ltlc;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Ltlc;->h:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p8, p0, Ltlc;->n:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Ltlc;->r:Lpbc;

    .line 21
    .line 22
    iput-object p10, p0, Ltlc;->s:[Ljava/lang/Runnable;

    .line 23
    .line 24
    iput-object p11, p0, Ltlc;->w:Lgh0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v3, p0, Ltlc;->a:[Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aget-boolean v0, v3, p1

    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    xor-int/2addr v0, v6

    .line 8
    aput-boolean v0, v3, p1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x96

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lo51;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v1, p0, Ltlc;->b:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v4, p0, Ltlc;->c:Lckb;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lo51;-><init>(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ld03;->h:Ld03;

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x1a4

    .line 50
    .line 51
    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ltlc;->d:[Lxc5;

    .line 58
    .line 59
    aget-object v1, v0, p1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Lxc5;->f(Z)V

    .line 65
    .line 66
    .line 67
    aput-object v2, v0, p1

    .line 68
    .line 69
    :cond_0
    iget-object v1, p0, Ltlc;->e:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    instance-of v4, v4, Landroid/widget/FrameLayout;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    new-instance v5, Lxc5;

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    iget-object v7, p0, Ltlc;->f:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v5, v7, v6}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    aput-object v5, v0, p1

    .line 94
    .line 95
    invoke-virtual {v5}, Lxc5;->s()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-static {v0}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v0}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v5, v6, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    aget-boolean v0, v3, p1

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    const v0, 0x7f0fcf59

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const v0, 0x7f0fcf54

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-virtual {v5, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Ltlc;->h:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-int/2addr v0, v1

    .line 141
    const/high16 v1, 0x42300000    # 44.0f

    .line 142
    .line 143
    invoke-static {v1}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v0

    .line 148
    neg-int v0, v1

    .line 149
    int-to-float v0, v0

    .line 150
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41d00000    # 26.0f

    .line 154
    .line 155
    invoke-static {v0}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    neg-int v0, v0

    .line 160
    int-to-float v0, v0

    .line 161
    const/high16 v1, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-virtual {v5, v1, v0}, Lxc5;->p(FF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41a00000    # 20.0f

    .line 167
    .line 168
    invoke-virtual {v5, v0}, Lxc5;->r(F)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-static {v0}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    const/high16 v1, 0x40800000    # 4.0f

    .line 179
    .line 180
    invoke-static {v1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    const/high16 v3, -0x1000000

    .line 186
    .line 187
    const/high16 v6, 0x3e800000    # 0.25f

    .line 188
    .line 189
    invoke-static {v6, v3}, Lgkb;->r1(FI)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v5, v0, v1, v3}, Lxc5;->t(FFI)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0xc8

    .line 197
    .line 198
    const/16 v1, 0x57

    .line 199
    .line 200
    const/4 v3, -0x1

    .line 201
    invoke-static {v3, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Lxc5;->w()V

    .line 209
    .line 210
    .line 211
    new-instance v0, Leh;

    .line 212
    .line 213
    const/16 v1, 0xa

    .line 214
    .line 215
    invoke-direct {v0, v5, v1}, Leh;-><init>(Lxc5;B)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v5, Lxc5;->r0:Ljava/lang/Runnable;

    .line 219
    .line 220
    :cond_2
    iget-object v0, p0, Ltlc;->n:[Ljava/lang/String;

    .line 221
    .line 222
    aget-object v0, v0, p1

    .line 223
    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_4

    .line 229
    .line 230
    iget-object v0, p0, Ltlc;->r:Lpbc;

    .line 231
    .line 232
    invoke-virtual {v0}, Lpbc;->run()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Ltlc;->s:[Ljava/lang/Runnable;

    .line 236
    .line 237
    aget-object v1, v0, p1

    .line 238
    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 242
    .line 243
    .line 244
    aput-object v2, v0, p1

    .line 245
    .line 246
    :cond_3
    iget-object p0, p0, Ltlc;->w:Lgh0;

    .line 247
    .line 248
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    const-wide/16 v0, 0x3e8

    .line 252
    .line 253
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 254
    .line 255
    .line 256
    :cond_4
    return-void

    .line 257
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
