.class public Ly5e;
.super Lk6e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A0:Ljava/util/ArrayList;

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:Z

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public final w0:Landroid/util/SparseArray;

.field public final x0:Landroid/util/SparseArray;

.field public final y0:Landroid/util/SparseIntArray;

.field public z0:Ll36;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk6e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ly5e;->p0:I

    .line 6
    .line 7
    iput v0, p0, Ly5e;->q0:I

    .line 8
    .line 9
    iput v0, p0, Ly5e;->s0:I

    .line 10
    .line 11
    iput v0, p0, Ly5e;->t0:I

    .line 12
    .line 13
    iput v0, p0, Ly5e;->v0:I

    .line 14
    .line 15
    new-instance v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ly5e;->w0:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v1, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ly5e;->x0:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v1, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput v0, p0, Ly5e;->B0:I

    .line 44
    .line 45
    iput v0, p0, Ly5e;->C0:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Ly5e;->D0:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lk6e;->Z:Z

    .line 52
    .line 53
    return-void
.end method

.method public static X(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/text/Spanned;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    move-object v0, p0

    .line 16
    check-cast v0, Landroid/text/Spanned;

    .line 17
    .line 18
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-class v2, Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, v3, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v2, p0

    .line 39
    :goto_0
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    aget-object v4, p0, v3

    .line 42
    .line 43
    instance-of v5, v4, Landroid/text/TextWatcher;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    instance-of v5, v4, Landroid/text/SpanWatcher;

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    instance-of v5, v4, Landroid/text/NoCopySpan;

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ltz v5, :cond_2

    .line 64
    .line 65
    if-lt v6, v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-gt v5, v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-object v1
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 2
    .line 3
    check-cast v0, Lx5e;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ly5e;->c0(Lx5e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Ly5e;->E0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Ly5e;->q0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Ly5e;->t0:I

    .line 17
    .line 18
    :goto_0
    iget v2, p0, Ly5e;->p0:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Ly5e;->q0:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lk6e;->u:I

    .line 27
    .line 28
    iput v2, p0, Ly5e;->r0:I

    .line 29
    .line 30
    :cond_1
    iget v2, p0, Ly5e;->s0:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget v0, p0, Ly5e;->t0:I

    .line 35
    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lk6e;->v:I

    .line 39
    .line 40
    iput v0, p0, Ly5e;->u0:I

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final K(Lf6e;Lf6e;)V
    .locals 3

    .line 1
    check-cast p1, Lx5e;

    .line 2
    .line 3
    check-cast p2, Lx5e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly5e;->c0(Lx5e;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    iput p2, p0, Ly5e;->s0:I

    .line 12
    .line 13
    iput p2, p0, Ly5e;->p0:I

    .line 14
    .line 15
    iget v0, p0, Ly5e;->v0:I

    .line 16
    .line 17
    iput v0, p0, Ly5e;->t0:I

    .line 18
    .line 19
    iput v0, p0, Ly5e;->q0:I

    .line 20
    .line 21
    iget-object v0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 34
    .line 35
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Li6e;

    .line 46
    .line 47
    invoke-virtual {p0, p2, v1, v2}, Ly5e;->V(IILi6e;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk6e;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ly5e;->E0:Z

    .line 9
    .line 10
    iget v1, p0, Ly5e;->s0:I

    .line 11
    .line 12
    if-ltz v1, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Ly5e;->z0:Ll36;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lz59;->m(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lx5e;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget v2, p0, Ly5e;->s0:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lx5e;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v3

    .line 46
    :goto_0
    if-nez v1, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lk6e;->W:Lf6e;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iput-object v1, p0, Lk6e;->W:Lf6e;

    .line 52
    .line 53
    iget v2, p0, Ly5e;->p0:I

    .line 54
    .line 55
    iget v3, p0, Ly5e;->s0:I

    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    iput v0, p0, Lk6e;->u:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget v2, p0, Ly5e;->q0:I

    .line 63
    .line 64
    iget v3, p0, Ly5e;->t0:I

    .line 65
    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    iput v0, p0, Lk6e;->u:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget v2, p0, Ly5e;->r0:I

    .line 72
    .line 73
    iput v2, p0, Lk6e;->u:I

    .line 74
    .line 75
    :goto_1
    iget v2, p0, Ly5e;->u0:I

    .line 76
    .line 77
    iput v2, p0, Lk6e;->v:I

    .line 78
    .line 79
    check-cast v1, Lx5e;

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Ly5e;->d0(Lx5e;Z)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Lk6e;->v:I

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-le v1, v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lk6e;->v:I

    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lk6e;->W:Lf6e;

    .line 105
    .line 106
    check-cast v1, Lx5e;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Ly5e;->t0:I

    .line 112
    .line 113
    if-ltz v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ge v1, v2, :cond_6

    .line 120
    .line 121
    iget v1, p0, Ly5e;->t0:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Li6e;

    .line 128
    .line 129
    invoke-interface {v1}, Li6e;->getX()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lk6e;->a:I

    .line 134
    .line 135
    iget v1, p0, Ly5e;->t0:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Li6e;

    .line 142
    .line 143
    invoke-interface {v0}, Li6e;->getY()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lk6e;->b:I

    .line 148
    .line 149
    :cond_6
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk6e;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ly5e;->E0:Z

    .line 9
    .line 10
    iget v0, p0, Ly5e;->p0:I

    .line 11
    .line 12
    if-ltz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Ly5e;->z0:Ll36;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lz59;->m(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lx5e;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Ly5e;->s0:I

    .line 27
    .line 28
    iget-object v1, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget v1, p0, Ly5e;->p0:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lx5e;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    iput-object v2, p0, Lk6e;->W:Lf6e;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iput-object v0, p0, Lk6e;->W:Lf6e;

    .line 54
    .line 55
    iget v1, p0, Ly5e;->p0:I

    .line 56
    .line 57
    iget v2, p0, Ly5e;->s0:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    check-cast v0, Lx5e;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v3}, Ly5e;->d0(Lx5e;Z)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lk6e;->v:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget v1, p0, Ly5e;->q0:I

    .line 76
    .line 77
    iget v2, p0, Ly5e;->t0:I

    .line 78
    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    check-cast v0, Lx5e;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v3}, Ly5e;->d0(Lx5e;Z)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lk6e;->v:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget v0, p0, Ly5e;->u0:I

    .line 95
    .line 96
    iput v0, p0, Lk6e;->v:I

    .line 97
    .line 98
    :goto_1
    iget v0, p0, Ly5e;->r0:I

    .line 99
    .line 100
    iput v0, p0, Lk6e;->u:I

    .line 101
    .line 102
    iget-object v0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lk6e;->W:Lf6e;

    .line 108
    .line 109
    check-cast v1, Lx5e;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    iget v1, p0, Ly5e;->q0:I

    .line 115
    .line 116
    if-ltz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v1, v2, :cond_5

    .line 123
    .line 124
    iget v1, p0, Ly5e;->q0:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Li6e;

    .line 131
    .line 132
    invoke-interface {v1}, Li6e;->getX()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p0, Lk6e;->a:I

    .line 137
    .line 138
    iget v1, p0, Ly5e;->q0:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Li6e;

    .line 145
    .line 146
    invoke-interface {v0}, Li6e;->getY()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lk6e;->b:I

    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public final O(II)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk6e;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 7
    .line 8
    check-cast v0, Lx5e;

    .line 9
    .line 10
    invoke-interface {v0}, Lf6e;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-le p2, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 18
    .line 19
    check-cast v0, Lx5e;

    .line 20
    .line 21
    invoke-interface {v0}, Lf6e;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p2, v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Ly5e;->E0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Ly5e;->q0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Ly5e;->t0:I

    .line 35
    .line 36
    :goto_0
    int-to-float p1, p1

    .line 37
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 38
    .line 39
    check-cast v3, Lx5e;

    .line 40
    .line 41
    invoke-interface {v3}, Lf6e;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-float/2addr p1, v3

    .line 46
    float-to-int p1, p1

    .line 47
    int-to-float p2, p2

    .line 48
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 49
    .line 50
    check-cast v3, Lx5e;

    .line 51
    .line 52
    invoke-interface {v3}, Lf6e;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-float/2addr p2, v3

    .line 57
    float-to-int p2, p2

    .line 58
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 59
    .line 60
    check-cast v3, Lx5e;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v3}, Ly5e;->b0(IILx5e;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    if-ltz p1, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lk6e;->W:Lf6e;

    .line 71
    .line 72
    check-cast p2, Lx5e;

    .line 73
    .line 74
    invoke-virtual {p0, p2, p2, p1}, Ly5e;->f0(Lx5e;Lx5e;I)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_1
    iget-object v0, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move v3, v1

    .line 85
    :goto_1
    if-ge v3, v0, :cond_3

    .line 86
    .line 87
    iget-object v4, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0, v4}, Ly5e;->e0(Landroid/view/View;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    iget-object v4, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lx5e;

    .line 106
    .line 107
    invoke-interface {v4}, Lf6e;->getTop()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-le p2, v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v4}, Lf6e;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge p2, v5, :cond_2

    .line 118
    .line 119
    int-to-float p1, p1

    .line 120
    invoke-interface {v4}, Lf6e;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-float/2addr p1, v0

    .line 125
    float-to-int p1, p1

    .line 126
    int-to-float p2, p2

    .line 127
    invoke-interface {v4}, Lf6e;->getY()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sub-float/2addr p2, v0

    .line 132
    float-to-int p2, p2

    .line 133
    invoke-virtual {p0, p1, p2, v4}, Ly5e;->b0(IILx5e;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ltz p1, :cond_3

    .line 138
    .line 139
    iget-object p2, p0, Lk6e;->W:Lf6e;

    .line 140
    .line 141
    check-cast p2, Lx5e;

    .line 142
    .line 143
    invoke-virtual {p0, p2, v4, p1}, Ly5e;->f0(Lx5e;Lx5e;I)V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Lk6e;->W:Lf6e;

    .line 147
    .line 148
    return v2

    .line 149
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    return v1
.end method

.method public final V(IILi6e;)V
    .locals 1

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    invoke-interface {p3}, Li6e;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Ly5e;->X(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Ly5e;->w0:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Li6e;->getPrefix()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p0, p0, Ly5e;->x0:Landroid/util/SparseArray;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p2}, Ly5e;->X(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final W(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly5e;->w0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p2}, Ly5e;->X(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ly5e;->x0:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iget-object p0, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Y(Landroid/graphics/Canvas;Lx5e;I)V
    .locals 10

    .line 1
    sget v3, Lw7e;->fg:I

    .line 2
    .line 3
    iget-object v4, p0, Lk6e;->g0:Ls7e;

    .line 4
    .line 5
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-object v5, p0, Lk6e;->o:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lk6e;->g0:Ls7e;

    .line 15
    .line 16
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lk6e;->p:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ly5e;->c0(Lx5e;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ltz v3, :cond_b

    .line 30
    .line 31
    iget-object v4, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v4}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    if-ltz p3, :cond_b

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge p3, v1, :cond_b

    .line 46
    .line 47
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Li6e;

    .line 52
    .line 53
    if-eqz v1, :cond_b

    .line 54
    .line 55
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_b

    .line 60
    .line 61
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_b

    .line 70
    .line 71
    iget v4, p0, Ly5e;->u0:I

    .line 72
    .line 73
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-le v4, v5, :cond_0

    .line 86
    .line 87
    move v4, v5

    .line 88
    :cond_0
    iget v6, p0, Ly5e;->p0:I

    .line 89
    .line 90
    if-ne v3, v6, :cond_5

    .line 91
    .line 92
    iget v7, p0, Ly5e;->s0:I

    .line 93
    .line 94
    iget v8, p0, Ly5e;->q0:I

    .line 95
    .line 96
    if-ne v3, v7, :cond_4

    .line 97
    .line 98
    iget v3, p0, Ly5e;->t0:I

    .line 99
    .line 100
    if-ne v8, v3, :cond_1

    .line 101
    .line 102
    if-ne v8, p3, :cond_1

    .line 103
    .line 104
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v3, p0, Ly5e;->r0:I

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    move-object v0, p0

    .line 114
    move-object v1, p1

    .line 115
    invoke-virtual/range {v0 .. v7}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    if-ne p3, v8, :cond_2

    .line 120
    .line 121
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v3, p0, Ly5e;->r0:I

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    move v4, v5

    .line 130
    const/4 v5, 0x1

    .line 131
    move-object v0, p0

    .line 132
    move-object v1, p1

    .line 133
    invoke-virtual/range {v0 .. v7}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    move v9, v5

    .line 138
    move v5, v4

    .line 139
    move v4, v9

    .line 140
    if-ne p3, v3, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v6, 0x1

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    move v4, v5

    .line 150
    const/4 v5, 0x0

    .line 151
    move-object v0, p0

    .line 152
    move-object v1, p1

    .line 153
    invoke-virtual/range {v0 .. v7}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    if-le p3, v8, :cond_b

    .line 158
    .line 159
    if-ge p3, v3, :cond_b

    .line 160
    .line 161
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    move-object v0, p0

    .line 170
    move-object v1, p1

    .line 171
    invoke-virtual/range {v0 .. v7}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    move v9, v5

    .line 176
    move v5, v4

    .line 177
    move v4, v9

    .line 178
    if-ne v8, p3, :cond_6

    .line 179
    .line 180
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget v3, p0, Ly5e;->r0:I

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v5, 0x1

    .line 189
    move-object v0, p0

    .line 190
    move-object v1, p1

    .line 191
    invoke-virtual/range {v0 .. v7}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    move v9, v5

    .line 196
    move v5, v4

    .line 197
    move v4, v9

    .line 198
    :cond_6
    iget v7, p0, Ly5e;->s0:I

    .line 199
    .line 200
    if-ne v3, v7, :cond_7

    .line 201
    .line 202
    iget v8, p0, Ly5e;->t0:I

    .line 203
    .line 204
    if-ne v8, p3, :cond_7

    .line 205
    .line 206
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/4 v6, 0x1

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    move v4, v5

    .line 214
    const/4 v5, 0x0

    .line 215
    move-object v0, p0

    .line 216
    move-object v1, p1

    .line 217
    invoke-virtual/range {v0 .. v7}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    if-le v3, v6, :cond_8

    .line 222
    .line 223
    if-lt v3, v7, :cond_a

    .line 224
    .line 225
    :cond_8
    if-ne v3, v6, :cond_9

    .line 226
    .line 227
    iget v5, p0, Ly5e;->q0:I

    .line 228
    .line 229
    if-gt p3, v5, :cond_a

    .line 230
    .line 231
    :cond_9
    if-ne v3, v7, :cond_b

    .line 232
    .line 233
    iget v3, p0, Ly5e;->t0:I

    .line 234
    .line 235
    if-ge p3, v3, :cond_b

    .line 236
    .line 237
    :cond_a
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    move-object v0, p0

    .line 246
    move-object v1, p1

    .line 247
    invoke-virtual/range {v0 .. v7}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 248
    .line 249
    .line 250
    :cond_b
    return-void
.end method

.method public final Z()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk6e;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Ly5e;->p0:I

    .line 13
    .line 14
    iget v2, p0, Ly5e;->s0:I

    .line 15
    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    iget v0, p0, Ly5e;->q0:I

    .line 19
    .line 20
    iget v2, p0, Ly5e;->t0:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_0
    iget-object v2, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 33
    .line 34
    check-cast v3, Lx5e;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v0, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Li6e;

    .line 56
    .line 57
    invoke-interface {v2}, Li6e;->a()Landroid/text/Layout;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    iget v3, p0, Ly5e;->r0:I

    .line 72
    .line 73
    if-gtz v3, :cond_1

    .line 74
    .line 75
    iget v3, p0, Ly5e;->u0:I

    .line 76
    .line 77
    if-ge v3, v2, :cond_2

    .line 78
    .line 79
    :cond_1
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 80
    .line 81
    check-cast v3, Lx5e;

    .line 82
    .line 83
    invoke-virtual {p0, v3, v0, v1, v2}, Ly5e;->i0(Lx5e;III)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_2
    return v1
.end method

.method public final a0(IILx5e;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Ly5e;->c0(Lx5e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, p0, Ly5e;->B0:I

    .line 10
    .line 11
    if-gez v2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Ly5e;->p0:I

    .line 14
    .line 15
    iput v2, p0, Ly5e;->B0:I

    .line 16
    .line 17
    iget v2, p0, Ly5e;->q0:I

    .line 18
    .line 19
    iput v2, p0, Ly5e;->D0:I

    .line 20
    .line 21
    iget v2, p0, Ly5e;->r0:I

    .line 22
    .line 23
    iput v2, p0, Ly5e;->C0:I

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p3, v0}, Ly5e;->g0(Lx5e;I)V

    .line 26
    .line 27
    .line 28
    iget p3, p0, Ly5e;->B0:I

    .line 29
    .line 30
    iget v2, p0, Ly5e;->D0:I

    .line 31
    .line 32
    iget v3, p0, Ly5e;->C0:I

    .line 33
    .line 34
    if-eq v0, p3, :cond_2

    .line 35
    .line 36
    invoke-static {v0, p3}, Ljava/lang/Integer;->compare(II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-eq p1, v2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    :goto_0
    iget v2, p0, Ly5e;->B0:I

    .line 53
    .line 54
    iget v3, p0, Ly5e;->D0:I

    .line 55
    .line 56
    if-gez p3, :cond_4

    .line 57
    .line 58
    iget p3, p0, Ly5e;->C0:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget p3, p0, Ly5e;->C0:I

    .line 62
    .line 63
    move v5, v3

    .line 64
    move v3, p1

    .line 65
    move p1, v5

    .line 66
    move v5, p3

    .line 67
    move p3, p2

    .line 68
    move p2, v5

    .line 69
    move v5, v2

    .line 70
    move v2, v0

    .line 71
    move v0, v5

    .line 72
    :goto_1
    const/4 v4, 0x1

    .line 73
    if-ne v0, v2, :cond_5

    .line 74
    .line 75
    if-ne p1, v3, :cond_5

    .line 76
    .line 77
    if-ne p2, p3, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ly5e;->e(Z)V

    .line 80
    .line 81
    .line 82
    return v4

    .line 83
    :cond_5
    iput v0, p0, Ly5e;->p0:I

    .line 84
    .line 85
    iput p1, p0, Ly5e;->q0:I

    .line 86
    .line 87
    iput p2, p0, Ly5e;->r0:I

    .line 88
    .line 89
    iput v2, p0, Ly5e;->s0:I

    .line 90
    .line 91
    iput v3, p0, Ly5e;->t0:I

    .line 92
    .line 93
    iput p3, p0, Ly5e;->u0:I

    .line 94
    .line 95
    invoke-virtual {p0}, Ly5e;->M()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ly5e;->v()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lk6e;->C:Lj6e;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lj6e;->invalidate()V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object p0, p0, Lk6e;->m0:Lt7b;

    .line 109
    .line 110
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return v4
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    iget v0, p0, Ly5e;->p0:I

    .line 2
    .line 3
    iget v1, p0, Ly5e;->s0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ly5e;->q0:I

    .line 8
    .line 9
    iget v1, p0, Ly5e;->t0:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Lk6e;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final b0(IILx5e;)I
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lx5e;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    int-to-float v4, p2

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    cmpl-float v5, v4, v5

    .line 30
    .line 31
    if-lez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    add-float/2addr v5, v6

    .line 43
    cmpg-float v5, v4, v5

    .line 44
    .line 45
    if-gez v5, :cond_0

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-float/2addr p1, p2

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sub-float/2addr v4, p2

    .line 59
    float-to-int p2, v4

    .line 60
    check-cast v3, Lx5e;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v3}, Ly5e;->b0(IILx5e;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, p0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/4 v0, -0x1

    .line 83
    if-nez p3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    add-int/lit8 p3, p3, -0x1

    .line 90
    .line 91
    const v2, 0x7fffffff

    .line 92
    .line 93
    .line 94
    move v4, v0

    .line 95
    move v3, v2

    .line 96
    :goto_1
    if-ltz p3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Li6e;

    .line 103
    .line 104
    invoke-interface {v5}, Li6e;->getY()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-interface {v5}, Li6e;->a()Landroid/text/Layout;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    add-int/2addr v5, v6

    .line 117
    if-lt p2, v6, :cond_2

    .line 118
    .line 119
    if-lt p2, v5, :cond_5

    .line 120
    .line 121
    :cond_2
    sub-int v6, p2, v6

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    sub-int v5, p2, v5

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-ge v5, v3, :cond_3

    .line 138
    .line 139
    move v4, p3

    .line 140
    move v3, v5

    .line 141
    :cond_3
    add-int/lit8 p3, p3, -0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v1, v3

    .line 145
    move p3, v4

    .line 146
    :cond_5
    if-gez p3, :cond_7

    .line 147
    .line 148
    :cond_6
    return v0

    .line 149
    :cond_7
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Li6e;

    .line 154
    .line 155
    invoke-interface {p2}, Li6e;->getRow()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-lez p2, :cond_a

    .line 160
    .line 161
    const/high16 v0, 0x41c00000    # 24.0f

    .line 162
    .line 163
    invoke-static {v0}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ge v1, v0, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/lit8 v0, v0, -0x1

    .line 174
    .line 175
    :goto_2
    if-ltz v0, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Li6e;

    .line 182
    .line 183
    invoke-interface {v1}, Li6e;->getRow()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ne v3, p2, :cond_9

    .line 188
    .line 189
    invoke-interface {v1}, Li6e;->getX()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-interface {v1}, Li6e;->getX()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    add-int/2addr v1, v4

    .line 206
    if-lt p1, v3, :cond_8

    .line 207
    .line 208
    if-gt p1, v1, :cond_8

    .line 209
    .line 210
    return v0

    .line 211
    :cond_8
    sub-int v3, p1, v3

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    sub-int v1, p1, v1

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ge v1, v2, :cond_9

    .line 228
    .line 229
    move p3, v0

    .line 230
    move v2, v1

    .line 231
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    return p3
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly5e;->z0:Ll36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ll36;->K0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Ly5e;->z0:Ll36;

    .line 12
    .line 13
    invoke-virtual {v2}, Ll36;->M0()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Ly5e;->p0:I

    .line 18
    .line 19
    if-lt v0, v3, :cond_1

    .line 20
    .line 21
    iget v4, p0, Ly5e;->s0:I

    .line 22
    .line 23
    if-le v0, v4, :cond_2

    .line 24
    .line 25
    :cond_1
    if-lt v2, v3, :cond_3

    .line 26
    .line 27
    iget v4, p0, Ly5e;->s0:I

    .line 28
    .line 29
    if-gt v2, v4, :cond_3

    .line 30
    .line 31
    :cond_2
    return v1

    .line 32
    :cond_3
    if-lt v3, v0, :cond_4

    .line 33
    .line 34
    iget p0, p0, Ly5e;->s0:I

    .line 35
    .line 36
    if-gt p0, v2, :cond_4

    .line 37
    .line 38
    return v1

    .line 39
    :cond_4
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final c0(Lx5e;)I
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    iget-object v1, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v2, v0, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    check-cast p1, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lk6e;->E:Lo59;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public final d0(Lx5e;Z)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Ly5e;->v0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Ly5e;->E0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Ly5e;->q0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p0, p0, Ly5e;->t0:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    if-ltz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ge p0, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Li6e;

    .line 42
    .line 43
    invoke-interface {p0}, Li6e;->a()Landroid/text/Layout;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string p0, ""

    .line 53
    .line 54
    return-object p0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lk6e;->e(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ly5e;->p0:I

    .line 6
    .line 7
    iput p1, p0, Ly5e;->s0:I

    .line 8
    .line 9
    iput p1, p0, Ly5e;->q0:I

    .line 10
    .line 11
    iput p1, p0, Ly5e;->t0:I

    .line 12
    .line 13
    iget-object v0, p0, Ly5e;->w0:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Ly5e;->B0:I

    .line 24
    .line 25
    iput p1, p0, Ly5e;->C0:I

    .line 26
    .line 27
    return-void
.end method

.method public final e0(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lx5e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lx5e;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p1, Lyw;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/2addr p0, v0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final f0(Lx5e;Lx5e;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Ly5e;->c0(Lx5e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly5e;->c0(Lx5e;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    :goto_0
    invoke-virtual {p0}, Ly5e;->v()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lk6e;->R:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget v1, p0, Ly5e;->p0:I

    .line 23
    .line 24
    iget v4, p0, Ly5e;->s0:I

    .line 25
    .line 26
    if-ne v1, v4, :cond_4

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget p1, p0, Ly5e;->q0:I

    .line 31
    .line 32
    if-ge p3, p1, :cond_1

    .line 33
    .line 34
    iput p3, p0, Ly5e;->q0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Ly5e;->N()V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lk6e;->j:Z

    .line 40
    .line 41
    iget p1, p0, Lk6e;->v:I

    .line 42
    .line 43
    iput p1, p0, Ly5e;->r0:I

    .line 44
    .line 45
    sub-int/2addr p1, v2

    .line 46
    iput p1, p0, Lk6e;->u:I

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    iput p3, p0, Ly5e;->t0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Ly5e;->M()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, p0, Lk6e;->j:Z

    .line 56
    .line 57
    iput v3, p0, Ly5e;->u0:I

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    if-ge v0, v1, :cond_3

    .line 62
    .line 63
    iput v0, p0, Ly5e;->p0:I

    .line 64
    .line 65
    iput p3, p0, Ly5e;->q0:I

    .line 66
    .line 67
    invoke-virtual {p0}, Ly5e;->N()V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lk6e;->j:Z

    .line 71
    .line 72
    iget p1, p0, Lk6e;->v:I

    .line 73
    .line 74
    iput p1, p0, Ly5e;->r0:I

    .line 75
    .line 76
    sub-int/2addr p1, v2

    .line 77
    iput p1, p0, Lk6e;->u:I

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    iput v0, p0, Ly5e;->s0:I

    .line 82
    .line 83
    iput p3, p0, Ly5e;->t0:I

    .line 84
    .line 85
    invoke-virtual {p0}, Ly5e;->M()V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, Lk6e;->j:Z

    .line 89
    .line 90
    iput v3, p0, Ly5e;->u0:I

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_4
    iget-boolean v1, p0, Lk6e;->j:Z

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    if-ne v0, p1, :cond_6

    .line 99
    .line 100
    iget p1, p0, Ly5e;->t0:I

    .line 101
    .line 102
    if-le p3, p1, :cond_5

    .line 103
    .line 104
    iget v1, p0, Ly5e;->s0:I

    .line 105
    .line 106
    if-lt v0, v1, :cond_5

    .line 107
    .line 108
    iput v0, p0, Ly5e;->s0:I

    .line 109
    .line 110
    iput p1, p0, Ly5e;->q0:I

    .line 111
    .line 112
    iput p3, p0, Ly5e;->t0:I

    .line 113
    .line 114
    iget p1, p0, Ly5e;->u0:I

    .line 115
    .line 116
    iput p1, p0, Ly5e;->r0:I

    .line 117
    .line 118
    invoke-virtual {p0}, Ly5e;->M()V

    .line 119
    .line 120
    .line 121
    iput v3, p0, Ly5e;->u0:I

    .line 122
    .line 123
    iput-boolean v3, p0, Lk6e;->j:Z

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_5
    iput v0, p0, Ly5e;->p0:I

    .line 128
    .line 129
    iput p3, p0, Ly5e;->q0:I

    .line 130
    .line 131
    invoke-virtual {p0}, Ly5e;->N()V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lk6e;->v:I

    .line 135
    .line 136
    iput p1, p0, Ly5e;->r0:I

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_6
    iget p1, p0, Ly5e;->s0:I

    .line 141
    .line 142
    if-gt v0, p1, :cond_7

    .line 143
    .line 144
    iput v0, p0, Ly5e;->p0:I

    .line 145
    .line 146
    iput p3, p0, Ly5e;->q0:I

    .line 147
    .line 148
    invoke-virtual {p0}, Ly5e;->N()V

    .line 149
    .line 150
    .line 151
    iget p1, p0, Lk6e;->v:I

    .line 152
    .line 153
    iput p1, p0, Ly5e;->r0:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iput v0, p0, Ly5e;->s0:I

    .line 157
    .line 158
    iget p1, p0, Ly5e;->t0:I

    .line 159
    .line 160
    iput p1, p0, Ly5e;->q0:I

    .line 161
    .line 162
    iput p3, p0, Ly5e;->t0:I

    .line 163
    .line 164
    iget p1, p0, Ly5e;->u0:I

    .line 165
    .line 166
    iput p1, p0, Ly5e;->r0:I

    .line 167
    .line 168
    invoke-virtual {p0}, Ly5e;->M()V

    .line 169
    .line 170
    .line 171
    iput v3, p0, Ly5e;->u0:I

    .line 172
    .line 173
    iput-boolean v3, p0, Lk6e;->j:Z

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    if-ne v0, p1, :cond_a

    .line 177
    .line 178
    iget p1, p0, Ly5e;->q0:I

    .line 179
    .line 180
    if-ge p3, p1, :cond_9

    .line 181
    .line 182
    iget v1, p0, Ly5e;->p0:I

    .line 183
    .line 184
    if-gt v0, v1, :cond_9

    .line 185
    .line 186
    iput v0, p0, Ly5e;->p0:I

    .line 187
    .line 188
    iput p1, p0, Ly5e;->t0:I

    .line 189
    .line 190
    iput p3, p0, Ly5e;->q0:I

    .line 191
    .line 192
    iget p1, p0, Ly5e;->r0:I

    .line 193
    .line 194
    iput p1, p0, Ly5e;->u0:I

    .line 195
    .line 196
    invoke-virtual {p0}, Ly5e;->N()V

    .line 197
    .line 198
    .line 199
    iput-boolean v2, p0, Lk6e;->j:Z

    .line 200
    .line 201
    iget p1, p0, Lk6e;->v:I

    .line 202
    .line 203
    iput p1, p0, Ly5e;->r0:I

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    iput v0, p0, Ly5e;->s0:I

    .line 207
    .line 208
    iput p3, p0, Ly5e;->t0:I

    .line 209
    .line 210
    invoke-virtual {p0}, Ly5e;->M()V

    .line 211
    .line 212
    .line 213
    iput v3, p0, Ly5e;->u0:I

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_a
    iget p1, p0, Ly5e;->p0:I

    .line 217
    .line 218
    if-lt v0, p1, :cond_b

    .line 219
    .line 220
    iput v0, p0, Ly5e;->s0:I

    .line 221
    .line 222
    iput p3, p0, Ly5e;->t0:I

    .line 223
    .line 224
    invoke-virtual {p0}, Ly5e;->M()V

    .line 225
    .line 226
    .line 227
    iput v3, p0, Ly5e;->u0:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_b
    iput v0, p0, Ly5e;->p0:I

    .line 231
    .line 232
    iget p1, p0, Ly5e;->q0:I

    .line 233
    .line 234
    iput p1, p0, Ly5e;->t0:I

    .line 235
    .line 236
    iput p3, p0, Ly5e;->q0:I

    .line 237
    .line 238
    iget p1, p0, Ly5e;->r0:I

    .line 239
    .line 240
    iput p1, p0, Ly5e;->u0:I

    .line 241
    .line 242
    invoke-virtual {p0}, Ly5e;->N()V

    .line 243
    .line 244
    .line 245
    iput-boolean v2, p0, Lk6e;->j:Z

    .line 246
    .line 247
    iget p1, p0, Lk6e;->v:I

    .line 248
    .line 249
    iput p1, p0, Ly5e;->r0:I

    .line 250
    .line 251
    :goto_1
    iget-object p1, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2, p1}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    iget-object p3, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 264
    .line 265
    invoke-virtual {p3, v0, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 266
    .line 267
    .line 268
    :goto_2
    if-ge v3, p2, :cond_c

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    check-cast p3, Li6e;

    .line 275
    .line 276
    invoke-virtual {p0, v0, v3, p3}, Ly5e;->V(IILi6e;)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    return-void
.end method

.method public final g0(Lx5e;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Li6e;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Ly5e;->V(IILi6e;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final h(ILng2;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p2, Lng2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lk6e;->X:Lf6e;

    .line 12
    .line 13
    :goto_0
    check-cast v1, Lx5e;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lk6e;->W:Lf6e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-object v0, p2, Lng2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {v1, p1}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget p0, p0, Ly5e;->v0:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-boolean p3, p0, Ly5e;->E0:Z

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    iget p0, p0, Ly5e;->q0:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget p0, p0, Ly5e;->t0:I

    .line 40
    .line 41
    :goto_2
    if-ltz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ge p0, p3, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Li6e;

    .line 54
    .line 55
    invoke-interface {p3}, Li6e;->a()Landroid/text/Layout;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p2, Lng2;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Li6e;

    .line 66
    .line 67
    invoke-interface {p0}, Li6e;->c()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, p2, Lng2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    iput p0, p2, Lng2;->b:F

    .line 75
    .line 76
    iput p0, p2, Lng2;->c:F

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iput-object v0, p2, Lng2;->d:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method

.method public final h0(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    if-lt p2, p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ly5e;->w0:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    iget-object v2, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_1
    iget-object v3, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, Lx5e;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    check-cast v3, Lx5e;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ly5e;->c0(Lx5e;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, p2, :cond_3

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :cond_3
    iput-object v3, p0, Lk6e;->W:Lf6e;

    .line 58
    .line 59
    iput v1, p0, Lk6e;->u:I

    .line 60
    .line 61
    iput v0, p0, Lk6e;->v:I

    .line 62
    .line 63
    iput p1, p0, Ly5e;->p0:I

    .line 64
    .line 65
    iput p2, p0, Ly5e;->s0:I

    .line 66
    .line 67
    iput v1, p0, Ly5e;->t0:I

    .line 68
    .line 69
    iput v1, p0, Ly5e;->q0:I

    .line 70
    .line 71
    iput v1, p0, Ly5e;->r0:I

    .line 72
    .line 73
    iput v0, p0, Ly5e;->u0:I

    .line 74
    .line 75
    iget-object v0, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    .line 99
    .line 100
    iput p1, p0, Ly5e;->B0:I

    .line 101
    .line 102
    iput v1, p0, Ly5e;->C0:I

    .line 103
    .line 104
    iget-object p1, p0, Lk6e;->C:Lj6e;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lk6e;->S()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ly5e;->v()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lk6e;->t()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lk6e;->m0:Lt7b;

    .line 121
    .line 122
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lk6e;->D:Lilh;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lilh;->a(Z)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public final i0(Lx5e;III)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ly5e;->c0(Lx5e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_4

    .line 7
    .line 8
    if-eq p3, p4, :cond_4

    .line 9
    .line 10
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    iput-object p1, p0, Lk6e;->W:Lf6e;

    .line 19
    .line 20
    iput v2, p0, Lk6e;->u:I

    .line 21
    .line 22
    iput p4, p0, Lk6e;->v:I

    .line 23
    .line 24
    iput v0, p0, Ly5e;->s0:I

    .line 25
    .line 26
    iput v0, p0, Ly5e;->p0:I

    .line 27
    .line 28
    iput p2, p0, Ly5e;->t0:I

    .line 29
    .line 30
    iput p2, p0, Ly5e;->q0:I

    .line 31
    .line 32
    iput v2, p0, Ly5e;->r0:I

    .line 33
    .line 34
    iput p4, p0, Ly5e;->u0:I

    .line 35
    .line 36
    iput v0, p0, Ly5e;->B0:I

    .line 37
    .line 38
    iput p3, p0, Ly5e;->C0:I

    .line 39
    .line 40
    iput p2, p0, Ly5e;->D0:I

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Ly5e;->g0(Lx5e;I)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    if-ltz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-ge p2, p4, :cond_0

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Li6e;

    .line 66
    .line 67
    invoke-interface {p4}, Li6e;->getX()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    iput p4, p0, Lk6e;->a:I

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Li6e;

    .line 78
    .line 79
    invoke-interface {p2}, Li6e;->getY()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lk6e;->b:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Li6e;

    .line 97
    .line 98
    invoke-interface {p2}, Li6e;->getX()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lk6e;->a:I

    .line 103
    .line 104
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Li6e;

    .line 109
    .line 110
    invoke-interface {p2}, Li6e;->getY()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p0, Lk6e;->b:I

    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-object p2, p0, Lk6e;->C:Lj6e;

    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Lk6e;->S()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ly5e;->v()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lk6e;->t()V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lk6e;->m0:Lt7b;

    .line 133
    .line 134
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lk6e;->D:Lilh;

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lilh;->a(Z)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-interface {p1}, Lf6e;->invalidate()V

    .line 149
    .line 150
    .line 151
    return p2

    .line 152
    :cond_4
    return v1
.end method

.method public final j(IIIILf6e;Z)I
    .locals 1

    .line 1
    check-cast p5, Lx5e;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p5, :cond_9

    .line 5
    .line 6
    sub-int/2addr p1, p3

    .line 7
    sub-int/2addr p2, p4

    .line 8
    iget-object p3, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p5, p3}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    iget p0, p0, Ly5e;->v0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean p4, p0, Ly5e;->E0:Z

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget p0, p0, Ly5e;->q0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, Ly5e;->t0:I

    .line 29
    .line 30
    :goto_0
    if-ltz p0, :cond_9

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-ge p0, p4, :cond_9

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Li6e;

    .line 43
    .line 44
    invoke-interface {p0}, Li6e;->a()Landroid/text/Layout;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p3, 0x1

    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    move p1, p3

    .line 52
    :cond_2
    if-gez p2, :cond_3

    .line 53
    .line 54
    move p2, p3

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-le p1, p4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    sub-int/2addr p4, p3

    .line 70
    invoke-virtual {p0, p4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-le p2, p4, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-int/2addr p2, p3

    .line 81
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, p3

    .line 86
    :cond_5
    const/4 p3, 0x0

    .line 87
    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-ge p3, p4, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p3}, Landroid/text/Layout;->getLineTop(I)I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-lt p2, p4, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, p3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-le p2, p4, :cond_8

    .line 104
    .line 105
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    move p3, v0

    .line 109
    :cond_8
    if-ltz p3, :cond_9

    .line 110
    .line 111
    int-to-float p1, p1

    .line 112
    invoke-virtual {p0, p3, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :cond_9
    return v0
.end method

.method public final j0(Landroid/view/View;II)V
    .locals 1

    .line 1
    instance-of v0, p1, Lx5e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput p2, p0, Lk6e;->s:I

    .line 6
    .line 7
    iput p3, p0, Lk6e;->t:I

    .line 8
    .line 9
    check-cast p1, Lx5e;

    .line 10
    .line 11
    iput-object p1, p0, Lk6e;->X:Lf6e;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3, p1}, Ly5e;->b0(IILx5e;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ly5e;->v0:I

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lk6e;->X:Lf6e;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Li6e;

    .line 32
    .line 33
    invoke-interface {p1}, Li6e;->getX()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lk6e;->c:I

    .line 38
    .line 39
    iget p1, p0, Ly5e;->v0:I

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Li6e;

    .line 46
    .line 47
    invoke-interface {p1}, Li6e;->getY()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lk6e;->d:I

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk6e;->X:Lf6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk6e;->f0:Lv5e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv5e;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lk6e;->W:Lf6e;

    .line 12
    .line 13
    check-cast v2, Lx5e;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Ly5e;->E0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget p0, p0, Ly5e;->q0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Ly5e;->t0:I

    .line 26
    .line 27
    :goto_0
    if-ltz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge p0, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Li6e;

    .line 40
    .line 41
    invoke-interface {p0}, Li6e;->a()Landroid/text/Layout;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    if-ge v2, v0, :cond_1

    .line 64
    .line 65
    move v0, v2

    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return v0

    .line 70
    :cond_3
    return v1
.end method

.method public final q()Ljava/lang/CharSequence;
    .locals 15

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ly5e;->p0:I

    .line 7
    .line 8
    :goto_0
    iget v2, p0, Ly5e;->s0:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gt v1, v2, :cond_15

    .line 12
    .line 13
    iget v4, p0, Ly5e;->p0:I

    .line 14
    .line 15
    iget-object v5, p0, Ly5e;->y0:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    iget-object v6, p0, Ly5e;->w0:Landroid/util/SparseArray;

    .line 18
    .line 19
    iget-object v7, p0, Ly5e;->x0:Landroid/util/SparseArray;

    .line 20
    .line 21
    const/16 v8, 0x20

    .line 22
    .line 23
    const/16 v9, 0xa

    .line 24
    .line 25
    if-ne v1, v4, :cond_a

    .line 26
    .line 27
    if-ne v4, v2, :cond_0

    .line 28
    .line 29
    iget v2, p0, Ly5e;->t0:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    :goto_1
    iget v4, p0, Ly5e;->q0:I

    .line 39
    .line 40
    :goto_2
    if-gt v4, v2, :cond_14

    .line 41
    .line 42
    shl-int/lit8 v5, v4, 0x10

    .line 43
    .line 44
    add-int/2addr v5, v1

    .line 45
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Ljava/lang/CharSequence;

    .line 50
    .line 51
    if-eqz v10, :cond_9

    .line 52
    .line 53
    iget v11, p0, Ly5e;->p0:I

    .line 54
    .line 55
    iget v12, p0, Ly5e;->s0:I

    .line 56
    .line 57
    if-ne v11, v12, :cond_3

    .line 58
    .line 59
    iget v13, p0, Ly5e;->t0:I

    .line 60
    .line 61
    if-ne v4, v13, :cond_3

    .line 62
    .line 63
    iget v13, p0, Ly5e;->q0:I

    .line 64
    .line 65
    if-ne v4, v13, :cond_3

    .line 66
    .line 67
    iget v5, p0, Ly5e;->u0:I

    .line 68
    .line 69
    iget v11, p0, Ly5e;->r0:I

    .line 70
    .line 71
    if-lt v5, v11, :cond_1

    .line 72
    .line 73
    move v14, v11

    .line 74
    move v11, v5

    .line 75
    move v5, v14

    .line 76
    :cond_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-ge v5, v12, :cond_9

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-le v11, v12, :cond_2

    .line 87
    .line 88
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    :cond_2
    invoke-interface {v10, v5, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    if-ne v11, v12, :cond_6

    .line 104
    .line 105
    iget v11, p0, Ly5e;->t0:I

    .line 106
    .line 107
    if-ne v4, v11, :cond_6

    .line 108
    .line 109
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/CharSequence;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_4
    iget v5, p0, Ly5e;->u0:I

    .line 125
    .line 126
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-le v5, v11, :cond_5

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :cond_5
    invoke-interface {v10, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    iget v11, p0, Ly5e;->q0:I

    .line 148
    .line 149
    if-ne v4, v11, :cond_7

    .line 150
    .line 151
    iget v5, p0, Ly5e;->r0:I

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-ge v5, v11, :cond_9

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-interface {v10, v5, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_a
    if-ne v1, v2, :cond_12

    .line 200
    .line 201
    move v2, v3

    .line 202
    :goto_4
    iget v4, p0, Ly5e;->t0:I

    .line 203
    .line 204
    if-gt v2, v4, :cond_14

    .line 205
    .line 206
    shl-int/lit8 v4, v2, 0x10

    .line 207
    .line 208
    add-int/2addr v4, v1

    .line 209
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/CharSequence;

    .line 214
    .line 215
    if-eqz v5, :cond_11

    .line 216
    .line 217
    iget v10, p0, Ly5e;->p0:I

    .line 218
    .line 219
    iget v11, p0, Ly5e;->s0:I

    .line 220
    .line 221
    if-ne v10, v11, :cond_c

    .line 222
    .line 223
    iget v10, p0, Ly5e;->t0:I

    .line 224
    .line 225
    if-ne v2, v10, :cond_c

    .line 226
    .line 227
    iget v10, p0, Ly5e;->q0:I

    .line 228
    .line 229
    if-ne v2, v10, :cond_c

    .line 230
    .line 231
    iget v4, p0, Ly5e;->u0:I

    .line 232
    .line 233
    iget v10, p0, Ly5e;->r0:I

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-ge v10, v11, :cond_11

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-le v4, v11, :cond_b

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    :cond_b
    invoke-interface {v5, v10, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    iget v10, p0, Ly5e;->t0:I

    .line 263
    .line 264
    if-ne v2, v10, :cond_f

    .line 265
    .line 266
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/CharSequence;

    .line 271
    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_d
    iget v4, p0, Ly5e;->u0:I

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-le v4, v10, :cond_e

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    :cond_e
    invoke-interface {v5, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_f
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ljava/lang/CharSequence;

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 317
    .line 318
    .line 319
    :cond_10
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 323
    .line 324
    .line 325
    :cond_11
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_12
    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    iget v3, p0, Ly5e;->q0:I

    .line 333
    .line 334
    :goto_6
    if-ge v3, v2, :cond_14

    .line 335
    .line 336
    shl-int/lit8 v4, v3, 0x10

    .line 337
    .line 338
    add-int/2addr v4, v1

    .line 339
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/CharSequence;

    .line 344
    .line 345
    if-eqz v5, :cond_13

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 352
    .line 353
    .line 354
    :cond_13
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/lang/CharSequence;

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 364
    .line 365
    .line 366
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_15
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-lez p0, :cond_1a

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    add-int/lit8 p0, p0, -0x1

    .line 384
    .line 385
    const-class v1, Ld6e;

    .line 386
    .line 387
    invoke-virtual {v0, v3, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, [Ld6e;

    .line 392
    .line 393
    if-eqz p0, :cond_18

    .line 394
    .line 395
    array-length v1, p0

    .line 396
    if-lez v1, :cond_18

    .line 397
    .line 398
    new-instance v1, Lyw0;

    .line 399
    .line 400
    const/16 v2, 0xd

    .line 401
    .line 402
    invoke-direct {v1, v0, v2}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    invoke-static {p0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 406
    .line 407
    .line 408
    array-length v1, p0

    .line 409
    move v2, v3

    .line 410
    :goto_7
    if-ge v2, v1, :cond_18

    .line 411
    .line 412
    aget-object v4, p0, v2

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-ltz v5, :cond_17

    .line 423
    .line 424
    if-le v6, v5, :cond_17

    .line 425
    .line 426
    iget-object v4, v4, Ld6e;->a:Ljava/lang/String;

    .line 427
    .line 428
    if-nez v4, :cond_16

    .line 429
    .line 430
    const-string v4, ""

    .line 431
    .line 432
    :cond_16
    invoke-virtual {v0, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 433
    .line 434
    .line 435
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_18
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    add-int/lit8 p0, p0, -0x1

    .line 443
    .line 444
    const-class v1, La6e;

    .line 445
    .line 446
    invoke-virtual {v0, v3, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, [La6e;

    .line 451
    .line 452
    array-length v1, p0

    .line 453
    move v2, v3

    .line 454
    :goto_8
    if-ge v2, v1, :cond_19

    .line 455
    .line 456
    aget-object v4, p0, v2

    .line 457
    .line 458
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v0, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    .line 469
    add-int/lit8 v2, v2, 0x1

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_19
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    add-int/lit8 p0, p0, -0x1

    .line 477
    .line 478
    invoke-virtual {v0, v3, p0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :cond_1a
    const/4 p0, 0x0

    .line 484
    return-object p0
.end method

.method public final bridge synthetic r(Lf6e;Z)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    check-cast p1, Lx5e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ly5e;->d0(Lx5e;Z)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk6e;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final z(IIZFFLf6e;)V
    .locals 1

    .line 1
    check-cast p6, Lx5e;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 6
    .line 7
    if-ne p6, v0, :cond_1

    .line 8
    .line 9
    cmpl-float v0, p5, p4

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean p2, p0, Lk6e;->j:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lk6e;->u:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lk6e;->v:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-super/range {p0 .. p6}, Lk6e;->z(IIZFFLf6e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
