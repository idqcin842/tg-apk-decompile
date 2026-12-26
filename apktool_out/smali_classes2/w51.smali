.class public final Lw51;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Lh61;


# direct methods
.method public constructor <init>(Lh61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw51;->b:Lh61;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 1
    iget-object p1, p0, Lw51;->b:Lh61;

    .line 2
    .line 3
    iget-object p2, p1, Lh61;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p1, Lh61;->b:Lc16;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc16;->K0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p1, Lh61;->b:Lc16;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc16;->M0()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v0

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v3

    .line 30
    :goto_0
    if-lez v1, :cond_1

    .line 31
    .line 32
    iget-object v4, p1, Lh61;->c:Lu5c;

    .line 33
    .line 34
    iget-object v4, v4, Lu5c;->h3:Lp5c;

    .line 35
    .line 36
    iget-object v4, v4, Lp5c;->E:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-boolean v5, p1, Lh61;->F:Z

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    iget-boolean v5, p1, Lh61;->y:Z

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    add-int/lit8 v4, v4, -0x5

    .line 58
    .line 59
    if-lt v0, v4, :cond_1

    .line 60
    .line 61
    invoke-static {v3, p2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Le61;

    .line 66
    .line 67
    new-instance v0, Lwz0;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    invoke-direct {v0, p0, p2, v1}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz p3, :cond_3

    .line 77
    .line 78
    iget-boolean p2, p0, Lw51;->a:Z

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object p1, p1, Lh61;->f:Ljl4;

    .line 83
    .line 84
    if-gez p3, :cond_2

    .line 85
    .line 86
    move v2, v3

    .line 87
    :cond_2
    invoke-virtual {p1, v2, v3}, Ljl4;->e(ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iput-boolean v3, p0, Lw51;->a:Z

    .line 91
    .line 92
    return-void
.end method
