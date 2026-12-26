.class public final Lhv3;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv3;->c:Lxx3;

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
    .locals 2

    .line 1
    iget-object p0, p0, Lhv3;->c:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->A0:Lsx3;

    .line 4
    .line 5
    iget-object v1, p0, Lxx3;->E0:Lfv3;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lxx3;->z0:Lpx3;

    .line 12
    .line 13
    if-ne v1, p0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lpx3;->d:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget v0, p0, Lpx3;->s:I

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lpx3;->h:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lpx3;->h:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    :cond_1
    iget p0, p0, Lpx3;->d:I

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    iget v1, v0, Lsx3;->y:I

    .line 46
    .line 47
    if-eq p1, v1, :cond_4

    .line 48
    .line 49
    iget-object v1, v0, Lsx3;->r:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lsx3;->r:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_4
    iget p0, p0, Lpx3;->d:I

    .line 70
    .line 71
    return p0
.end method
