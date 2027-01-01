.class public abstract Lyq3;
.super Landroid/widget/EditText;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static d0:Ljava/lang/Boolean;


# instance fields
.field public H:I

.field public I:Lcn;

.field public J:Landroid/graphics/PorterDuffColorFilter;

.field public K:Z

.field public L:Landroid/text/Layout;

.field public M:I

.field public final N:Lxq3;

.field public final O:Landroid/graphics/Rect;

.field public P:Z

.field public Q:I

.field public R:Ljava/lang/Integer;

.field public S:F

.field public final T:Z

.field public U:Lzl7;

.field public V:I

.field public W:I

.field public final a:Ljava/util/ArrayList;

.field public a0:[Z

.field public final b:Ljava/util/Stack;

.field public b0:Z

.field public c:Ljava/util/ArrayList;

.field public c0:Z

.field public d:Z

.field public e:Z

.field public final f:Lti0;

.field public h:Z

.field private n:Landroid/graphics/Path;

.field public r:I

.field public s:I

.field public w:F

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const v0, 0x7f1000ab

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p1, v1, v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyq3;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/Stack;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyq3;->b:Ljava/util/Stack;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyq3;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lyq3;->e:Z

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lyq3;->n:Landroid/graphics/Path;

    .line 39
    .line 40
    iput-boolean v0, p0, Lyq3;->K:Z

    .line 41
    .line 42
    iput-object v1, p0, Lyq3;->L:Landroid/text/Layout;

    .line 43
    .line 44
    new-instance v1, Lxq3;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v1, p0, v3}, Lxq3;-><init>(Lyq3;B)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lyq3;->N:Lxq3;

    .line 51
    .line 52
    new-instance v1, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lyq3;->O:Landroid/graphics/Rect;

    .line 58
    .line 59
    sget-object v1, Lyq3;->d0:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "honor"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "huawei"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "alps"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "vivo"

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "oppo"

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "oneplus"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v3, "realme"

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    :cond_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v3, "mediapad"

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    :cond_1
    move v2, v0

    .line 168
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sput-object v1, Lyq3;->d0:Ljava/lang/Boolean;

    .line 173
    .line 174
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, p0, Lyq3;->T:Z

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v0, v1, :cond_4

    .line 193
    .line 194
    new-instance v0, Lti0;

    .line 195
    .line 196
    new-instance v1, Lrj2;

    .line 197
    .line 198
    const/16 v2, 0x1c

    .line 199
    .line 200
    invoke-direct {v1, p0, v2}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, p0, p1, v1}, Lti0;-><init>(Landroid/view/View;Ljava/util/ArrayList;Lpma;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lyq3;->f:Lti0;

    .line 207
    .line 208
    :cond_4
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    instance-of v1, v0, Landroid/text/Spannable;

    .line 18
    .line 19
    iget-object v2, p0, Lyq3;->N:Lxq3;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    check-cast v0, Landroid/text/Spannable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-class v5, Lp6e;

    .line 32
    .line 33
    invoke-interface {v0, v4, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, [Lp6e;

    .line 38
    .line 39
    array-length v5, v1

    .line 40
    move v6, v4

    .line 41
    :goto_1
    if-ge v6, v5, :cond_5

    .line 42
    .line 43
    aget-object v7, v1, v6

    .line 44
    .line 45
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v7}, Lp6e;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget v7, p0, Lyq3;->r:I

    .line 60
    .line 61
    if-le v8, v7, :cond_1

    .line 62
    .line 63
    iget v10, p0, Lyq3;->s:I

    .line 64
    .line 65
    if-lt v9, v10, :cond_3

    .line 66
    .line 67
    :cond_1
    if-le v7, v8, :cond_2

    .line 68
    .line 69
    if-lt v7, v9, :cond_3

    .line 70
    .line 71
    :cond_2
    iget v7, p0, Lyq3;->s:I

    .line 72
    .line 73
    if-le v7, v8, :cond_4

    .line 74
    .line 75
    if-ge v7, v9, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iput-boolean v4, p0, Lyq3;->y:Z

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_2
    iget-boolean v0, p0, Lyq3;->d:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    iget-boolean v0, p0, Lyq3;->y:Z

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    iput-boolean v3, p0, Lyq3;->y:Z

    .line 98
    .line 99
    const-wide/16 v0, 0x2710

    .line 100
    .line 101
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lyq3;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v5, v3

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_9

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    check-cast v7, Lg09;

    .line 34
    .line 35
    iget-object v8, v7, Lg09;->e:Lk09;

    .line 36
    .line 37
    iget-object v8, v8, Lk09;->N:Ls94;

    .line 38
    .line 39
    invoke-virtual {v7}, Lg09;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    iget-object v9, v7, Lg09;->g:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    int-to-float v12, v0

    .line 56
    sub-float/2addr v11, v12

    .line 57
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    move v9, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v9, v3

    .line 66
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-nez v10, :cond_2

    .line 71
    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ls94;->d(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ne v10, v2, :cond_4

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    iget-boolean v10, v8, Ls94;->c:Z

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    iget-object v5, v7, Lg09;->e:Lk09;

    .line 93
    .line 94
    iget-boolean v7, v5, Lk09;->e:Z

    .line 95
    .line 96
    xor-int/2addr v7, v2

    .line 97
    iput-boolean v7, v5, Lk09;->e:Z

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lyq3;->g(Z)V

    .line 100
    .line 101
    .line 102
    move v5, v2

    .line 103
    :cond_3
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-virtual {v8, v3}, Ls94;->d(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v9, 0x3

    .line 114
    if-ne v7, v9, :cond_5

    .line 115
    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-virtual {v8, v3}, Ls94;->d(Z)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    .line 122
    .line 123
    iget-boolean v7, v8, Ls94;->c:Z

    .line 124
    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    :cond_6
    if-eqz v5, :cond_8

    .line 128
    .line 129
    :cond_7
    move v5, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_8
    move v5, v3

    .line 132
    goto :goto_0

    .line 133
    :cond_9
    :goto_3
    if-nez v5, :cond_c

    .line 134
    .line 135
    iget-boolean v0, p0, Lyq3;->e:Z

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    iget-object v0, p0, Lyq3;->f:Lti0;

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iget-object v0, v0, Lti0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lld4;

    .line 146
    .line 147
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/view/GestureDetector;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, v2, :cond_a

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    const/4 v8, 0x3

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-super {p0, v0}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 179
    .line 180
    .line 181
    :cond_a
    move v0, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_b
    move v0, v3

    .line 184
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_c

    .line 189
    .line 190
    if-nez v0, :cond_c

    .line 191
    .line 192
    return v3

    .line 193
    :cond_c
    return v2
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-static {}, Lvm;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-class v2, Lp6e;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lp6e;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    :goto_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    aget-object v2, v0, v3

    .line 24
    .line 25
    invoke-virtual {v2}, Lp6e;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-boolean v4, p0, Lyq3;->d:Z

    .line 32
    .line 33
    iget-object v2, v2, Lp6e;->b:Lo6e;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget v4, v2, Lo6e;->a:I

    .line 38
    .line 39
    or-int/lit16 v4, v4, 0x200

    .line 40
    .line 41
    iput v4, v2, Lo6e;->a:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget v4, v2, Lo6e;->a:I

    .line 45
    .line 46
    and-int/lit16 v4, v4, -0x201

    .line 47
    .line 48
    iput v4, v2, Lo6e;->a:I

    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lyq3;->h()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyq3;->b0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lyq3;->c0:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_0
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lyq3;->V:I

    .line 43
    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 p1, 0x2

    .line 47
    iput p1, p0, Lyq3;->W:I

    .line 48
    .line 49
    iput v0, p0, Lyq3;->V:I

    .line 50
    .line 51
    :cond_3
    iget p1, p0, Lyq3;->W:I

    .line 52
    .line 53
    if-lez p1, :cond_8

    .line 54
    .line 55
    iget-object p1, p0, Lyq3;->a0:[Z

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-array p1, v1, [Z

    .line 60
    .line 61
    iput-object p1, p0, Lyq3;->a0:[Z

    .line 62
    .line 63
    :cond_4
    aput-boolean v2, p1, v2

    .line 64
    .line 65
    iput-boolean v2, p0, Lyq3;->c0:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lyq3;->b0:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lyq3;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v3, p0, Lyq3;->a0:[Z

    .line 76
    .line 77
    invoke-static {p0, p1, v0, v3}, Lk09;->f(Lyq3;Landroid/text/Layout;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lyq3;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-boolean p1, p0, Lyq3;->c0:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lyq3;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v3, p0, Lyq3;->a0:[Z

    .line 94
    .line 95
    invoke-static {p0, p1, v0, v3}, Lk09;->f(Lyq3;Landroid/text/Layout;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lyq3;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    :cond_5
    iput-boolean v2, p0, Lyq3;->b0:Z

    .line 102
    .line 103
    iput-boolean v2, p0, Lyq3;->c0:Z

    .line 104
    .line 105
    iget-object p1, p0, Lyq3;->a0:[Z

    .line 106
    .line 107
    aget-boolean p1, p1, v2

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    add-float/2addr v0, p1

    .line 118
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget p1, p0, Lyq3;->W:I

    .line 125
    .line 126
    sub-int/2addr p1, v1

    .line 127
    iput p1, p0, Lyq3;->W:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :cond_7
    iput v2, p0, Lyq3;->V:I

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public getOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lyq3;->S:F

    .line 2
    .line 3
    return p0
.end method

.method public getTextToUse()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-class v1, Li09;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [Li09;

    .line 26
    .line 27
    array-length v1, p0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v1, :cond_1

    .line 31
    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v6, p0, Lyq3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v5, p0, Lyq3;->b:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lyq3;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Landroid/text/Spannable;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-boolean v0, p0, Lyq3;->K:Z

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lyq3;->I:Lcn;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lcn;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    move v1, v8

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lbn;

    .line 59
    .line 60
    iget-object v2, v2, Lbn;->d:Lgn;

    .line 61
    .line 62
    invoke-static {v2, v8}, Lgn;->c(Lgn;Z)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v7, p0, Lyq3;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-short v0, Llma;->A:S

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    :goto_1
    move v3, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v0, -0x2

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v4, v0

    .line 91
    check-cast v4, Landroid/text/Spanned;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-static/range {v0 .. v7}, Llma;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p0, v0, Lyq3;->K:Z

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    iget-object p0, v0, Lyq3;->I:Lcn;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    iget-object p0, p0, Lcn;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ge v8, v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lbn;

    .line 119
    .line 120
    iget-object v1, v1, Lbn;->d:Lgn;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-static {v1, v2}, Lgn;->c(Lgn;Z)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v0, p0

    .line 130
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final i(Llma;FF)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyq3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lyq3;->w:F

    .line 6
    .line 7
    iput p3, p0, Lyq3;->x:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lyq3;->y:Z

    .line 11
    .line 12
    iget-object v1, p0, Lyq3;->N:Lxq3;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1, v0}, Lyq3;->j(ZZ)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lxq3;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lxq3;-><init>(Lyq3;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p1, Llma;->q:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-double v1, p1

    .line 33
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-double v5, p1

    .line 44
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    add-double/2addr v3, v1

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    double-to-float p1, v1

    .line 54
    iget-object p0, p0, Lyq3;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v2, v0

    .line 61
    :goto_0
    if-ge v2, v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    check-cast v3, Llma;

    .line 70
    .line 71
    invoke-virtual {v3, p2, p3, p1, v0}, Llma;->j(FFFZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public final j(ZZ)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lyq3;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-class v3, Lp6e;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [Lp6e;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    aget-object v5, v2, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Lp6e;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object v5, v5, Lp6e;->b:Lo6e;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget v6, v5, Lo6e;->a:I

    .line 39
    .line 40
    or-int/lit16 v6, v6, 0x200

    .line 41
    .line 42
    iput v6, v5, Lo6e;->a:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v6, v5, Lo6e;->a:I

    .line 46
    .line 47
    and-int/lit16 v6, v6, -0x201

    .line 48
    .line 49
    iput v6, v5, Lo6e;->a:I

    .line 50
    .line 51
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lyq3;->h:Z

    .line 56
    .line 57
    sget-object p1, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Lyq3;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lyq3;->r:I

    .line 63
    .line 64
    iget v0, p0, Lyq3;->s:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lyq3;->h:Z

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lyq3;->h()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final k(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyq3;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lyq3;->L:Landroid/text/Layout;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lyq3;->M:I

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lyq3;->e()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v2, p0, Lyq3;->I:Lcn;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x1

    .line 62
    new-array v4, v4, [Landroid/text/Layout;

    .line 63
    .line 64
    aput-object v3, v4, v1

    .line 65
    .line 66
    invoke-static {p1, p0, v2, v4}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lyq3;->I:Lcn;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lyq3;->L:Landroid/text/Layout;

    .line 77
    .line 78
    iput v0, p0, Lyq3;->M:I

    .line 79
    .line 80
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lyq3;->k(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lyq3;->g(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyq3;->N:Lxq3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyq3;->I:Lcn;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lyq3;->P:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/high16 v2, 0x40400000    # 3.0f

    .line 19
    .line 20
    invoke-static {v2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    neg-int v2, v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-super {v0}, Landroid/widget/EditText;->getExtendedPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v3, v4

    .line 35
    int-to-float v3, v3

    .line 36
    iget v4, v0, Lyq3;->S:F

    .line 37
    .line 38
    sub-float/2addr v3, v4

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v5

    .line 53
    invoke-super {v0}, Landroid/widget/EditText;->getExtendedPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v6, v5

    .line 58
    int-to-float v5, v6

    .line 59
    iget v6, v0, Lyq3;->S:F

    .line 60
    .line 61
    sub-float/2addr v5, v6

    .line 62
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget-object v5, v0, Lyq3;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v12, 0x0

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    iget-object v2, v0, Lyq3;->n:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    move v3, v12

    .line 88
    :goto_0
    if-ge v3, v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    check-cast v4, Llma;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v13, v0, Lyq3;->n:Landroid/graphics/Path;

    .line 103
    .line 104
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    add-int/2addr v6, v11

    .line 107
    int-to-float v14, v6

    .line 108
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    int-to-float v15, v6

    .line 111
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    add-int/2addr v6, v11

    .line 114
    int-to-float v6, v6

    .line 115
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    int-to-float v4, v4

    .line 118
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 119
    .line 120
    move/from16 v17, v4

    .line 121
    .line 122
    move/from16 v16, v6

    .line 123
    .line 124
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v2, v0, Lyq3;->n:Landroid/graphics/Path;

    .line 129
    .line 130
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {v0, v12}, Lyq3;->g(Z)V

    .line 136
    .line 137
    .line 138
    move v2, v12

    .line 139
    :goto_1
    iget-object v3, v0, Lyq3;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ge v2, v3, :cond_3

    .line 146
    .line 147
    iget-object v3, v0, Lyq3;->c:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lg09;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget v6, v0, Lyq3;->H:I

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1, v4, v6}, Lg09;->a(Landroid/graphics/Canvas;II)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {v0, v12}, Lyq3;->k(Z)V

    .line 171
    .line 172
    .line 173
    iget-boolean v13, v0, Lyq3;->T:Z

    .line 174
    .line 175
    if-eqz v13, :cond_5

    .line 176
    .line 177
    iget-object v2, v0, Lyq3;->U:Lzl7;

    .line 178
    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    new-instance v2, Lzl7;

    .line 182
    .line 183
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Lyq3;->U:Lzl7;

    .line 187
    .line 188
    :cond_4
    iput-object v1, v2, Lzl7;->a:Landroid/graphics/Canvas;

    .line 189
    .line 190
    invoke-super {v0, v2}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-super/range {p0 .. p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    iget-boolean v2, v0, Lyq3;->K:Z

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    iget-object v2, v0, Lyq3;->I:Lcn;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v0, Lyq3;->I:Lcn;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/high16 v6, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-static {v6}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sub-int/2addr v4, v6

    .line 234
    int-to-float v6, v4

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    add-int/2addr v4, v7

    .line 244
    int-to-float v7, v4

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    iget-object v10, v0, Lyq3;->J:Landroid/graphics/PorterDuffColorFilter;

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_f

    .line 265
    .line 266
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Llma;

    .line 271
    .line 272
    invoke-virtual {v2}, Llma;->f()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lyq3;->n:Landroid/graphics/Path;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lyq3;->n:Landroid/graphics/Path;

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Llma;

    .line 296
    .line 297
    iget-object v3, v0, Lyq3;->n:Landroid/graphics/Path;

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Llma;->e(Landroid/graphics/Path;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lyq3;->n:Landroid/graphics/Path;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    neg-int v2, v2

    .line 312
    int-to-float v2, v2

    .line 313
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 314
    .line 315
    .line 316
    if-eqz v13, :cond_8

    .line 317
    .line 318
    iget-object v2, v0, Lyq3;->U:Lzl7;

    .line 319
    .line 320
    if-nez v2, :cond_7

    .line 321
    .line 322
    new-instance v2, Lzl7;

    .line 323
    .line 324
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Lyq3;->U:Lzl7;

    .line 328
    .line 329
    :cond_7
    iput-object v1, v2, Lzl7;->a:Landroid/graphics/Canvas;

    .line 330
    .line 331
    invoke-super {v0, v2}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_8
    invoke-super/range {p0 .. p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 336
    .line 337
    .line 338
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 339
    .line 340
    .line 341
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-super {v0}, Landroid/widget/EditText;->getExtendedPaddingTop()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    sub-int/2addr v2, v3

    .line 350
    int-to-float v2, v2

    .line 351
    iget v3, v0, Lyq3;->S:F

    .line 352
    .line 353
    sub-float/2addr v2, v3

    .line 354
    float-to-int v2, v2

    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    add-int/2addr v6, v4

    .line 368
    invoke-super {v0}, Landroid/widget/EditText;->getExtendedPaddingBottom()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    add-int/2addr v6, v4

    .line 373
    int-to-float v4, v6

    .line 374
    iget v6, v0, Lyq3;->S:F

    .line 375
    .line 376
    sub-float/2addr v4, v6

    .line 377
    float-to-int v4, v4

    .line 378
    iget-object v6, v0, Lyq3;->O:Landroid/graphics/Rect;

    .line 379
    .line 380
    invoke-virtual {v6, v12, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 387
    .line 388
    .line 389
    int-to-float v2, v11

    .line 390
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    :cond_a
    :goto_4
    if-ge v12, v2, :cond_e

    .line 398
    .line 399
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    add-int/lit8 v12, v12, 0x1

    .line 404
    .line 405
    check-cast v3, Llma;

    .line 406
    .line 407
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 412
    .line 413
    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    .line 414
    .line 415
    if-gt v7, v8, :cond_b

    .line 416
    .line 417
    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    .line 418
    .line 419
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 420
    .line 421
    if-ge v9, v10, :cond_c

    .line 422
    .line 423
    :cond_b
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 424
    .line 425
    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    if-gt v4, v9, :cond_a

    .line 428
    .line 429
    if-lt v8, v7, :cond_a

    .line 430
    .line 431
    :cond_c
    iget-boolean v4, v3, Llma;->y:Z

    .line 432
    .line 433
    if-eqz v4, :cond_d

    .line 434
    .line 435
    iget v4, v0, Lyq3;->H:I

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_d
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    :goto_5
    invoke-virtual {v3, v4}, Llma;->h(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 454
    .line 455
    .line 456
    :cond_f
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lyq3;->g(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lyq3;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lyq3;->r:I

    .line 10
    .line 11
    iput p2, p0, Lyq3;->s:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lyq3;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyq3;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lyq3;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lyq3;->f()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of p1, p1, Landroid/text/Spannable;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    float-to-int p2, p2

    .line 30
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr v1, p1

    .line 39
    int-to-float p1, v1

    .line 40
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p1, v0

    .line 43
    float-to-int p1, p1

    .line 44
    iget-object v0, p0, Lyq3;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_0
    if-ge v2, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v3, Llma;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, p2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    sub-int/2addr p4, p3

    .line 72
    iget p3, p0, Lyq3;->r:I

    .line 73
    .line 74
    add-int/2addr p3, p4

    .line 75
    iput p3, p0, Lyq3;->r:I

    .line 76
    .line 77
    iget p3, p0, Lyq3;->s:I

    .line 78
    .line 79
    add-int/2addr p3, p4

    .line 80
    iput p3, p0, Lyq3;->s:I

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    int-to-float p1, p1

    .line 84
    invoke-virtual {p0, v3, p2, p1}, Lyq3;->i(Llma;FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 93
    invoke-virtual {p0, p1}, Lyq3;->k(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lyq3;->g(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyq3;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiColor(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyq3;->R:Ljava/lang/Integer;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lyq3;->Q:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyq3;->J:Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyq3;->S:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShouldRevealSpoilersByTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyq3;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyq3;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lyq3;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lyq3;->b:Ljava/util/Stack;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lyq3;->Q:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    .line 8
    iget-object v1, p0, Lyq3;->R:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :cond_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyq3;->J:Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    return-void
.end method
