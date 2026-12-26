.class public final Lba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:[Landroid/net/Uri;

.field public final c:[Lcp6;

.field public final d:[I

.field public final e:[J

.field public final f:[Ljava/lang/String;

.field public final g:[Lca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    sput-object v0, Lba;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    sput-object v0, Lba;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "2"

    .line 12
    .line 13
    sput-object v0, Lba;->j:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "3"

    .line 16
    .line 17
    sput-object v0, Lba;->k:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "4"

    .line 20
    .line 21
    sput-object v0, Lba;->l:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "5"

    .line 24
    .line 25
    sput-object v0, Lba;->m:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "6"

    .line 28
    .line 29
    sput-object v0, Lba;->n:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "7"

    .line 32
    .line 33
    sput-object v0, Lba;->o:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "8"

    .line 36
    .line 37
    sput-object v0, Lba;->p:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "9"

    .line 40
    .line 41
    sput-object v0, Lba;->q:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "a"

    .line 44
    .line 45
    sput-object v0, Lba;->r:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "b"

    .line 48
    .line 49
    sput-object v0, Lba;->s:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(I[I[Lcp6;[J[Ljava/lang/String;[Lca;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    array-length v1, p3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 14
    .line 15
    .line 16
    array-length v0, p2

    .line 17
    array-length v1, p6

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    :cond_1
    invoke-static {v3}, Lyqe;->f(Z)V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lba;->a:I

    .line 25
    .line 26
    iput-object p2, p0, Lba;->d:[I

    .line 27
    .line 28
    iput-object p3, p0, Lba;->c:[Lcp6;

    .line 29
    .line 30
    iput-object p4, p0, Lba;->e:[J

    .line 31
    .line 32
    array-length p1, p3

    .line 33
    new-array p1, p1, [Landroid/net/Uri;

    .line 34
    .line 35
    iput-object p1, p0, Lba;->b:[Landroid/net/Uri;

    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Lba;->b:[Landroid/net/Uri;

    .line 38
    .line 39
    array-length p2, p1

    .line 40
    if-ge v2, p2, :cond_3

    .line 41
    .line 42
    aget-object p2, p3, v2

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object p2, p2, Lcp6;->b:Lxo6;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lxo6;->a:Landroid/net/Uri;

    .line 54
    .line 55
    :goto_2
    aput-object p2, p1, v2

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-object p5, p0, Lba;->f:[Ljava/lang/String;

    .line 61
    .line 62
    iput-object p6, p0, Lba;->g:[Lca;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lba;->d:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge p1, v2, :cond_0

    .line 7
    .line 8
    aget v1, v1, p1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v1, Lba;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    check-cast p1, Lba;

    .line 16
    .line 17
    iget v1, p0, Lba;->a:I

    .line 18
    .line 19
    iget v2, p1, Lba;->a:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lba;->c:[Lcp6;

    .line 24
    .line 25
    iget-object v2, p1, Lba;->c:[Lcp6;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lba;->d:[I

    .line 34
    .line 35
    iget-object v2, p1, Lba;->d:[I

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lba;->e:[J

    .line 44
    .line 45
    iget-object v2, p1, Lba;->e:[J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([J[J)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lba;->f:[Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p1, Lba;->f:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lba;->g:[Lca;

    .line 64
    .line 65
    iget-object p1, p1, Lba;->g:[Lca;

    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    return v0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lba;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget-object v1, p0, Lba;->c:[Lcp6;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lba;->d:[I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lba;->e:[J

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit16 v1, v1, 0x745f

    .line 35
    .line 36
    iget-object v0, p0, Lba;->f:[Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Lba;->g:[Lca;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr p0, v1

    .line 52
    mul-int/lit8 p0, p0, 0x1f

    .line 53
    .line 54
    return p0
.end method
