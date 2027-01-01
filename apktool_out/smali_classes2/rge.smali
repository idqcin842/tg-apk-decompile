.class public final Lrge;
.super Ll7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final synthetic b:Lvge;


# direct methods
.method public constructor <init>(Lvge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrge;->b:Lvge;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lrge;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrge;->b:Lvge;

    .line 2
    .line 3
    iget-object v1, v0, Lvge;->a:Lo59;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lvge;->a:Lo59;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lo59;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lvge;->a:Lo59;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lvge;->r:Loz3;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lvge;->d:Ltge;

    .line 31
    .line 32
    invoke-virtual {v1}, Ltge;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lvge;->a:Lo59;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-wide/16 v4, 0x96

    .line 48
    .line 49
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lvge;->s:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lqge;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Lqge;-><init>(Lrge;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, p0, Lrge;->a:Z

    .line 88
    .line 89
    return-void
.end method

.method public final l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lrge;->b:Lvge;

    .line 10
    .line 11
    iget-object v0, v0, Lvge;->e:Lm6a;

    .line 12
    .line 13
    iget-object v1, v0, Lm6a;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Luge;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 21
    .line 22
    iget-object v3, v0, Lm6a;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Luge;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lm6a;->h:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lm6a;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lm6a;->f:Ljava/util/List;

    .line 47
    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ls59;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lm6a;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvge;

    .line 59
    .line 60
    iget-object v0, v0, Lvge;->r:Loz3;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget v1, v0, Lm6a;->d:I

    .line 69
    .line 70
    add-int/2addr v1, v4

    .line 71
    iput v1, v0, Lm6a;->d:I

    .line 72
    .line 73
    sget-object v5, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 74
    .line 75
    new-instance v6, Luge;

    .line 76
    .line 77
    invoke-direct {v6, v0, p1, v1, v3}, Luge;-><init>(Lm6a;Ljava/lang/String;IB)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v0, Lm6a;->h:Ljava/lang/Object;

    .line 81
    .line 82
    const-wide/16 v0, 0x12c

    .line 83
    .line 84
    invoke-virtual {v5, v6, v0, v1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-boolean v0, p0, Lrge;->a:Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 98
    .line 99
    iget-object p1, p1, Lvge;->s:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v0, 0x0

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 109
    .line 110
    iget-object p1, p1, Lvge;->s:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 116
    .line 117
    iget-object p1, p1, Lvge;->s:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 123
    .line 124
    iget-object p1, p1, Lvge;->a:Lo59;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-wide/16 v0, 0x96

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v3, Lqge;

    .line 141
    .line 142
    invoke-direct {v3, p0, v4}, Lqge;-><init>(Lrge;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 153
    .line 154
    iget-object p1, p1, Lvge;->e:Lm6a;

    .line 155
    .line 156
    iget-object p1, p1, Lm6a;->f:Ljava/util/List;

    .line 157
    .line 158
    check-cast p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 164
    .line 165
    iget-object p1, p1, Lvge;->e:Lm6a;

    .line 166
    .line 167
    iget-object p1, p1, Lm6a;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 175
    .line 176
    iget-object p1, p1, Lvge;->e:Lm6a;

    .line 177
    .line 178
    invoke-virtual {p1}, Ls59;->f()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lrge;->b:Lvge;

    .line 182
    .line 183
    iget-object p1, p1, Lvge;->s:Landroid/widget/FrameLayout;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/high16 v2, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 204
    .line 205
    .line 206
    iput-boolean v4, p0, Lrge;->a:Z

    .line 207
    .line 208
    return-void

    .line 209
    :cond_3
    iget-boolean v0, p0, Lrge;->a:Z

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    invoke-virtual {p0}, Lrge;->h()V

    .line 220
    .line 221
    .line 222
    :cond_4
    return-void
.end method
