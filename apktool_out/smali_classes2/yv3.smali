.class public final Lyv3;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyv3;->c:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Lyv3;->c:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->S:Lgw3;

    .line 4
    .line 5
    iget-object v1, p0, Lxx3;->R:Lxv3;

    .line 6
    .line 7
    iget-object v2, p0, Lxx3;->Q:Ljw3;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lxx3;->T:Lxw3;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lxw3;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eq p0, v4, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-eq p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-eq p0, p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    if-eq p0, p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    if-ne p0, p1, :cond_3

    .line 35
    .line 36
    :cond_0
    iget p0, v1, Lg25;->J:I

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    iget-boolean p0, p0, Lxx3;->e0:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    :cond_2
    iget p0, v0, Lgw3;->d:I

    .line 46
    .line 47
    if-eq p1, p0, :cond_4

    .line 48
    .line 49
    iget p0, v0, Lgw3;->c:I

    .line 50
    .line 51
    if-eq p1, p0, :cond_4

    .line 52
    .line 53
    iget p0, v0, Lgw3;->f:I

    .line 54
    .line 55
    if-eq p1, p0, :cond_4

    .line 56
    .line 57
    iget-object p0, v0, Lgw3;->r:Landroid/util/SparseIntArray;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-gez p0, :cond_4

    .line 64
    .line 65
    iget-object p0, v0, Lgw3;->w:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-gez p0, :cond_4

    .line 72
    .line 73
    :cond_3
    return v4

    .line 74
    :cond_4
    iget p0, v1, Lg25;->J:I

    .line 75
    .line 76
    return p0
.end method
