.class public final Lw1c;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Le2c;


# direct methods
.method public constructor <init>(Le2c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1c;->c:Le2c;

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
    iget-object p0, p0, Lw1c;->c:Le2c;

    .line 2
    .line 3
    iget-object v0, p0, Le2c;->n:Lu1c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Le2c;->s:Ld2c;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, v1, Ld2c;->d:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget p0, v1, Ld2c;->x:I

    .line 24
    .line 25
    if-lt p1, p0, :cond_2

    .line 26
    .line 27
    :cond_0
    iget p0, v1, Ld2c;->w:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    iget-object p0, p0, Le2c;->w:Lj1b;

    .line 31
    .line 32
    iget-object v0, p0, Lj1b;->s:Landroid/util/SparseArray;

    .line 33
    .line 34
    iget v1, p0, Lj1b;->E:I

    .line 35
    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    iget-object p0, p0, Lj1b;->e:Ls1c;

    .line 55
    .line 56
    invoke-virtual {p0}, Ls1c;->a()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method
