.class public final Lzsb;
.super Ln7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Letb;


# direct methods
.method public constructor <init>(Letb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsb;->b:Letb;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lzsb;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzsb;->b:Letb;

    .line 2
    .line 3
    iget-object v1, v0, Letb;->a:Lh49;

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
    iget-object v1, v0, Letb;->a:Lh49;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lh49;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Letb;->a:Lh49;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Letb;->r:Lky3;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Letb;->d:Lbtb;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbtb;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Letb;->a:Lh49;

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
    iget-object v0, v0, Letb;->s:Landroid/widget/FrameLayout;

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
    new-instance v1, Lysb;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Lysb;-><init>(Lzsb;B)V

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
    iput-boolean v3, p0, Lzsb;->a:Z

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
    iget-object v0, p0, Lzsb;->b:Letb;

    .line 10
    .line 11
    iget-object v0, v0, Letb;->e:Ldtb;

    .line 12
    .line 13
    iget-object v1, v0, Ldtb;->e:Lctb;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 19
    .line 20
    iget-object v3, v0, Ldtb;->e:Lctb;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Ldtb;->e:Lctb;

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Ldtb;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ldtb;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lm49;->f()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Ldtb;->h:Letb;

    .line 49
    .line 50
    iget-object v0, v0, Letb;->r:Lky3;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v1, v0, Ldtb;->f:I

    .line 59
    .line 60
    add-int/2addr v1, v4

    .line 61
    iput v1, v0, Ldtb;->f:I

    .line 62
    .line 63
    sget-object v5, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 64
    .line 65
    new-instance v6, Lctb;

    .line 66
    .line 67
    invoke-direct {v6, v0, p1, v1, v3}, Lctb;-><init>(Ldtb;Ljava/lang/String;IB)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, Ldtb;->e:Lctb;

    .line 71
    .line 72
    const-wide/16 v0, 0x12c

    .line 73
    .line 74
    invoke-virtual {v5, v6, v0, v1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-boolean v0, p0, Lzsb;->a:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 88
    .line 89
    iget-object p1, p1, Letb;->s:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 99
    .line 100
    iget-object p1, p1, Letb;->s:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 106
    .line 107
    iget-object p1, p1, Letb;->s:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 113
    .line 114
    iget-object p1, p1, Letb;->a:Lh49;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-wide/16 v0, 0x96

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v3, Lysb;

    .line 131
    .line 132
    invoke-direct {v3, p0, v4}, Lysb;-><init>(Lzsb;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 143
    .line 144
    iget-object p1, p1, Letb;->e:Ldtb;

    .line 145
    .line 146
    iget-object p1, p1, Ldtb;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 152
    .line 153
    iget-object p1, p1, Letb;->e:Ldtb;

    .line 154
    .line 155
    iget-object p1, p1, Ldtb;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 161
    .line 162
    iget-object p1, p1, Letb;->e:Ldtb;

    .line 163
    .line 164
    invoke-virtual {p1}, Lm49;->f()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lzsb;->b:Letb;

    .line 168
    .line 169
    iget-object p1, p1, Letb;->s:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    .line 191
    .line 192
    iput-boolean v4, p0, Lzsb;->a:Z

    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    iget-boolean v0, p0, Lzsb;->a:Z

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0}, Lzsb;->h()V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void
.end method
