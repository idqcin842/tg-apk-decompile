.class public final Lir6;
.super Lop;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lfs6;

.field public final F:J

.field public G:J

.field public final H:Lhy;

.field public final f:Lhs6;

.field public final h:Ljq6;

.field public final n:Landroid/content/Context;

.field public r:Lzr6;

.field public s:Ljava/util/ArrayList;

.field public w:Lhr6;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lpoe;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f04012c

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lpoe;->g(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lpoe;->e(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    invoke-direct {p0, p1, v0}, Lop;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lzr6;->c:Lzr6;

    .line 23
    .line 24
    iput-object p1, p0, Lir6;->r:Lzr6;

    .line 25
    .line 26
    new-instance p1, Lhy;

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-direct {p1, p0, v0}, Lhy;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lir6;->H:Lhy;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lhs6;->d(Landroid/content/Context;)Lhs6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lir6;->f:Lhs6;

    .line 43
    .line 44
    new-instance v0, Ljq6;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Ljq6;-><init>(Lop;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lir6;->h:Ljq6;

    .line 51
    .line 52
    iput-object p1, p0, Lir6;->n:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f0a000f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long v0, p1

    .line 66
    iput-wide v0, p0, Lir6;->F:J

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lir6;->E:Lfs6;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lir6;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lir6;->f:Lhs6;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lhs6;->b()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcw4;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lfs6;

    .line 41
    .line 42
    invoke-virtual {v1}, Lfs6;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget-boolean v3, v1, Lfs6;->g:Z

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lir6;->r:Lzr6;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lfs6;->h(Lzr6;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    move v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v1, Llq6;->c:Llq6;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iget-wide v3, p0, Lir6;->G:J

    .line 75
    .line 76
    sub-long/2addr v1, v3

    .line 77
    iget-wide v3, p0, Lir6;->F:J

    .line 78
    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-ltz v1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, p0, Lir6;->G:J

    .line 88
    .line 89
    iget-object v1, p0, Lir6;->s:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lir6;->s:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lir6;->w:Lhr6;

    .line 100
    .line 101
    invoke-virtual {p0}, Lhr6;->D()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v1, p0, Lir6;->H:Lhy;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-wide v5, p0, Lir6;->G:J

    .line 116
    .line 117
    add-long/2addr v5, v3

    .line 118
    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public final f(Lzr6;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lir6;->r:Lzr6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzr6;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lir6;->r:Lzr6;

    .line 12
    .line 13
    iget-boolean v0, p0, Lir6;->y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lir6;->f:Lhs6;

    .line 18
    .line 19
    iget-object v1, p0, Lir6;->h:Ljq6;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhs6;->h(Las6;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lhs6;->a(Lzr6;Las6;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lir6;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const-string p0, "selector must not be null"

    .line 33
    .line 34
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lir6;->y:Z

    .line 6
    .line 7
    iget-object v1, p0, Lir6;->r:Lzr6;

    .line 8
    .line 9
    iget-object v2, p0, Lir6;->h:Ljq6;

    .line 10
    .line 11
    iget-object v3, p0, Lir6;->f:Lhs6;

    .line 12
    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lhs6;->a(Lzr6;Las6;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lir6;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lop;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0044

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lop;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lir6;->n:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lpoe;->h(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const v1, 0x7f060071

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x7f060070

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lir6;->s:Ljava/util/ArrayList;

    .line 46
    .line 47
    const p1, 0x7f090137

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lop;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageButton;

    .line 55
    .line 56
    new-instance v1, Lf6;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lhr6;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lhr6;-><init>(Lir6;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lir6;->w:Lhr6;

    .line 72
    .line 73
    const p1, 0x7f090139

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lop;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    iput-object p1, p0, Lir6;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v1, p0, Lir6;->w:Lhr6;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm49;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lir6;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    new-instance v1, Lc16;

    .line 92
    .line 93
    invoke-direct {v1}, Lc16;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v1, 0x7f050003

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v2, -0x1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    move p1, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {v0}, Lmoe;->a(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const/4 v2, -0x2

    .line 130
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, p1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lir6;->y:Z

    .line 6
    .line 7
    iget-object v0, p0, Lir6;->f:Lhs6;

    .line 8
    .line 9
    iget-object v1, p0, Lir6;->h:Ljq6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhs6;->h(Las6;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lir6;->H:Lhy;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
