.class public final Lv02;
.super Lc49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lqd4;

.field public F:J

.field public G:J

.field public H:I

.field public final I:Lsc4;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public final M:Ljava/util/ArrayList;

.field public final N:Ljava/util/ArrayList;

.field public final O:Ljava/util/ArrayList;

.field public final P:Landroid/util/SparseArray;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Ljava/util/HashMap;

.field public final S:Ljava/util/ArrayList;

.field public T:Z

.field public U:I

.field public final V:Lao;

.field public W:Z

.field public final X:Lm1;

.field public final synthetic Y:Lw02;

.field public final r:Landroid/content/Context;

.field public s:Ljava/util/ArrayList;

.field public w:Lq02;

.field public x:Lyu1;

.field public y:J


# direct methods
.method public constructor <init>(Lw02;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lv02;->Y:Lw02;

    .line 2
    .line 3
    invoke-direct {p0}, Lc49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lsc4;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2}, Lsc4;-><init>(IJ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lv02;->I:Lsc4;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lv02;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lv02;->N:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lv02;->O:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance p1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lv02;->P:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lv02;->Q:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance p1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lv02;->R:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lv02;->S:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance p1, Lao;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p1, v0}, Lao;-><init>([I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lv02;->V:Lao;

    .line 79
    .line 80
    new-instance p1, Lm1;

    .line 81
    .line 82
    const/16 v0, 0x11

    .line 83
    .line 84
    invoke-direct {p1, p0, v0}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lv02;->X:Lm1;

    .line 88
    .line 89
    iput-object p2, p0, Lv02;->r:Landroid/content/Context;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    aput p0, p3, p0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    aput p0, p3, p1

    .line 6
    .line 7
    return-void
.end method

.method public final M(I)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iget-object v0, p0, Lv02;->Q:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lv02;->R:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move v2, v1

    .line 51
    :cond_1
    add-int/2addr v0, v2

    .line 52
    return v0

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    return v2
.end method

.method public final O(II)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p2, p1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iget-object v0, p0, Lv02;->Q:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge p1, v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lv02;->R:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x1

    .line 55
    :goto_0
    sub-int/2addr p2, p0

    .line 56
    if-ltz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ge p2, p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public final P(II)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lv02;->R()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, v0

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    return p0

    .line 14
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iget-object v0, p0, Lv02;->Q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_4

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    :cond_2
    if-nez p2, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    const/4 p0, 0x4

    .line 39
    return p0

    .line 40
    :cond_4
    const/4 p0, 0x2

    .line 41
    return p0
.end method

.method public final R()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv02;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean p0, p0, Lv02;->W:Z

    .line 15
    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    add-int/2addr v0, p0

    .line 19
    add-int/2addr v0, v2

    .line 20
    return v0

    .line 21
    :cond_0
    return v2
.end method

.method public final T(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lv02;->Y:Lw02;

    .line 2
    .line 3
    iget-object v0, v0, Ley1;->c:Lckb;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lb25;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lb25;

    .line 11
    .line 12
    iget-object v2, p0, Lv02;->r:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 15
    .line 16
    .line 17
    sget v2, Lgkb;->e7:I

    .line 18
    .line 19
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, -0xd000001

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v2

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    iget-object v0, p0, Lv02;->Q:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge p1, v2, :cond_3

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lv02;->R:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lw07;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    const p0, 0x7f0fe9b3

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 101
    .line 102
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 103
    .line 104
    int-to-long p0, p0

    .line 105
    invoke-static {p0, p1, v2}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_0
    invoke-virtual {v1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-object p2

    .line 113
    :cond_4
    const/4 p0, 0x0

    .line 114
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public final W(IILj59;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v2, Lj59;->f:I

    .line 8
    .line 9
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v3, v4, :cond_b

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v3, v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v1, Lv02;->R:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v5, v1, Lv02;->Q:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_9

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v3, v8, :cond_0

    .line 27
    .line 28
    if-ne v3, v7, :cond_b

    .line 29
    .line 30
    :cond_0
    move-object v9, v2

    .line 31
    check-cast v9, Lhba;

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lc49;->S(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v0}, Lc49;->Q(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v2, v0}, Lv02;->O(II)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lp02;

    .line 48
    .line 49
    iget v14, v0, Lp02;->a:I

    .line 50
    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    iget-object v10, v0, Lp02;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v0, Lp02;->c:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-virtual/range {v9 .. v15}, Lhba;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, v0, Lp02;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v0, Lp02;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-object v10, v0, Lp02;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v0, Lp02;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v0, Lp02;->e:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-virtual/range {v9 .. v15}, Lhba;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v0, v0, Lp02;->f:Ljava/io/File;

    .line 96
    .line 97
    iget-object v1, v1, Lv02;->Y:Lw02;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v2, v1, Lw02;->g0:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v1, v1, Lw02;->j0:Z

    .line 112
    .line 113
    xor-int/2addr v1, v8

    .line 114
    invoke-virtual {v9, v0, v1}, Lhba;->b(ZZ)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget-boolean v0, v1, Lw02;->j0:Z

    .line 119
    .line 120
    xor-int/2addr v0, v8

    .line 121
    invoke-virtual {v9, v6, v0}, Lhba;->b(ZZ)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    add-int/lit8 v2, p1, -0x1

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    iget-object v3, v1, Lv02;->s:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lw07;

    .line 158
    .line 159
    invoke-virtual {v9}, Lhba;->getMessage()Lw07;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v9}, Lhba;->getMessage()Lw07;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lw07;->f1()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v4}, Lw07;->f1()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-ne v7, v10, :cond_6

    .line 178
    .line 179
    move v7, v8

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    move v7, v6

    .line 182
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sub-int/2addr v3, v8

    .line 187
    if-ne v0, v3, :cond_7

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sub-int/2addr v0, v8

    .line 194
    if-ne v2, v0, :cond_8

    .line 195
    .line 196
    iget-boolean v0, v1, Lv02;->T:Z

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    :cond_7
    move v6, v8

    .line 201
    :cond_8
    invoke-virtual {v9, v4, v6}, Lhba;->c(Lw07;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v0, Lu02;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    move-object v3, v4

    .line 212
    move v4, v7

    .line 213
    move-object v2, v9

    .line 214
    invoke-direct/range {v0 .. v5}, Lu02;-><init>(Lg49;Landroid/view/ViewGroup;Lw07;ZB)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    add-int/lit8 v0, p1, -0x1

    .line 222
    .line 223
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/util/ArrayList;

    .line 234
    .line 235
    if-eqz v3, :cond_b

    .line 236
    .line 237
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lw07;

    .line 242
    .line 243
    if-nez v0, :cond_a

    .line 244
    .line 245
    iget-object v0, v1, Lv02;->s:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    const v0, 0x7f0fe9b3

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_2

    .line 262
    :cond_a
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 263
    .line 264
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 265
    .line 266
    int-to-long v0, v0

    .line 267
    invoke-static {v0, v1, v6}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_2
    check-cast v2, Lb25;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    return-void
.end method

.method public final Y(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lv02;->Y:Lw02;

    .line 2
    .line 3
    iget-object v1, v0, Lw02;->M:Lo02;

    .line 4
    .line 5
    iget-object v2, v0, Lw02;->K:Lk02;

    .line 6
    .line 7
    iget-object v3, p0, Lv02;->x:Lyu1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Lv02;->x:Lyu1;

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lv02;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eq v3, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lh49;->setAdapter(Lm49;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lv02;->f()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v2, Lyu1;

    .line 50
    .line 51
    const/16 v3, 0xe

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v3}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lv02;->x:Lyu1;

    .line 57
    .line 58
    const-wide/16 v3, 0x12c

    .line 59
    .line 60
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-boolean v0, v0, Lw02;->l0:Z

    .line 64
    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    iget-object v0, v1, Lo02;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    move-wide v4, v0

    .line 79
    move-wide v6, v4

    .line 80
    move-wide v8, v6

    .line 81
    :goto_1
    iget-object v0, p0, Lv02;->S:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge v2, v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lqd4;

    .line 94
    .line 95
    iget-byte v1, v0, Lqd4;->d:B

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    if-ne v1, v3, :cond_5

    .line 99
    .line 100
    iget-object v0, v0, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 101
    .line 102
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    .line 108
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 109
    .line 110
    :goto_2
    move-wide v4, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 119
    .line 120
    neg-long v0, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v3, 0x6

    .line 123
    if-ne v1, v3, :cond_6

    .line 124
    .line 125
    iget-object v0, v0, Lqd4;->g:Lod4;

    .line 126
    .line 127
    iget-wide v6, v0, Lod4;->b:J

    .line 128
    .line 129
    iget-wide v0, v0, Lod4;->c:J

    .line 130
    .line 131
    move-wide v8, v0

    .line 132
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    sget-object v0, Lsd4;->l3:[Lqd4;

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    aget-object v10, v0, v1

    .line 139
    .line 140
    move-object v3, p0

    .line 141
    move-object v11, p1

    .line 142
    move v12, p2

    .line 143
    invoke-virtual/range {v3 .. v12}, Lv02;->Z(JJJLqd4;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    :cond_8
    return-void
.end method

.method public final Z(JJJLqd4;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v6, p3

    .line 6
    .line 7
    move-wide/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    iget-object v13, v1, Lv02;->Y:Lw02;

    .line 12
    .line 13
    iget-object v4, v13, Lw02;->K:Lk02;

    .line 14
    .line 15
    iget-object v5, v13, Lw02;->a0:Lj02;

    .line 16
    .line 17
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18
    .line 19
    iget-byte v10, v0, Lqd4;->d:B

    .line 20
    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-object/from16 v10, p8

    .line 39
    .line 40
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v12, v1, Lv02;->J:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v10, 0x0

    .line 60
    :goto_0
    if-nez v10, :cond_1

    .line 61
    .line 62
    if-eqz p9, :cond_1

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v12, 0x0

    .line 67
    :goto_1
    iput-object v0, v1, Lv02;->E:Lqd4;

    .line 68
    .line 69
    iput-wide v2, v1, Lv02;->y:J

    .line 70
    .line 71
    iput-wide v6, v1, Lv02;->F:J

    .line 72
    .line 73
    iput-wide v8, v1, Lv02;->G:J

    .line 74
    .line 75
    iget-object v0, v1, Lv02;->w:Lq02;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v1, Lv02;->X:Lm1;

    .line 83
    .line 84
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    if-eqz p9, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v14, v1, Lv02;->N:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v15, v1, Lv02;->M:Ljava/util/ArrayList;

    .line 95
    .line 96
    move-object/from16 p7, v14

    .line 97
    .line 98
    iget-object v14, v1, Lv02;->O:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v12, :cond_5

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v12, v1, Lv02;->Q:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v12, v1, Lv02;->R:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    iput-boolean v12, v1, Lv02;->T:Z

    .line 117
    .line 118
    move/from16 v16, v12

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-virtual {v5, v12}, Liza;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lv02;->f()V

    .line 125
    .line 126
    .line 127
    iget v12, v1, Lv02;->U:I

    .line 128
    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    iput v12, v1, Lv02;->U:I

    .line 132
    .line 133
    invoke-virtual {v4}, Lh49;->getPinnedHeader()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-virtual {v4}, Lh49;->getPinnedHeader()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    :cond_5
    const/4 v12, 0x1

    .line 154
    iput-boolean v12, v1, Lv02;->T:Z

    .line 155
    .line 156
    invoke-virtual {v1}, Lv02;->f()V

    .line 157
    .line 158
    .line 159
    if-nez v10, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lm1;->run()V

    .line 162
    .line 163
    .line 164
    xor-int/lit8 v0, p9, 0x1

    .line 165
    .line 166
    invoke-virtual {v5, v12, v0}, Liza;->e(ZZ)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-virtual {v1, v0, v0, v12}, Lv02;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    iget v0, v1, Lv02;->U:I

    .line 188
    .line 189
    add-int/2addr v12, v0

    .line 190
    iput v12, v1, Lv02;->U:I

    .line 191
    .line 192
    sget v0, Le7c;->t0:I

    .line 193
    .line 194
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v0, Lq02;

    .line 199
    .line 200
    move-object/from16 v4, p8

    .line 201
    .line 202
    invoke-direct/range {v0 .. v12}, Lq02;-><init>(Lv02;JLjava/lang/String;Li5;JJZLjava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v1, Lv02;->w:Lq02;

    .line 206
    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    const-wide/16 v1, 0x0

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    const-wide/16 v1, 0x15e

    .line 219
    .line 220
    :goto_2
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v13, Lw02;->V:Lfg4;

    .line 224
    .line 225
    const/4 v1, 0x3

    .line 226
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lv02;->Y:Lw02;

    .line 2
    .line 3
    iget-object v1, v0, Lw02;->T:Lsd4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    move v5, v4

    .line 9
    move v6, v5

    .line 10
    :goto_0
    iget-object v7, p0, Lv02;->S:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x1

    .line 18
    if-ge v3, v8, :cond_3

    .line 19
    .line 20
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Lqd4;

    .line 25
    .line 26
    invoke-virtual {v8}, Lqd4;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    move v4, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lqd4;

    .line 39
    .line 40
    iget-byte v8, v8, Lqd4;->d:B

    .line 41
    .line 42
    if-ne v8, v9, :cond_1

    .line 43
    .line 44
    move v5, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lqd4;

    .line 51
    .line 52
    iget-byte v7, v7, Lqd4;->d:B

    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    move v6, v10

    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    :cond_4
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    :cond_5
    move v3, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    move v3, v2

    .line 80
    :goto_2
    const/4 v7, 0x0

    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    if-nez v3, :cond_7

    .line 84
    .line 85
    if-nez p3, :cond_d

    .line 86
    .line 87
    :cond_7
    if-eqz v3, :cond_d

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p3, :cond_8

    .line 96
    .line 97
    if-eqz v5, :cond_9

    .line 98
    .line 99
    :cond_8
    move-object p1, v7

    .line 100
    :cond_9
    if-eqz p2, :cond_a

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_a

    .line 107
    .line 108
    if-eqz v6, :cond_b

    .line 109
    .line 110
    :cond_a
    move-object p2, v7

    .line 111
    :cond_b
    if-nez p1, :cond_c

    .line 112
    .line 113
    if-eqz p2, :cond_d

    .line 114
    .line 115
    :cond_c
    invoke-virtual {v1, p1, p2, v2}, Lsd4;->K1(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 116
    .line 117
    .line 118
    move p1, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_d
    move p1, v2

    .line 121
    :goto_3
    if-nez p1, :cond_e

    .line 122
    .line 123
    invoke-virtual {v1, v7, v7, v2}, Lsd4;->K1(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 124
    .line 125
    .line 126
    :cond_e
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p1, :cond_f

    .line 134
    .line 135
    if-nez p2, :cond_10

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_f
    if-nez p2, :cond_11

    .line 139
    .line 140
    :cond_10
    return-void

    .line 141
    :cond_11
    :goto_4
    if-eqz p1, :cond_12

    .line 142
    .line 143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_12
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lw02;->U:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    if-eqz p2, :cond_13

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 155
    .line 156
    .line 157
    :cond_13
    if-eqz p1, :cond_14

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lh49;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_14
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p2, v0, Lw02;->U:Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    iget-object p3, v0, Lw02;->K:Lk02;

    .line 170
    .line 171
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/high16 v5, 0x42300000    # 44.0f

    .line 175
    .line 176
    if-eqz p1, :cond_15

    .line 177
    .line 178
    invoke-static {v5}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    int-to-float v6, v6

    .line 183
    goto :goto_5

    .line 184
    :cond_15
    move v6, v4

    .line 185
    :goto_5
    new-array v7, v10, [F

    .line 186
    .line 187
    aput v6, v7, v2

    .line 188
    .line 189
    invoke-static {p3, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-eqz p1, :cond_16

    .line 194
    .line 195
    move v6, v4

    .line 196
    goto :goto_6

    .line 197
    :cond_16
    invoke-static {v5}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    neg-int v6, v6

    .line 202
    int-to-float v6, v6

    .line 203
    :goto_6
    new-array v7, v10, [F

    .line 204
    .line 205
    aput v6, v7, v2

    .line 206
    .line 207
    invoke-static {v1, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v6, v0, Lw02;->V:Lfg4;

    .line 212
    .line 213
    if-eqz p1, :cond_17

    .line 214
    .line 215
    invoke-static {v5}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    int-to-float v7, v7

    .line 220
    goto :goto_7

    .line 221
    :cond_17
    move v7, v4

    .line 222
    :goto_7
    new-array v8, v10, [F

    .line 223
    .line 224
    aput v7, v8, v2

    .line 225
    .line 226
    invoke-static {v6, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v7, v0, Lw02;->a0:Lj02;

    .line 231
    .line 232
    if-eqz p1, :cond_18

    .line 233
    .line 234
    invoke-static {v5}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    int-to-float v4, p1

    .line 239
    :cond_18
    new-array p1, v10, [F

    .line 240
    .line 241
    aput v4, p1, v2

    .line 242
    .line 243
    invoke-static {v7, v3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-array v3, v9, [Landroid/animation/Animator;

    .line 248
    .line 249
    aput-object p3, v3, v2

    .line 250
    .line 251
    aput-object v1, v3, v10

    .line 252
    .line 253
    const/4 p3, 0x2

    .line 254
    aput-object v6, v3, p3

    .line 255
    .line 256
    const/4 p3, 0x3

    .line 257
    aput-object p1, v3, p3

    .line 258
    .line 259
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, v0, Lw02;->U:Landroid/animation/AnimatorSet;

    .line 263
    .line 264
    new-instance p2, Ly41;

    .line 265
    .line 266
    const/16 p3, 0x11

    .line 267
    .line 268
    invoke-direct {p2, p0, p3}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, v0, Lw02;->U:Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    sget-object p1, Ld03;->g:Ld03;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v0, Lw02;->U:Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    const-wide/16 p1, 0xb4

    .line 284
    .line 285
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 286
    .line 287
    .line 288
    iget-object p0, v0, Lw02;->U:Landroid/animation/AnimatorSet;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc49;->X(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lv02;->Y:Lw02;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw02;->l0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    iget-object p1, p0, Lv02;->Y:Lw02;

    .line 2
    .line 3
    iget-object p1, p1, Ley1;->c:Lckb;

    .line 4
    .line 5
    iget-object p0, p0, Lv02;->r:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p2, v2, :cond_1

    .line 17
    .line 18
    new-instance p1, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const p0, -0x8100

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p2, Lfg4;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lfg4;->setIsSingleCell(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object p1, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v2, Lhba;

    .line 49
    .line 50
    if-ne p2, v1, :cond_2

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_2
    invoke-direct {v2, v0, p1, p0}, Lhba;-><init>(ILckb;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v2, p0}, Lhba;->setDrawDownloadIcon(Z)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p2, Lb25;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const/4 p0, -0x1

    .line 69
    const/4 p2, -0x2

    .line 70
    invoke-static {p1, p1, p0, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
