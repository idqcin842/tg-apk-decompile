.class public final Lav;
.super Lejf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic F0:Lorg/telegram/ui/l;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/l;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav;->F0:Lorg/telegram/ui/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lejf;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getInstantViewLoader()Lpjf;
    .locals 5

    .line 1
    iget-object p0, p0, Lav;->F0:Lorg/telegram/ui/l;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/k;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lpjf;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 23
    .line 24
    iget-object v1, v0, Lpjf;->j:Lcrc;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lrjf;->o(Lbrc;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lpjf;->j:Lcrc;

    .line 32
    .line 33
    :cond_0
    iput-object v2, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Lpjf;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 50
    .line 51
    iget-object v1, v0, Lpjf;->j:Lcrc;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lrjf;->o(Lbrc;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lpjf;->j:Lcrc;

    .line 59
    .line 60
    :cond_2
    iput-object v2, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 61
    .line 62
    :cond_3
    return-object v2

    .line 63
    :cond_4
    if-eqz v3, :cond_6

    .line 64
    .line 65
    iget-boolean v1, v3, Lpjf;->f:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-boolean v3, v3, Lat0;->b:Z

    .line 72
    .line 73
    if-ne v1, v3, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 76
    .line 77
    iget v1, v1, Lpjf;->e:F

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/webkit/WebView;->getProgress()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    cmpl-float v1, v1, v3

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lpjf;->d(Lat0;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lat0;->getUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 117
    .line 118
    iget-object v3, v3, Lpjf;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v1}, Lpjf;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 137
    .line 138
    iget-object v3, v1, Lpjf;->j:Lcrc;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    invoke-static {v3}, Lrjf;->o(Lbrc;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Lpjf;->j:Lcrc;

    .line 146
    .line 147
    :cond_8
    iput-object v2, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 148
    .line 149
    :cond_9
    new-instance v1, Lpjf;

    .line 150
    .line 151
    iget-object v2, p0, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 152
    .line 153
    iget v2, v2, Lorg/telegram/ui/l;->b0:I

    .line 154
    .line 155
    invoke-direct {v1, v2}, Lpjf;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 159
    .line 160
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-boolean v3, v1, Lpjf;->b:Z

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    iput-boolean v3, v1, Lpjf;->b:Z

    .line 170
    .line 171
    invoke-virtual {v2}, Lat0;->getUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v1, Lpjf;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/webkit/WebView;->getProgress()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    iput v3, v1, Lpjf;->e:F

    .line 183
    .line 184
    iget-boolean v3, v2, Lat0;->b:Z

    .line 185
    .line 186
    iput-boolean v3, v1, Lpjf;->f:Z

    .line 187
    .line 188
    new-instance v3, Lojf;

    .line 189
    .line 190
    invoke-direct {v3, v1, v0}, Lojf;-><init>(Lpjf;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3}, Lrjf;->e(Lat0;Ltwe;)Lrj1;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v1, Lpjf;->l:Lrj1;

    .line 198
    .line 199
    new-instance v2, Llpd;

    .line 200
    .line 201
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, Lpjf;->d:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v3, v2, Llpd;->url:Ljava/lang/String;

    .line 207
    .line 208
    iput v0, v2, Llpd;->hash:I

    .line 209
    .line 210
    iget v0, v1, Lpjf;->a:I

    .line 211
    .line 212
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v3, Li0a;

    .line 217
    .line 218
    const/16 v4, 0x1b

    .line 219
    .line 220
    invoke-direct {v3, v1, v4}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v1, Lpjf;->k:I

    .line 228
    .line 229
    :cond_a
    iget-object p0, p0, Lorg/telegram/ui/k;->I:Lpjf;

    .line 230
    .line 231
    return-object p0
.end method

.method public final j(F)V
    .locals 4

    .line 1
    iget v0, p0, Lejf;->x:I

    .line 2
    .line 3
    iget v1, p0, Lejf;->H:I

    .line 4
    .line 5
    iget v2, p0, Lejf;->e0:F

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lejf;->Q:Lpb0;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lpb0;->a(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lejf;->x:I

    .line 17
    .line 18
    iget v2, p0, Lejf;->H:I

    .line 19
    .line 20
    iget v3, p0, Lejf;->e0:F

    .line 21
    .line 22
    invoke-static {v3, v0, v2}, Ljk2;->f(FII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Lpb0;->b(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lejf;->P:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lav;->F0:Lorg/telegram/ui/l;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/l;->m0:Lcb;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcb;->setOpenProgress(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lwx;->u()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lejf;->d0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lejf;->A0:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p1, p0, Lejf;->d0:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lejf;->f0:Lsc;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v3, p0, Lejf;->g0:I

    .line 21
    .line 22
    sget v4, Lgca;->k0:I

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    iput v4, p0, Lejf;->g0:I

    .line 27
    .line 28
    invoke-static {}, Lru9;->a()Lru9;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lru9;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-array v4, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v3, v4, v1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const v5, 0x7f0ffd68

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v3, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v2, p0, Lejf;->y0:Z

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_0
    iget-object v5, p0, Lejf;->Q:Lpb0;

    .line 65
    .line 66
    invoke-virtual {v5, v0, v2}, Lpb0;->c(ZF)V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lejf;->e0:F

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_3
    const/4 v4, 0x2

    .line 75
    new-array v4, v4, [F

    .line 76
    .line 77
    aput v2, v4, v1

    .line 78
    .line 79
    aput v3, v4, v0

    .line 80
    .line 81
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lejf;->A0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    new-instance v2, Lcef;

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    invoke-direct {v2, p0, v3}, Lcef;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lejf;->A0:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v2, Lbea;

    .line 99
    .line 100
    const/16 v3, 0xf

    .line 101
    .line 102
    invoke-direct {v2, v3, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lejf;->A0:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    sget-object v2, Lb03;->h:Lb03;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lejf;->A0:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    const-wide/16 v2, 0x168

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lejf;->A0:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lyif;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lyif;-><init>(Lav;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lyif;

    .line 136
    .line 137
    invoke-direct {v0, p0, v1}, Lyif;-><init>(Lav;B)V

    .line 138
    .line 139
    .line 140
    iget-boolean v1, p0, Lejf;->d0:Z

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const-wide/16 v1, 0x64

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const-wide/16 v1, 0x0

    .line 148
    .line 149
    :goto_1
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object p0, p0, Lav;->F0:Lorg/telegram/ui/l;

    .line 153
    .line 154
    iget-object p0, p0, Lorg/telegram/ui/l;->m0:Lcb;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcb;->setOpened(Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lejf;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lav;->F0:Lorg/telegram/ui/l;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/telegram/ui/l;->m0:Lcb;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    return-void
.end method
