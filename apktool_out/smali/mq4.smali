.class public final Lmq4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:Lmq4;

.field public static final i:Lmq4;

.field public static final j:Lmq4;

.field public static final k:Lmq4;

.field public static final l:Lmq4;

.field public static final m:Lmq4;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Lnq4;

.field public final d:Lnq4;

.field public final e:S

.field public final f:S

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmq4;

    .line 2
    .line 3
    const/16 v1, 0x1069

    .line 4
    .line 5
    const/16 v2, 0x1000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lmq4;-><init>(III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lmq4;->h:Lmq4;

    .line 12
    .line 13
    new-instance v0, Lmq4;

    .line 14
    .line 15
    const/16 v1, 0x409

    .line 16
    .line 17
    const/16 v2, 0x400

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lmq4;-><init>(III)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lmq4;->i:Lmq4;

    .line 23
    .line 24
    new-instance v0, Lmq4;

    .line 25
    .line 26
    const/16 v1, 0x43

    .line 27
    .line 28
    const/16 v2, 0x40

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lmq4;-><init>(III)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lmq4;->j:Lmq4;

    .line 34
    .line 35
    new-instance v0, Lmq4;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lmq4;-><init>(III)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lmq4;->k:Lmq4;

    .line 45
    .line 46
    new-instance v0, Lmq4;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0x11d

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    invoke-direct {v0, v2, v4, v1}, Lmq4;-><init>(III)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lmq4;->l:Lmq4;

    .line 57
    .line 58
    new-instance v0, Lmq4;

    .line 59
    .line 60
    const/16 v1, 0x12d

    .line 61
    .line 62
    invoke-direct {v0, v1, v4, v3}, Lmq4;-><init>(III)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lmq4;->m:Lmq4;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lmq4;->f:S

    .line 5
    .line 6
    iput-short p2, p0, Lmq4;->e:S

    .line 7
    .line 8
    iput-boolean p3, p0, Lmq4;->g:Z

    .line 9
    .line 10
    new-array p3, p2, [I

    .line 11
    .line 12
    iput-object p3, p0, Lmq4;->a:[I

    .line 13
    .line 14
    new-array p3, p2, [I

    .line 15
    .line 16
    iput-object p3, p0, Lmq4;->b:[I

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    move v2, p3

    .line 21
    move v1, v0

    .line 22
    :goto_0
    if-ge v1, p2, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lmq4;->a:[I

    .line 25
    .line 26
    aput v2, v3, v1

    .line 27
    .line 28
    shl-int/2addr v2, p3

    .line 29
    if-lt v2, p2, :cond_0

    .line 30
    .line 31
    xor-int/2addr v2, p1

    .line 32
    add-int/lit8 v3, p2, -0x1

    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v0

    .line 39
    :goto_1
    add-int/lit8 v1, p2, -0x1

    .line 40
    .line 41
    if-ge p1, v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lmq4;->b:[I

    .line 44
    .line 45
    iget-object v2, p0, Lmq4;->a:[I

    .line 46
    .line 47
    aget v2, v2, p1

    .line 48
    .line 49
    aput p1, v1, v2

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Lnq4;

    .line 55
    .line 56
    filled-new-array {v0}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p0, p2}, Lnq4;-><init>(Lmq4;[I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lmq4;->c:Lnq4;

    .line 64
    .line 65
    new-instance p1, Lnq4;

    .line 66
    .line 67
    filled-new-array {p3}, [I

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p0, p2}, Lnq4;-><init>(Lmq4;[I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lmq4;->d:Lnq4;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(II)Lnq4;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmq4;->c:Lnq4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput p2, p1, v0

    .line 14
    .line 15
    new-instance p2, Lnq4;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lnq4;-><init>(Lmq4;[I)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    invoke-static {}, Lsw8;->e()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmq4;->b:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    iget-short v0, p0, Lmq4;->e:S

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iget-object p0, p0, Lmq4;->a:[I

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final c(II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmq4;->b:[I

    .line 6
    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    aget p2, v0, p2

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    iget-short p2, p0, Lmq4;->e:S

    .line 13
    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    rem-int/2addr p1, p2

    .line 17
    iget-object p0, p0, Lmq4;->a:[I

    .line 18
    .line 19
    aget p0, p0, p1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GF(0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-short v1, p0, Lmq4;->f:S

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2c

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-short p0, p0, Lmq4;->e:S

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
