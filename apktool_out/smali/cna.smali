.class public final Lcna;
.super Lqy6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public E:Lzy6;

.field public F:Landroid/view/ViewTreeObserver;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public final b:Landroid/content/Context;

.field public final c:Lgy6;

.field public final d:Ldy6;

.field public final e:Z

.field public final f:I

.field public final h:I

.field public final n:Lyy6;

.field public final r:Lfq;

.field public final s:Lfd;

.field public w:Lry6;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgy6;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfq;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Lfq;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcna;->r:Lfq;

    .line 11
    .line 12
    new-instance v0, Lfd;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcna;->s:Lfd;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcna;->J:I

    .line 23
    .line 24
    iput-object p1, p0, Lcna;->b:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcna;->c:Lgy6;

    .line 27
    .line 28
    iput-boolean p5, p0, Lcna;->e:Z

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ldy6;

    .line 35
    .line 36
    const v2, 0x7f0c0013

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p2, v0, p5, v2}, Ldy6;-><init>(Lgy6;Landroid/view/LayoutInflater;ZI)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcna;->d:Ldy6;

    .line 43
    .line 44
    iput p4, p0, Lcna;->h:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    const v1, 0x7f070017

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    iput p5, p0, Lcna;->f:I

    .line 70
    .line 71
    iput-object p3, p0, Lcna;->x:Landroid/view/View;

    .line 72
    .line 73
    new-instance p3, Lyy6;

    .line 74
    .line 75
    const/4 p5, 0x0

    .line 76
    invoke-direct {p3, p1, p5, p4}, Lv36;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lcna;->n:Lyy6;

    .line 80
    .line 81
    invoke-virtual {p2, p0, p1}, Lgy6;->b(Laz6;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcna;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcna;->n:Lyy6;

    .line 6
    .line 7
    iget-object p0, p0, Lv36;->P:Lyp;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b(Lgy6;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcna;->c:Lgy6;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcna;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcna;->E:Lzy6;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lzy6;->b(Lgy6;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Ljab;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lgy6;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    new-instance v2, Lty6;

    .line 9
    .line 10
    iget-object v5, p0, Lcna;->y:Landroid/view/View;

    .line 11
    .line 12
    iget v7, p0, Lcna;->h:I

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v3, p0, Lcna;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v6, p0, Lcna;->e:Z

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v2 .. v8}, Lty6;-><init>(Landroid/content/Context;Lgy6;Landroid/view/View;ZII)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcna;->E:Lzy6;

    .line 24
    .line 25
    iput-object p1, v2, Lty6;->h:Lzy6;

    .line 26
    .line 27
    iget-object v0, v2, Lty6;->i:Lqy6;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Laz6;->h(Lzy6;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, v4, Lgy6;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    move v0, v1

    .line 41
    :goto_0
    const/4 v3, 0x1

    .line 42
    if-ge v0, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lgy6;->getItem(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    move p1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p1, v1

    .line 66
    :goto_1
    iput-boolean p1, v2, Lty6;->g:Z

    .line 67
    .line 68
    iget-object v0, v2, Lty6;->i:Lqy6;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lqy6;->o(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcna;->w:Lry6;

    .line 76
    .line 77
    iput-object p1, v2, Lty6;->j:Lry6;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcna;->w:Lry6;

    .line 81
    .line 82
    iget-object p1, p0, Lcna;->c:Lgy6;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lgy6;->c(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcna;->n:Lyy6;

    .line 88
    .line 89
    iget v0, p1, Lv36;->f:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lv36;->n()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v5, p0, Lcna;->J:I

    .line 96
    .line 97
    iget-object v6, p0, Lcna;->x:Landroid/view/View;

    .line 98
    .line 99
    sget-object v7, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    and-int/lit8 v5, v5, 0x7

    .line 110
    .line 111
    const/4 v6, 0x5

    .line 112
    if-ne v5, v6, :cond_4

    .line 113
    .line 114
    iget-object v5, p0, Lcna;->x:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v0, v5

    .line 121
    :cond_4
    invoke-virtual {v2}, Lty6;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    iget-object v5, v2, Lty6;->e:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2, v0, p1, v3, v3}, Lty6;->d(IIZZ)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p0, p0, Lcna;->E:Lzy6;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-interface {p0, v4}, Lzy6;->I(Lgy6;)Z

    .line 139
    .line 140
    .line 141
    :cond_6
    return v3

    .line 142
    :cond_7
    return v1
.end method

.method public final d()Lin3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcna;->n:Lyy6;

    .line 2
    .line 3
    iget-object p0, p0, Lv36;->c:Lin3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcna;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcna;->n:Lyy6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv36;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcna;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcna;->G:Z

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lcna;->x:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iput-object v0, p0, Lcna;->y:Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, p0, Lcna;->n:Lyy6;

    .line 19
    .line 20
    iget-object v1, v0, Lv36;->P:Lyp;

    .line 21
    .line 22
    iget-object v2, v0, Lv36;->P:Lyp;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lv36;->G:Landroid/widget/AdapterView$OnItemClickListener;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lv36;->O:Z

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcna;->y:Landroid/view/View;

    .line 36
    .line 37
    iget-object v4, p0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, p0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcna;->r:Lfq;

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v4, p0, Lcna;->s:Lfd;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lv36;->F:Landroid/view/View;

    .line 64
    .line 65
    iget v3, p0, Lcna;->J:I

    .line 66
    .line 67
    iput v3, v0, Lv36;->x:I

    .line 68
    .line 69
    iget-boolean v3, p0, Lcna;->H:Z

    .line 70
    .line 71
    iget-object v4, p0, Lcna;->b:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v6, p0, Lcna;->d:Ldy6;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    iget v3, p0, Lcna;->f:I

    .line 78
    .line 79
    invoke-static {v6, v4, v3}, Lqy6;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Lcna;->I:I

    .line 84
    .line 85
    iput-boolean v1, p0, Lcna;->H:Z

    .line 86
    .line 87
    :cond_3
    iget v1, p0, Lcna;->I:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lv36;->q(I)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lqy6;->a:Landroid/graphics/Rect;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v3, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v3, v2

    .line 108
    :goto_1
    iput-object v3, v0, Lv36;->N:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {v0}, Lv36;->f()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lv36;->c:Lin3;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v3, p0, Lcna;->K:Z

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Lcna;->c:Lgy6;

    .line 123
    .line 124
    iget-object v3, p0, Lgy6;->m:Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const v4, 0x7f0c0012

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/widget/FrameLayout;

    .line 140
    .line 141
    const v4, 0x1020016

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget-object p0, p0, Lgy6;->m:Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v0, v6}, Lv36;->o(Landroid/widget/ListAdapter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lv36;->f()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    .line 171
    .line 172
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final h(Lzy6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcna;->E:Lzy6;

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcna;->H:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcna;->d:Ldy6;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldy6;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcna;->x:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcna;->d:Ldy6;

    .line 2
    .line 3
    iput-boolean p1, p0, Ldy6;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcna;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcna;->c:Lgy6;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lgy6;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcna;->y:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v1, p0, Lcna;->r:Lfq;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcna;->y:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lcna;->s:Lfd;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcna;->w:Lry6;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lry6;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcna;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcna;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcna;->n:Lyy6;

    .line 2
    .line 3
    iput p1, p0, Lv36;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    check-cast p1, Lry6;

    .line 2
    .line 3
    iput-object p1, p0, Lcna;->w:Lry6;

    .line 4
    .line 5
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcna;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcna;->n:Lyy6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv36;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
