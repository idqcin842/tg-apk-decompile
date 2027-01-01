.class public final Luw3;
.super Ldq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luw3;->c:Lbz3;

    .line 2
    .line 3
    invoke-direct {p0}, Ldq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Luw3;->c:Lbz3;

    .line 2
    .line 3
    iget-object v0, p0, Lbz3;->D0:Lwy3;

    .line 4
    .line 5
    iget-object v1, p0, Lbz3;->H0:Lqw3;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lbz3;->C0:Lty3;

    .line 12
    .line 13
    if-ne v1, p0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lty3;->d:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget v0, p0, Lty3;->s:I

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lty3;->h:Landroid/util/SparseArray;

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
    iget-object v0, p0, Lty3;->h:Landroid/util/SparseArray;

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
    iget p0, p0, Lty3;->d:I

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    iget v1, v0, Lwy3;->y:I

    .line 46
    .line 47
    if-eq p1, v1, :cond_4

    .line 48
    .line 49
    iget-object v1, v0, Lwy3;->r:Landroid/util/SparseArray;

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
    iget-object v0, v0, Lwy3;->r:Landroid/util/SparseArray;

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
    iget p0, p0, Lty3;->d:I

    .line 70
    .line 71
    return p0
.end method
