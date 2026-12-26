.class public final Lwu4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static H:Lnv4;

.field public static I:I


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public final D:Lgv4;

.field public final E:Lgv4;

.field public final F:Lgv4;

.field public final G:Ljava/util/ArrayList;

.field public a:Lsu4;

.field public final b:Lnu4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Liv4;

.field public final e:Landroid/graphics/RectF;

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/view/View;

.field public final n:Lv59;

.field public final o:Ljava/util/ArrayList;

.field public p:Lrw1;

.field public q:Ltq;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/Rect;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnu4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnu4;-><init>(Lwu4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwu4;->b:Lnu4;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwu4;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Liv4;

    .line 19
    .line 20
    sget-object v1, Lhv4;->c:Lhv4;

    .line 21
    .line 22
    new-instance v2, Lhv4;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/high16 v4, 0x42400000    # 48.0f

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Lhv4;-><init>(ZF)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Liv4;-><init>(Lhv4;Lhv4;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lwu4;->d:Liv4;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lwu4;->e:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v0, Lv59;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1, v1}, Lv59;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lwu4;->n:Lv59;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lwu4;->o:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lwu4;->x:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lwu4;->y:Landroid/graphics/Rect;

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lwu4;->z:Landroid/graphics/Rect;

    .line 77
    .line 78
    new-instance v0, Lgv4;

    .line 79
    .line 80
    invoke-direct {v0}, Lgv4;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lwu4;->D:Lgv4;

    .line 84
    .line 85
    new-instance v0, Lgv4;

    .line 86
    .line 87
    invoke-direct {v0}, Lgv4;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lwu4;->E:Lgv4;

    .line 91
    .line 92
    new-instance v0, Lgv4;

    .line 93
    .line 94
    invoke-direct {v0}, Lgv4;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lwu4;->F:Lgv4;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lwu4;->G:Ljava/util/ArrayList;

    .line 105
    .line 106
    return-void
.end method

.method public static f()Lnv4;
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-static {v0}, Ll46;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000

    .line 8
    .line 9
    invoke-static {v1}, Ll46;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lwu4;->H:Lnv4;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v3, v2, Lnv4;->a:Z

    .line 18
    .line 19
    if-ne v3, v0, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v2, Lnv4;->b:Z

    .line 22
    .line 23
    if-ne v3, v1, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    new-instance v2, Lnv4;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lnv4;-><init>(ZZ)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lwu4;->H:Lnv4;

    .line 32
    .line 33
    sget v0, Lwu4;->I:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    sput v0, Lwu4;->I:I

    .line 38
    .line 39
    return-object v2
.end method


# virtual methods
.method public final a(Lgm3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwu4;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lh49;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lwu4;->n:Lv59;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv59;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Lpo3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lpo3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lh49;->E2:Lro3;

    .line 16
    .line 17
    iget-object v1, v1, Lro3;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Lpu4;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lpu4;-><init>(Lwu4;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Lyl2;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lzec;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lmu4;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmu4;-><init>(Lwu4;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lzec;->S:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Ltu4;)Lqv4;
    .locals 2

    .line 1
    new-instance v0, Lqv4;

    .line 2
    .line 3
    invoke-direct {v0}, Lqv4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luu4;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Luu4;-><init>(Lqv4;Ltu4;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwu4;->G:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ltu4;->c()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Lqv4;->a(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Lgv4;
    .locals 7

    .line 1
    iget-object v0, p0, Lwu4;->F:Lgv4;

    .line 2
    .line 3
    iget-object p0, p0, Lwu4;->E:Lgv4;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lgv4;->b:I

    .line 13
    .line 14
    iget v2, p0, Lgv4;->b:I

    .line 15
    .line 16
    :goto_0
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lgv4;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5, v6, v3}, Lgv4;->a(FFFF)Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lwu4;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lwu4;->i:J

    .line 7
    .line 8
    return-void
.end method

.method public final h(II)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lwu4;->g:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lwu4;->g:J

    .line 12
    .line 13
    iget v0, p0, Lwu4;->k:I

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    iput v0, p0, Lwu4;->k:I

    .line 17
    .line 18
    iget p1, p0, Lwu4;->l:I

    .line 19
    .line 20
    add-int/2addr p1, p2

    .line 21
    iput p1, p0, Lwu4;->l:I

    .line 22
    .line 23
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwu4;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    const v1, 0x7f0901bb

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lwu4;->b:Lnu4;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lzdc;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v4, v3, Lzdc;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v5, v3, Lzdc;->b:Lxdc;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v5, Lxdc;->a:Ljh4;

    .line 33
    .line 34
    iget-object v5, v5, Ljh4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lv59;

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Lv59;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-object v4, v3, Lzdc;->b:Lxdc;

    .line 49
    .line 50
    iget-object v3, v3, Lzdc;->c:Lydc;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    const-string p0, "Cannot add OnPostDrawListener to root view"

    .line 73
    .line 74
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lzdc;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Lzdc;

    .line 87
    .line 88
    invoke-direct {v0}, Lzdc;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lzdc;->c:Lydc;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v1, v0, Lzdc;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkwe;->a(Landroid/view/View;Lzdc;)Lxdc;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, v0, Lxdc;->a:Ljh4;

    .line 123
    .line 124
    iget-object v0, v0, Ljh4;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lv59;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lv59;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-object p1, p0, Lwu4;->m:Landroid/view/View;

    .line 132
    .line 133
    :cond_5
    return-void
.end method
