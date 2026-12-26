.class public final Lvp4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lxo4;

.field public e:[Lxo4;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Lxo4;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvp4;->g:I

    .line 6
    .line 7
    iput-byte p1, p0, Lvp4;->a:B

    .line 8
    .line 9
    iput p2, p0, Lvp4;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lvp4;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lvp4;->d:Lxo4;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-array p1, p1, [Lxo4;

    .line 21
    .line 22
    iput-object p1, p0, Lvp4;->e:[Lxo4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lxo4;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lxo4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lvp4;->g:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvp4;->f:I

    .line 10
    .line 11
    iput v0, p0, Lvp4;->g:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lvp4;->f:I

    .line 14
    .line 15
    iget-object v1, p0, Lvp4;->e:[Lxo4;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, [Lxo4;

    .line 28
    .line 29
    iput-object v1, p0, Lvp4;->e:[Lxo4;

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lvp4;->f:I

    .line 32
    .line 33
    add-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    iput v2, p0, Lvp4;->f:I

    .line 36
    .line 37
    aput-object p1, v1, v0

    .line 38
    .line 39
    return-void
.end method

.method public final b(Z)Luo4;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lvp4;->g:I

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lvp4;->f:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvp4;->e:[Lxo4;

    .line 12
    .line 13
    invoke-static {v1, p1, v1, p1, v0}, Lxp4;->e([Lxo4;I[Lxo4;II)[Lxo4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    move-object v5, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget p1, p0, Lvp4;->f:I

    .line 20
    .line 21
    iget-object v0, p0, Lvp4;->e:[Lxo4;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    move-object p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Lxo4;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v0, Luo4;

    .line 36
    .line 37
    iget-object v3, p0, Lvp4;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lvp4;->d:Lxo4;

    .line 40
    .line 41
    iget-byte v1, p0, Lvp4;->a:B

    .line 42
    .line 43
    iget v2, p0, Lvp4;->b:I

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Luo4;-><init>(IILjava/lang/String;Lxo4;[Lxo4;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
