.class public final Lqca;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Loca;

.field public final synthetic d:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Loca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqca;->d:Lnfa;

    .line 2
    .line 3
    iput-object p2, p0, Lqca;->c:Loca;

    .line 4
    .line 5
    invoke-direct {p0}, Ljp;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lqca;->d:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->p1:[I

    .line 4
    .line 5
    iget-object v2, v0, Lnfa;->R:Ldea;

    .line 6
    .line 7
    iget-object p0, p0, Lqca;->c:Loca;

    .line 8
    .line 9
    iget v3, p0, Liea;->F:I

    .line 10
    .line 11
    invoke-static {v3}, Lnfa;->m0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    iget-object v3, p0, Liea;->h:Lrca;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lnfa;->K:Ltda;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x2

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lhfa;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, p0, Liea;->h:Lrca;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lnfa;->C1(Lm49;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Liea;->h:Lrca;

    .line 47
    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v3, v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lm49;->d(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq p1, v6, :cond_5

    .line 60
    .line 61
    :cond_1
    move v1, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Liea;->x:Lpca;

    .line 70
    .line 71
    iget v1, p1, Lg25;->J:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, p0, Liea;->h:Lrca;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v2, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lnfa;->w1:[Lcfa;

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    aget-object v0, v0, v1

    .line 86
    .line 87
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Liea;->x:Lpca;

    .line 96
    .line 97
    iget v1, p1, Lg25;->J:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p0, Liea;->x:Lpca;

    .line 101
    .line 102
    invoke-virtual {v0}, Lt24;->z1()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lt24;->R:Landroid/util/SparseIntArray;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :cond_5
    :goto_0
    iget-object p0, p0, Liea;->x:Lpca;

    .line 112
    .line 113
    iget p0, p0, Lg25;->J:I

    .line 114
    .line 115
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0
.end method
