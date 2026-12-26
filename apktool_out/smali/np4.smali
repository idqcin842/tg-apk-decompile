.class public final Lnp4;
.super Ljava/util/AbstractList;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Lxo4;

.field public final c:Liu3;


# direct methods
.method public constructor <init>(Ljava/util/List;[Lxo4;Liu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnp4;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lnp4;->b:[Lxo4;

    .line 11
    .line 12
    iput-object p3, p0, Lnp4;->c:Liu3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnp4;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnp4;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_0

    .line 5
    .line 6
    aget-object p0, v0, p1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    sub-int/2addr p1, v0

    .line 11
    iget-object v0, p0, Lnp4;->b:[Lxo4;

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    iget-object p0, p0, Lnp4;->c:Liu3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Liu3;->O(Lxo4;)Lkk6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lnp4;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, p1, Lkk6;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lnp4;->c:Liu3;

    .line 21
    .line 22
    check-cast p1, Lkk6;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Liu3;->T(Lkk6;)Lxo4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lnp4;->b:[Lxo4;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lxo4;->k:Lj43;

    .line 33
    .line 34
    invoke-static {p0, p1, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_2

    .line 39
    .line 40
    aget-object v3, p0, v1

    .line 41
    .line 42
    if-ne v3, p1, :cond_2

    .line 43
    .line 44
    array-length p0, v2

    .line 45
    add-int/2addr p0, v1

    .line 46
    return p0

    .line 47
    :cond_2
    if-eqz p1, :cond_4

    .line 48
    .line 49
    :goto_1
    array-length v1, p0

    .line 50
    if-ge v0, v1, :cond_4

    .line 51
    .line 52
    aget-object v1, p0, v0

    .line 53
    .line 54
    iget v1, v1, Lxo4;->a:I

    .line 55
    .line 56
    iget v3, p1, Lxo4;->a:I

    .line 57
    .line 58
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    array-length p0, v2

    .line 61
    add-int/2addr p0, v0

    .line 62
    return p0

    .line 63
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 p0, -0x1

    .line 67
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnp4;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnp4;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object p0, p0, Lnp4;->b:[Lxo4;

    .line 5
    .line 6
    array-length p0, p0

    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GalleryPhotoList["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnp4;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " + "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lnp4;->b:[Lxo4;

    .line 20
    .line 21
    array-length p0, p0

    .line 22
    const-string v1, "]"

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
