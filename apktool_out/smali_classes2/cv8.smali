.class public final Lcv8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:[F

.field public G:Z

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/content/ClipboardManager;

.field public final J:Z

.field public K:Lfba;

.field public L:Z

.field public M:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field public N:I

.field public a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public b:Lav8;

.field public c:Lu16;

.field public d:Landroid/widget/LinearLayout;

.field public e:[Ly8a;

.field public f:[Lqhb;

.field public h:Lyib;

.field public n:Lyib;

.field public r:Lwha;

.field public s:[Loz8;

.field public w:I

.field public x:Lwu8;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v1, v0, [Ly8a;

    .line 7
    .line 8
    iput-object v1, p0, Lcv8;->e:[Ly8a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [Lqhb;

    .line 12
    .line 13
    iput-object v2, p0, Lcv8;->f:[Lqhb;

    .line 14
    .line 15
    new-array v0, v0, [Loz8;

    .line 16
    .line 17
    iput-object v0, p0, Lcv8;->s:[Loz8;

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcv8;->E:F

    .line 22
    .line 23
    new-array v0, v1, [F

    .line 24
    .line 25
    iput-object v0, p0, Lcv8;->F:[F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcv8;->G:Z

    .line 29
    .line 30
    new-instance v1, Lxu8;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lxu8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcv8;->M:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 37
    .line 38
    new-instance v1, Lfba;

    .line 39
    .line 40
    sget-object v2, Lwu8;->i:Lwu8;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lfba;-><init>(Lwu8;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcv8;->K:Lfba;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcv8;->J:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final Z(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcv8;->h:Lyib;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcv8;->r:Lwha;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget v0, p0, Lcv8;->w:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lmvc;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lmvc;->f(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    .line 72
    aget-object v0, v0, v3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    :goto_0
    move v0, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v0, v1

    .line 95
    :goto_1
    iget-boolean v2, p0, Lcv8;->G:Z

    .line 96
    .line 97
    if-eq v2, v0, :cond_8

    .line 98
    .line 99
    iget-object v2, p0, Lcv8;->H:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    new-array v2, v2, [F

    .line 111
    .line 112
    fill-array-data v2, :array_0

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lcv8;->H:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    const-wide/16 v4, 0xc8

    .line 122
    .line 123
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcv8;->H:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    new-instance v4, Lzu8;

    .line 129
    .line 130
    invoke-direct {v4, p0, v1}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object v5, p0, Lcv8;->F:[F

    .line 142
    .line 143
    iget v6, p0, Lcv8;->E:F

    .line 144
    .line 145
    aput v6, v5, v1

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    move v2, v4

    .line 150
    :cond_4
    aput v2, v5, v3

    .line 151
    .line 152
    iget-object v1, p0, Lcv8;->H:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-nez v0, :cond_6

    .line 159
    .line 160
    move v2, v4

    .line 161
    :cond_6
    iput v2, p0, Lcv8;->E:F

    .line 162
    .line 163
    iget-object v1, p0, Lcv8;->h:Lyib;

    .line 164
    .line 165
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    sget v2, Lgkb;->q6:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    sget v2, Lgkb;->z6:I

    .line 175
    .line 176
    :goto_3
    const/4 v3, 0x0

    .line 177
    invoke-static {v1, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    iget-object v1, p0, Lcv8;->h:Lyib;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lyib;->setEnabled(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcv8;->r:Lwha;

    .line 186
    .line 187
    invoke-virtual {v1, v0, p1}, Lwha;->a(ZZ)V

    .line 188
    .line 189
    .line 190
    iput-boolean v0, p0, Lcv8;->G:Z

    .line 191
    .line 192
    :cond_8
    return-void

    .line 193
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a0(IZLqa7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcv8;->s:[Loz8;

    .line 2
    .line 3
    iget-object v1, p0, Lcv8;->f:[Lqhb;

    .line 4
    .line 5
    iget v2, p0, Lcv8;->w:I

    .line 6
    .line 7
    if-eq v2, p1, :cond_8

    .line 8
    .line 9
    iput p1, p0, Lcv8;->w:I

    .line 10
    .line 11
    iget-object p1, p0, Lcv8;->c:Lu16;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    new-instance v3, Landroid/transition/TransitionSet;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/transition/TransitionSet;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/transition/Fade;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Landroid/transition/Fade;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Landroid/transition/ChangeBounds;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/transition/ChangeBounds;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Landroid/transition/Fade;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Landroid/transition/Fade;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Ld03;->f:Ld03;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-wide/16 v4, 0xfa

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    new-instance v4, Li7;

    .line 67
    .line 68
    invoke-direct {v4, p3, p1}, Li7;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p3, p0, Lcv8;->c:Lu16;

    .line 75
    .line 76
    invoke-static {p3, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget p3, p0, Lcv8;->w:I

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    const/4 v4, 0x4

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-ne p3, v2, :cond_2

    .line 87
    .line 88
    aget-object p3, v1, v6

    .line 89
    .line 90
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    aget-object p3, v1, v2

    .line 94
    .line 95
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    .line 100
    aget-object p3, p3, v4

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    .line 113
    aget-object p3, p3, v3

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    .line 126
    aget-object p3, p3, p1

    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 138
    .line 139
    aget-object p3, p3, v2

    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_2
    const/4 v7, 0x0

    .line 153
    if-ne p3, p1, :cond_3

    .line 154
    .line 155
    aget-object p3, v1, v6

    .line 156
    .line 157
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    aget-object p3, v1, v2

    .line 161
    .line 162
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    aget-object p3, v1, v2

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const v8, 0x7f0fd24b

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v8, "\n\n"

    .line 180
    .line 181
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const v8, 0x7f0fd24a

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p3, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 202
    .line 203
    aget-object p3, p3, v4

    .line 204
    .line 205
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 215
    .line 216
    aget-object p3, p3, v3

    .line 217
    .line 218
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 228
    .line 229
    aget-object p3, p3, p1

    .line 230
    .line 231
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 241
    .line 242
    aget-object p3, p3, v2

    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    check-cast p3, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    if-ne p3, v3, :cond_4

    .line 255
    .line 256
    aget-object p3, v1, v6

    .line 257
    .line 258
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    aget-object p3, v1, v2

    .line 262
    .line 263
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    aget-object p3, v1, v2

    .line 267
    .line 268
    const v1, 0x7f0fd246

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p3, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    .line 280
    aget-object p3, p3, v4

    .line 281
    .line 282
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    check-cast p3, Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 292
    .line 293
    aget-object p3, p3, v3

    .line 294
    .line 295
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    check-cast p3, Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 305
    .line 306
    aget-object p3, p3, p1

    .line 307
    .line 308
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    check-cast p3, Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 318
    .line 319
    aget-object p3, p3, v2

    .line 320
    .line 321
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    check-cast p3, Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object p3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 331
    .line 332
    aget-object p3, p3, v2

    .line 333
    .line 334
    const-string v1, "443"

    .line 335
    .line 336
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    :goto_0
    aget-object p3, v0, v6

    .line 340
    .line 341
    iget v1, p0, Lcv8;->w:I

    .line 342
    .line 343
    if-ne v1, v2, :cond_5

    .line 344
    .line 345
    move v1, v2

    .line 346
    goto :goto_1

    .line 347
    :cond_5
    move v1, v6

    .line 348
    :goto_1
    invoke-virtual {p3, v1, p2}, Loz8;->a(ZZ)V

    .line 349
    .line 350
    .line 351
    aget-object p3, v0, v2

    .line 352
    .line 353
    iget v1, p0, Lcv8;->w:I

    .line 354
    .line 355
    if-ne v1, p1, :cond_6

    .line 356
    .line 357
    move v1, v2

    .line 358
    goto :goto_2

    .line 359
    :cond_6
    move v1, v6

    .line 360
    :goto_2
    invoke-virtual {p3, v1, p2}, Loz8;->a(ZZ)V

    .line 361
    .line 362
    .line 363
    aget-object p1, v0, p1

    .line 364
    .line 365
    iget p3, p0, Lcv8;->w:I

    .line 366
    .line 367
    if-eq p3, v3, :cond_7

    .line 368
    .line 369
    move v2, v6

    .line 370
    :cond_7
    invoke-virtual {p1, v2, p2}, Loz8;->a(ZZ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p2}, Lcv8;->Z(Z)V

    .line 374
    .line 375
    .line 376
    :cond_8
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->J6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->B6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->b7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->h7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->g7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->d7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->t8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->A8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->v8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->s8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lxv8;

    .line 2
    .line 3
    const v1, 0x7f0fd961

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v1, 0x7f0fdd83

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lxv8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0e00ea

    .line 25
    .line 26
    .line 27
    invoke-static {v6, p1}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/high16 p2, 0x42700000    # 60.0f

    .line 32
    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v1, p2, p1}, Lqcb;->e(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, v0, Lxv8;->m1:Lkz8;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcv8;->e:[Ly8a;

    .line 2
    .line 3
    iget-object v1, p0, Lcv8;->I:Landroid/content/ClipboardManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_0
    move-object v1, v3

    .line 39
    :goto_0
    iget-object v4, p0, Lcv8;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    iput-object v3, p0, Lcv8;->x:Lwu8;

    .line 48
    .line 49
    iput-object v1, p0, Lcv8;->y:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lwu8;->d(Landroid/net/Uri;)Lwu8;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    :catch_1
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lwu8;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iput-object v3, p0, Lcv8;->x:Lwu8;

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcv8;->x:Lwu8;

    .line 72
    .line 73
    iget-object v3, p0, Lcv8;->n:Lyib;

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lcv8;->n:Lyib;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    aget-object p0, v0, v4

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    if-eq v1, v2, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Lcv8;->n:Lyib;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    aget-object p0, v0, v4

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcv8;->f:[Lqhb;

    .line 6
    .line 7
    iget-object v3, v0, Lcv8;->K:Lfba;

    .line 8
    .line 9
    iget-object v4, v0, Lcv8;->e:[Ly8a;

    .line 10
    .line 11
    iget-object v5, v0, Lcv8;->s:[Loz8;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 18
    .line 19
    const v8, 0x7f0fdde7

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v7, v8}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 31
    .line 32
    const v8, 0x7f08020e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ltha;->setBackButtonImage(I)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 44
    .line 45
    iget-boolean v7, v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ltha;->setOccupyStatusBar(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 55
    .line 56
    new-instance v10, Lll8;

    .line 57
    .line 58
    const/4 v11, 0x5

    .line 59
    invoke-direct {v10, v0, v11}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v10}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 66
    .line 67
    const v10, 0x7f0fdb53

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v7, v6, v10, v9, v9}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v0, Lcv8;->r:Lwha;

    .line 79
    .line 80
    new-instance v7, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 86
    .line 87
    new-instance v10, Lu16;

    .line 88
    .line 89
    invoke-direct {v10, v1}, Lu16;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v10, v0, Lcv8;->c:Lu16;

    .line 93
    .line 94
    new-instance v10, Lav8;

    .line 95
    .line 96
    iget-object v12, v0, Lcv8;->c:Lu16;

    .line 97
    .line 98
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 99
    .line 100
    invoke-direct {v10, v1, v12, v13, v6}, Lcw9;-><init>(Landroid/content/Context;Ls1;Lckb;Z)V

    .line 101
    .line 102
    .line 103
    iput-object v10, v0, Lcv8;->b:Lav8;

    .line 104
    .line 105
    invoke-virtual {v10, v6}, Lcw9;->setDrawBackground(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Lcv8;->b:Lav8;

    .line 109
    .line 110
    invoke-virtual {v10, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Lcv8;->b:Lav8;

    .line 114
    .line 115
    invoke-virtual {v10, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v0, Lcv8;->b:Lav8;

    .line 119
    .line 120
    sget v12, Lgkb;->s8:I

    .line 121
    .line 122
    invoke-static {v9, v12, v8}, Lgkb;->x0([ZIZ)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-static {v10, v12}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, Lcv8;->b:Lav8;

    .line 130
    .line 131
    const/high16 v12, -0x40800000    # -1.0f

    .line 132
    .line 133
    const/4 v13, -0x1

    .line 134
    invoke-static {v12, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v0, Lcv8;->c:Lu16;

    .line 142
    .line 143
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v0, Lcv8;->b:Lav8;

    .line 147
    .line 148
    iget-object v10, v0, Lcv8;->c:Lu16;

    .line 149
    .line 150
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    const/4 v14, -0x2

    .line 153
    invoke-direct {v12, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lyu8;

    .line 160
    .line 161
    invoke-direct {v7, v0, v8}, Lyu8;-><init>(Lcv8;B)V

    .line 162
    .line 163
    .line 164
    move v10, v8

    .line 165
    :goto_0
    const/4 v12, 0x3

    .line 166
    if-ge v10, v12, :cond_6

    .line 167
    .line 168
    invoke-static {v10}, Lwu8;->f(I)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    new-instance v15, Loz8;

    .line 173
    .line 174
    invoke-direct {v15, v1, v9}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 175
    .line 176
    .line 177
    aput-object v15, v5, v10

    .line 178
    .line 179
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget v17, Lgkb;->d6:I

    .line 184
    .line 185
    invoke-static/range {v17 .. v17}, Lelb;->L(I)Lalb;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    sget v17, Lgkb;->i6:I

    .line 190
    .line 191
    invoke-static/range {v17 .. v17}, Lelb;->L(I)Lalb;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v15, v11, v14, v13, v9}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 196
    .line 197
    .line 198
    aget-object v11, v5, v10

    .line 199
    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-nez v10, :cond_2

    .line 208
    .line 209
    aget-object v11, v5, v10

    .line 210
    .line 211
    const v13, 0x7f0fd250

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget v14, v0, Lcv8;->w:I

    .line 219
    .line 220
    if-ne v12, v14, :cond_1

    .line 221
    .line 222
    move v12, v6

    .line 223
    goto :goto_1

    .line 224
    :cond_1
    move v12, v8

    .line 225
    :goto_1
    invoke-virtual {v11, v13, v12, v6}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_2
    if-ne v10, v6, :cond_4

    .line 230
    .line 231
    aget-object v11, v5, v10

    .line 232
    .line 233
    const v13, 0x7f0fd24d

    .line 234
    .line 235
    .line 236
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget v14, v0, Lcv8;->w:I

    .line 241
    .line 242
    if-ne v12, v14, :cond_3

    .line 243
    .line 244
    move v12, v6

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    move v12, v8

    .line 247
    :goto_2
    invoke-virtual {v11, v13, v12, v6}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    aget-object v11, v5, v10

    .line 252
    .line 253
    const v13, 0x7f0fd247

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget v14, v0, Lcv8;->w:I

    .line 261
    .line 262
    if-ne v12, v14, :cond_5

    .line 263
    .line 264
    move v12, v6

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move v12, v8

    .line 267
    :goto_3
    invoke-virtual {v11, v13, v12, v8}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 268
    .line 269
    .line 270
    :goto_4
    iget-object v11, v0, Lcv8;->c:Lu16;

    .line 271
    .line 272
    aget-object v12, v5, v10

    .line 273
    .line 274
    const/16 v13, 0x32

    .line 275
    .line 276
    const/4 v14, -0x1

    .line 277
    invoke-static {v14, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    aget-object v11, v5, v10

    .line 285
    .line 286
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v10, v10, 0x1

    .line 290
    .line 291
    move v13, v14

    .line 292
    goto :goto_0

    .line 293
    :cond_6
    move v14, v13

    .line 294
    new-instance v5, Ly8a;

    .line 295
    .line 296
    invoke-direct {v5, v1, v9}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 297
    .line 298
    .line 299
    aput-object v5, v4, v8

    .line 300
    .line 301
    iget-object v7, v0, Lcv8;->c:Lu16;

    .line 302
    .line 303
    const/4 v10, -0x2

    .line 304
    invoke-static {v14, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v7, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Landroid/widget/LinearLayout;

    .line 312
    .line 313
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v0, Lcv8;->d:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v0, Lcv8;->d:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    const/high16 v7, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v7}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    int-to-float v10, v10

    .line 330
    invoke-virtual {v5, v10}, Landroid/view/View;->setElevation(F)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v0, Lcv8;->d:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    invoke-virtual {v5, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v0, Lcv8;->c:Lu16;

    .line 339
    .line 340
    iget-object v10, v0, Lcv8;->d:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    const/4 v11, -0x2

    .line 343
    const/4 v14, -0x1

    .line 344
    invoke-static {v14, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v5, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x5

    .line 352
    new-array v10, v5, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 353
    .line 354
    iput-object v10, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 355
    .line 356
    move v10, v8

    .line 357
    :goto_5
    const/4 v11, 0x2

    .line 358
    if-ge v10, v5, :cond_12

    .line 359
    .line 360
    new-instance v13, Landroid/widget/FrameLayout;

    .line 361
    .line 362
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iget-object v15, v0, Lcv8;->d:Landroid/widget/LinearLayout;

    .line 366
    .line 367
    const/16 v5, 0x40

    .line 368
    .line 369
    invoke-static {v14, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v15, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 377
    .line 378
    new-instance v14, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 379
    .line 380
    invoke-direct {v14, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    aput-object v14, v5, v10

    .line 384
    .line 385
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 386
    .line 387
    aget-object v5, v5, v10

    .line 388
    .line 389
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v5, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 397
    .line 398
    aget-object v5, v5, v10

    .line 399
    .line 400
    const/high16 v14, 0x41800000    # 16.0f

    .line 401
    .line 402
    invoke-virtual {v5, v6, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 403
    .line 404
    .line 405
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 406
    .line 407
    aget-object v5, v5, v10

    .line 408
    .line 409
    sget v14, Lgkb;->H6:I

    .line 410
    .line 411
    invoke-static {v5, v14, v9}, Lelb;->z(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 412
    .line 413
    .line 414
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 415
    .line 416
    aget-object v5, v5, v10

    .line 417
    .line 418
    sget v14, Lgkb;->G6:I

    .line 419
    .line 420
    invoke-static {v5, v14, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 421
    .line 422
    .line 423
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 424
    .line 425
    aget-object v5, v5, v10

    .line 426
    .line 427
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 431
    .line 432
    aget-object v5, v5, v10

    .line 433
    .line 434
    invoke-static {v5, v14, v9}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 435
    .line 436
    .line 437
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 438
    .line 439
    aget-object v5, v5, v10

    .line 440
    .line 441
    const/high16 v14, 0x41a00000    # 20.0f

    .line 442
    .line 443
    invoke-static {v14}, Lnl;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    invoke-virtual {v5, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 451
    .line 452
    aget-object v5, v5, v10

    .line 453
    .line 454
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 455
    .line 456
    invoke-virtual {v5, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 457
    .line 458
    .line 459
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 460
    .line 461
    aget-object v5, v5, v10

    .line 462
    .line 463
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 467
    .line 468
    aget-object v5, v5, v10

    .line 469
    .line 470
    sget-boolean v14, Ls76;->a0:Z

    .line 471
    .line 472
    if-eqz v14, :cond_7

    .line 473
    .line 474
    const/4 v14, 0x5

    .line 475
    goto :goto_6

    .line 476
    :cond_7
    move v14, v12

    .line 477
    :goto_6
    or-int/lit8 v14, v14, 0x10

    .line 478
    .line 479
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 483
    .line 484
    aget-object v5, v5, v10

    .line 485
    .line 486
    sget v14, Lgkb;->L6:I

    .line 487
    .line 488
    invoke-static {v5, v14, v9}, Lelb;->y(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 489
    .line 490
    .line 491
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 492
    .line 493
    aget-object v5, v5, v10

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTransformHintToHeader(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 499
    .line 500
    aget-object v5, v5, v10

    .line 501
    .line 502
    sget v14, Lgkb;->k6:I

    .line 503
    .line 504
    sget v15, Lgkb;->l6:I

    .line 505
    .line 506
    sget v7, Lgkb;->p7:I

    .line 507
    .line 508
    invoke-static {v5, v14, v15, v7, v9}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 509
    .line 510
    .line 511
    if-nez v10, :cond_8

    .line 512
    .line 513
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 514
    .line 515
    aget-object v5, v5, v10

    .line 516
    .line 517
    const v7, 0x80011

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 521
    .line 522
    .line 523
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 524
    .line 525
    aget-object v5, v5, v10

    .line 526
    .line 527
    new-instance v7, Lbv8;

    .line 528
    .line 529
    invoke-direct {v7, v0, v8}, Lbv8;-><init>(Lcv8;B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_8
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 537
    .line 538
    if-ne v10, v6, :cond_9

    .line 539
    .line 540
    aget-object v5, v5, v10

    .line 541
    .line 542
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 543
    .line 544
    .line 545
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 546
    .line 547
    aget-object v5, v5, v10

    .line 548
    .line 549
    new-instance v7, Lbv8;

    .line 550
    .line 551
    invoke-direct {v7, v0, v6}, Lbv8;-><init>(Lcv8;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_9
    if-ne v10, v12, :cond_a

    .line 559
    .line 560
    aget-object v5, v5, v10

    .line 561
    .line 562
    const/16 v7, 0x81

    .line 563
    .line 564
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 565
    .line 566
    .line 567
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 568
    .line 569
    aget-object v5, v5, v10

    .line 570
    .line 571
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 572
    .line 573
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 574
    .line 575
    .line 576
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 577
    .line 578
    aget-object v5, v5, v10

    .line 579
    .line 580
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_a
    aget-object v5, v5, v10

    .line 589
    .line 590
    const v7, 0x80001

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 594
    .line 595
    .line 596
    :goto_7
    const/4 v5, 0x4

    .line 597
    if-ne v10, v5, :cond_b

    .line 598
    .line 599
    iget-object v7, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 600
    .line 601
    aget-object v7, v7, v10

    .line 602
    .line 603
    new-instance v14, Lbv8;

    .line 604
    .line 605
    invoke-direct {v14, v0, v11}, Lbv8;-><init>(Lcv8;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 609
    .line 610
    .line 611
    :cond_b
    iget-object v7, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 612
    .line 613
    aget-object v7, v7, v10

    .line 614
    .line 615
    const v14, 0x10000005

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 619
    .line 620
    .line 621
    if-eqz v10, :cond_f

    .line 622
    .line 623
    if-eq v10, v6, :cond_e

    .line 624
    .line 625
    if-eq v10, v11, :cond_d

    .line 626
    .line 627
    if-eq v10, v12, :cond_c

    .line 628
    .line 629
    if-ne v10, v5, :cond_10

    .line 630
    .line 631
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 632
    .line 633
    aget-object v5, v5, v10

    .line 634
    .line 635
    const v7, 0x7f0fd252

    .line 636
    .line 637
    .line 638
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 646
    .line 647
    aget-object v5, v5, v10

    .line 648
    .line 649
    iget-object v7, v3, Lfba;->a:Lwu8;

    .line 650
    .line 651
    iget-object v7, v7, Lwu8;->f:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_c
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 658
    .line 659
    aget-object v5, v5, v10

    .line 660
    .line 661
    const v7, 0x7f0fd255

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 669
    .line 670
    .line 671
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 672
    .line 673
    aget-object v5, v5, v10

    .line 674
    .line 675
    iget-object v7, v3, Lfba;->a:Lwu8;

    .line 676
    .line 677
    iget-object v7, v7, Lwu8;->e:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_d
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 684
    .line 685
    aget-object v5, v5, v10

    .line 686
    .line 687
    const v7, 0x7f0fd248

    .line 688
    .line 689
    .line 690
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 695
    .line 696
    .line 697
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 698
    .line 699
    aget-object v5, v5, v10

    .line 700
    .line 701
    iget-object v7, v3, Lfba;->a:Lwu8;

    .line 702
    .line 703
    iget-object v7, v7, Lwu8;->d:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_e
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 710
    .line 711
    aget-object v5, v5, v10

    .line 712
    .line 713
    const v7, 0x7f0fd254

    .line 714
    .line 715
    .line 716
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 724
    .line 725
    aget-object v5, v5, v10

    .line 726
    .line 727
    iget-object v7, v3, Lfba;->a:Lwu8;

    .line 728
    .line 729
    iget v7, v7, Lwu8;->c:I

    .line 730
    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    goto :goto_8

    .line 739
    :cond_f
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 740
    .line 741
    aget-object v5, v5, v10

    .line 742
    .line 743
    const v7, 0x7f0fd259

    .line 744
    .line 745
    .line 746
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 754
    .line 755
    aget-object v5, v5, v10

    .line 756
    .line 757
    iget-object v7, v3, Lfba;->a:Lwu8;

    .line 758
    .line 759
    iget-object v7, v7, Lwu8;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    :cond_10
    :goto_8
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 765
    .line 766
    aget-object v5, v5, v10

    .line 767
    .line 768
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 773
    .line 774
    .line 775
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 776
    .line 777
    aget-object v5, v5, v10

    .line 778
    .line 779
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 780
    .line 781
    .line 782
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 783
    .line 784
    aget-object v5, v5, v10

    .line 785
    .line 786
    if-nez v10, :cond_11

    .line 787
    .line 788
    const/high16 v7, 0x41400000    # 12.0f

    .line 789
    .line 790
    :goto_9
    move/from16 v22, v7

    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_11
    const/4 v7, 0x0

    .line 794
    goto :goto_9

    .line 795
    :goto_a
    const/high16 v23, 0x41880000    # 17.0f

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    const/16 v18, -0x1

    .line 800
    .line 801
    const/high16 v19, -0x40800000    # -1.0f

    .line 802
    .line 803
    const/16 v20, 0x33

    .line 804
    .line 805
    const/high16 v21, 0x41880000    # 17.0f

    .line 806
    .line 807
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-virtual {v13, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 812
    .line 813
    .line 814
    iget-object v5, v0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 815
    .line 816
    aget-object v5, v5, v10

    .line 817
    .line 818
    new-instance v7, Lr6;

    .line 819
    .line 820
    const/16 v11, 0x12

    .line 821
    .line 822
    invoke-direct {v7, v0, v11}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 826
    .line 827
    .line 828
    add-int/lit8 v10, v10, 0x1

    .line 829
    .line 830
    const/4 v5, 0x5

    .line 831
    const/4 v14, -0x1

    .line 832
    goto/16 :goto_5

    .line 833
    .line 834
    :cond_12
    move v5, v8

    .line 835
    :goto_b
    const/16 v7, 0x8

    .line 836
    .line 837
    if-ge v5, v11, :cond_14

    .line 838
    .line 839
    new-instance v10, Lqhb;

    .line 840
    .line 841
    invoke-direct {v10, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    aput-object v10, v2, v5

    .line 845
    .line 846
    if-nez v5, :cond_13

    .line 847
    .line 848
    const v7, 0x7f0fd256

    .line 849
    .line 850
    .line 851
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v10, v7}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_13
    new-instance v12, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    const v13, 0x7f0fd24b

    .line 862
    .line 863
    .line 864
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const-string v13, "\n\n"

    .line 872
    .line 873
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const v13, 0x7f0fd24a

    .line 877
    .line 878
    .line 879
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    invoke-virtual {v10, v12}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    .line 893
    aget-object v10, v2, v5

    .line 894
    .line 895
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    :goto_c
    iget-object v7, v0, Lcv8;->c:Lu16;

    .line 899
    .line 900
    aget-object v10, v2, v5

    .line 901
    .line 902
    const/4 v12, -0x2

    .line 903
    const/4 v14, -0x1

    .line 904
    invoke-static {v14, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 909
    .line 910
    .line 911
    add-int/lit8 v5, v5, 0x1

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_14
    new-instance v2, Lyib;

    .line 915
    .line 916
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 917
    .line 918
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-direct {v2, v5}, Lyib;-><init>(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    iput-object v2, v0, Lcv8;->n:Lyib;

    .line 926
    .line 927
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    sget v10, Lgkb;->d6:I

    .line 932
    .line 933
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    sget v13, Lgkb;->i6:I

    .line 938
    .line 939
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v2, v5, v12, v14, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v0, Lcv8;->n:Lyib;

    .line 950
    .line 951
    const v5, 0x7f0fe125

    .line 952
    .line 953
    .line 954
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v2, v5, v8}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 959
    .line 960
    .line 961
    iget-object v2, v0, Lcv8;->n:Lyib;

    .line 962
    .line 963
    invoke-virtual {v2}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    sget v5, Lgkb;->q6:I

    .line 968
    .line 969
    invoke-static {v2, v5, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 970
    .line 971
    .line 972
    iget-object v2, v0, Lcv8;->n:Lyib;

    .line 973
    .line 974
    new-instance v12, Lyu8;

    .line 975
    .line 976
    invoke-direct {v12, v0, v6}, Lyu8;-><init>(Lcv8;B)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 980
    .line 981
    .line 982
    iget-object v2, v0, Lcv8;->c:Lu16;

    .line 983
    .line 984
    iget-object v12, v0, Lcv8;->n:Lyib;

    .line 985
    .line 986
    move/from16 v16, v11

    .line 987
    .line 988
    const/4 v14, -0x2

    .line 989
    const/4 v15, -0x1

    .line 990
    invoke-static {v15, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    invoke-virtual {v2, v12, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 995
    .line 996
    .line 997
    iget-object v2, v0, Lcv8;->n:Lyib;

    .line 998
    .line 999
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Ly8a;

    .line 1003
    .line 1004
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1005
    .line 1006
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-direct {v2, v11, v9}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1011
    .line 1012
    .line 1013
    aput-object v2, v4, v16

    .line 1014
    .line 1015
    iget-object v11, v0, Lcv8;->c:Lu16;

    .line 1016
    .line 1017
    invoke-static {v15, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    invoke-virtual {v11, v2, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1022
    .line 1023
    .line 1024
    aget-object v2, v4, v16

    .line 1025
    .line 1026
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, Lyib;

    .line 1030
    .line 1031
    invoke-direct {v2, v1}, Lyib;-><init>(Landroid/content/Context;)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v2, v0, Lcv8;->h:Lyib;

    .line 1035
    .line 1036
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2, v7, v10, v11, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v2, v0, Lcv8;->h:Lyib;

    .line 1055
    .line 1056
    const v7, 0x7f0fd96c

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v2, v7, v8}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v0, Lcv8;->h:Lyib;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-static {v2, v5, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v0, Lcv8;->c:Lu16;

    .line 1076
    .line 1077
    iget-object v5, v0, Lcv8;->h:Lyib;

    .line 1078
    .line 1079
    const/4 v14, -0x2

    .line 1080
    const/4 v15, -0x1

    .line 1081
    invoke-static {v15, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v2, v0, Lcv8;->h:Lyib;

    .line 1089
    .line 1090
    new-instance v5, Lxm8;

    .line 1091
    .line 1092
    move/from16 v7, v16

    .line 1093
    .line 1094
    invoke-direct {v5, v0, v1, v7}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v2, Ly8a;

    .line 1101
    .line 1102
    invoke-direct {v2, v1, v9}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1103
    .line 1104
    .line 1105
    aput-object v2, v4, v6

    .line 1106
    .line 1107
    iget-object v4, v0, Lcv8;->c:Lu16;

    .line 1108
    .line 1109
    invoke-static {v15, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1114
    .line 1115
    .line 1116
    const-string v2, "clipboard"

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Landroid/content/ClipboardManager;

    .line 1123
    .line 1124
    iput-object v1, v0, Lcv8;->I:Landroid/content/ClipboardManager;

    .line 1125
    .line 1126
    iput-boolean v6, v0, Lcv8;->G:Z

    .line 1127
    .line 1128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1129
    .line 1130
    iput v1, v0, Lcv8;->E:F

    .line 1131
    .line 1132
    invoke-virtual {v0, v8}, Lcv8;->Z(Z)V

    .line 1133
    .line 1134
    .line 1135
    iput v8, v0, Lcv8;->w:I

    .line 1136
    .line 1137
    iget-object v1, v3, Lfba;->a:Lwu8;

    .line 1138
    .line 1139
    iget v1, v1, Lwu8;->a:I

    .line 1140
    .line 1141
    invoke-virtual {v0, v1, v8, v9}, Lcv8;->a0(IZLqa7;)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v9, v0, Lcv8;->x:Lwu8;

    .line 1145
    .line 1146
    iput-object v9, v0, Lcv8;->y:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lcv8;->c0()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1152
    .line 1153
    return-object v0
.end method

.method public final d0()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcv8;->b:Lav8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lgkb;->s8:I

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v3, p0, Lcv8;->N:I

    .line 14
    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lcv8;->N:I

    .line 18
    .line 19
    iget-object v3, p0, Lcv8;->b:Lav8;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget v0, Lgkb;->H6:I

    .line 29
    .line 30
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 31
    .line 32
    .line 33
    sget v0, Lgkb;->G6:I

    .line 34
    .line 35
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 36
    .line 37
    .line 38
    sget v0, Lgkb;->L6:I

    .line 39
    .line 40
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    .line 45
    array-length v3, v0

    .line 46
    if-ge v1, v3, :cond_2

    .line 47
    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget v3, Lgkb;->H6:I

    .line 53
    .line 54
    const/16 v4, 0x22

    .line 55
    .line 56
    invoke-static {v0, v4, v3, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 60
    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    sget v3, Lgkb;->G6:I

    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    sget v3, Lgkb;->L6:I

    .line 73
    .line 74
    invoke-static {v0, v3, v2}, Lelb;->y(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final getScrollViewForSimpleGlass()Lcw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv8;->b:Lav8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    iget-object v2, p0, Lcv8;->b:Lav8;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lgkb;->s8:I

    .line 12
    .line 13
    const v3, 0x8000

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v2, Lglb;

    .line 26
    .line 27
    iget-object v3, p0, Lcv8;->d:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    sget v9, Lgkb;->d6:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    iget-object v3, p0, Lcv8;->s:[Loz8;

    .line 42
    .line 43
    array-length v3, v3

    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v1

    .line 54
    :goto_1
    iget-object v3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    if-ge v2, v4, :cond_2

    .line 58
    .line 59
    new-instance v5, Lglb;

    .line 60
    .line 61
    aget-object v6, v3, v2

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    sget v12, Lgkb;->H6:I

    .line 65
    .line 66
    const/high16 v7, 0x800000

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v6, Lglb;

    .line 78
    .line 79
    iget-object v3, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 80
    .line 81
    aget-object v7, v3, v2

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    sget v13, Lgkb;->L6:I

    .line 85
    .line 86
    const v8, 0x800800

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v3, Lglb;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    sget v10, Lgkb;->G6:I

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x4

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v4, Lglb;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    sget v11, Lgkb;->H6:I

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/high16 v6, 0x800000

    .line 121
    .line 122
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance v5, Lglb;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    sget v12, Lgkb;->d6:I

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x1

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v2, v1

    .line 145
    :goto_2
    iget-object v3, p0, Lcv8;->e:[Ly8a;

    .line 146
    .line 147
    array-length v4, v3

    .line 148
    if-ge v2, v4, :cond_3

    .line 149
    .line 150
    aget-object v3, v3, v2

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_3
    iget-object v2, p0, Lcv8;->f:[Lqhb;

    .line 156
    .line 157
    array-length v2, v2

    .line 158
    if-ge v1, v2, :cond_4

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    return-object v0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcv8;->I:Landroid/content/ClipboardManager;

    .line 5
    .line 6
    iget-object p0, p0, Lcv8;->M:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcv8;->I:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcv8;->M:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcv8;->c0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcv8;->h:Lyib;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcv8;->H:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcv8;->h:Lyib;

    .line 19
    .line 20
    invoke-virtual {v0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcv8;->G:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v1, Lgkb;->q6:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v1, Lgkb;->z6:I

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcv8;->d0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcv8;->J:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    aget-object p0, p0, p2

    .line 20
    .line 21
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
