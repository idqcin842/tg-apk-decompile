.class public final Log4;
.super Landroid/view/ActionMode;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ActionMode$Callback2;

.field public final c:Landroid/view/Menu;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:[I

.field public final i:[I

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/view/View;

.field public final n:Landroid/graphics/Point;

.field public final o:I

.field public final p:Lmg4;

.field public final q:Lmg4;

.field public final r:Lai4;

.field public final s:Lng4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lai4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmg4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmg4;-><init>(Log4;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Log4;->p:Lmg4;

    .line 11
    .line 12
    new-instance v0, Lmg4;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lmg4;-><init>(Log4;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Log4;->q:Lmg4;

    .line 19
    .line 20
    iput-object p1, p0, Log4;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Log4;->b:Landroid/view/ActionMode$Callback2;

    .line 23
    .line 24
    new-instance p2, Landroid/widget/PopupMenu;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p1, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Log4;->c:Landroid/view/Menu;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/ActionMode;->setType(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkg4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lkg4;-><init>(Log4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Log4;->d:Landroid/graphics/Rect;

    .line 53
    .line 54
    new-instance p2, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Log4;->e:Landroid/graphics/Rect;

    .line 60
    .line 61
    new-instance p2, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Log4;->f:Landroid/graphics/Rect;

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    new-array v0, p2, [I

    .line 70
    .line 71
    iput-object v0, p0, Log4;->g:[I

    .line 72
    .line 73
    new-array v3, p2, [I

    .line 74
    .line 75
    iput-object v3, p0, Log4;->h:[I

    .line 76
    .line 77
    new-array p2, p2, [I

    .line 78
    .line 79
    iput-object p2, p0, Log4;->i:[I

    .line 80
    .line 81
    new-instance p2, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Log4;->j:Landroid/graphics/Rect;

    .line 87
    .line 88
    new-instance p2, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Log4;->k:Landroid/graphics/Rect;

    .line 94
    .line 95
    new-instance p2, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Log4;->l:Landroid/graphics/Rect;

    .line 101
    .line 102
    iput-object p3, p0, Log4;->m:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 105
    .line 106
    .line 107
    const/high16 p2, 0x41a00000    # 20.0f

    .line 108
    .line 109
    invoke-static {p2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p0, Log4;->o:I

    .line 114
    .line 115
    new-instance p2, Landroid/graphics/Point;

    .line 116
    .line 117
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Log4;->n:Landroid/graphics/Point;

    .line 121
    .line 122
    iput-object p1, p4, Lai4;->e:Landroid/view/Menu;

    .line 123
    .line 124
    new-instance p1, Llg4;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Llg4;-><init>(Log4;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p4, Lai4;->g:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 130
    .line 131
    iput-object p4, p0, Log4;->r:Lai4;

    .line 132
    .line 133
    new-instance p1, Lng4;

    .line 134
    .line 135
    invoke-direct {p1, p4}, Lng4;-><init>(Lai4;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Log4;->s:Lng4;

    .line 139
    .line 140
    iput-boolean v1, p1, Lng4;->b:Z

    .line 141
    .line 142
    iput-boolean v1, p1, Lng4;->c:Z

    .line 143
    .line 144
    iput-boolean v1, p1, Lng4;->d:Z

    .line 145
    .line 146
    iput-boolean v2, p1, Lng4;->e:Z

    .line 147
    .line 148
    iput-boolean v2, p1, Lng4;->f:Z

    .line 149
    .line 150
    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    if-gt p1, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Log4;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Log4;->e:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Log4;->m:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v2, v0, v1, v3}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Log4;->i:[I

    .line 25
    .line 26
    aget v3, v2, v5

    .line 27
    .line 28
    aget v2, v2, v4

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Log4;->g:[I

    .line 35
    .line 36
    aget v3, v2, v5

    .line 37
    .line 38
    aget v2, v2, v4

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v2, p0, Log4;->a:Landroid/content/Context;

    .line 44
    .line 45
    const-class v3, Landroid/view/WindowManager;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/view/WindowManager;

    .line 52
    .line 53
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Log4;->n:Landroid/graphics/Point;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 60
    .line 61
    .line 62
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    iget-object v6, p0, Log4;->l:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v6, v5, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v6}, Log4;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Log4;->s:Lng4;

    .line 76
    .line 77
    iget-object v6, p0, Log4;->f:Landroid/graphics/Rect;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Log4;->j:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-static {v1, v2}, Log4;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iput-boolean v5, v3, Lng4;->d:Z

    .line 90
    .line 91
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    iget v10, p0, Log4;->o:I

    .line 120
    .line 121
    add-int/2addr v2, v10

    .line 122
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v5, v7, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    iget-object v2, p0, Log4;->p:Lmg4;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    iget-wide v9, v3, Lng4;->g:J

    .line 148
    .line 149
    sub-long/2addr v7, v9

    .line 150
    const-wide/16 v9, 0x1f4

    .line 151
    .line 152
    cmp-long v5, v7, v9

    .line 153
    .line 154
    if-lez v5, :cond_1

    .line 155
    .line 156
    iput-boolean v4, v3, Lng4;->c:Z

    .line 157
    .line 158
    :cond_1
    const-wide/16 v4, 0x32

    .line 159
    .line 160
    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Log4;->r:Lai4;

    .line 164
    .line 165
    iget-object v0, p0, Lai4;->c:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lai4;->b:Lyh4;

    .line 171
    .line 172
    invoke-virtual {v0}, Lyh4;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lai4;->c()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iput-boolean v4, v3, Lng4;->d:Z

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lng4;->a()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Log4;->m:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Log4;->g:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Log4;->i:[I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Log4;->j:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget v4, v3, v0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aget v3, v3, v5

    .line 27
    .line 28
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Log4;->h:[I

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v6, p0, Log4;->k:Landroid/graphics/Rect;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Log4;->b()V

    .line 49
    .line 50
    .line 51
    aget p0, v1, v0

    .line 52
    .line 53
    aput p0, v3, v0

    .line 54
    .line 55
    aget p0, v1, v5

    .line 56
    .line 57
    aput p0, v3, v5

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Log4;->r:Lai4;

    .line 2
    .line 3
    iget-object v1, v0, Lai4;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, v0, Lai4;->l:Lnh4;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lai4;->b:Lyh4;

    .line 11
    .line 12
    iget-boolean v1, v0, Lyh4;->F:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iput-boolean v3, v0, Lyh4;->G:Z

    .line 19
    .line 20
    iput-boolean v2, v0, Lyh4;->F:Z

    .line 21
    .line 22
    iget-object v1, v0, Lyh4;->x:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lyh4;->w:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lyh4;->D:Landroid/graphics/Region;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Log4;->s:Lng4;

    .line 38
    .line 39
    iput-boolean v3, v0, Lng4;->f:Z

    .line 40
    .line 41
    iget-object v0, v0, Lng4;->a:Lai4;

    .line 42
    .line 43
    iget-object v1, v0, Lai4;->a:Landroid/view/View;

    .line 44
    .line 45
    iget-object v4, v0, Lai4;->l:Lnh4;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lai4;->b:Lyh4;

    .line 51
    .line 52
    iget-boolean v1, v0, Lyh4;->F:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iput-boolean v3, v0, Lyh4;->G:Z

    .line 57
    .line 58
    iput-boolean v2, v0, Lyh4;->F:Z

    .line 59
    .line 60
    iget-object v1, v0, Lyh4;->x:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lyh4;->w:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lyh4;->D:Landroid/graphics/Region;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Log4;->p:Lmg4;

    .line 76
    .line 77
    iget-object v1, p0, Log4;->m:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Log4;->q:Lmg4;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Log4;->b:Landroid/view/ActionMode$Callback2;

    .line 88
    .line 89
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Log4;->c:Landroid/view/Menu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/MenuInflater;

    .line 2
    .line 3
    iget-object p0, p0, Log4;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hide(J)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getDefaultActionModeHideDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 12
    .line 13
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object v0, p0, Log4;->m:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Log4;->q:Lmg4;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v2, p1, v2

    .line 27
    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lmg4;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    iget-object p0, p0, Log4;->s:Lng4;

    .line 36
    .line 37
    iput-boolean v2, p0, Lng4;->b:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lng4;->a()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Log4;->b:Landroid/view/ActionMode$Callback2;

    .line 2
    .line 3
    iget-object v1, p0, Log4;->c:Landroid/view/Menu;

    .line 4
    .line 5
    invoke-interface {v0, p0, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Log4;->invalidateContentRect()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidateContentRect()V
    .locals 3

    .line 1
    iget-object v0, p0, Log4;->b:Landroid/view/ActionMode$Callback2;

    .line 2
    .line 3
    iget-object v1, p0, Log4;->m:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Log4;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, v2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Log4;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Log4;->s:Lng4;

    .line 2
    .line 3
    iput-boolean p1, p0, Lng4;->e:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lng4;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method
