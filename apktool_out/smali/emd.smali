.class public final Lemd;
.super Lijd;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final F:[Ljava/lang/Object;

.field public static final G:Lemd;


# instance fields
.field public final transient E:I

.field public final transient s:[Ljava/lang/Object;

.field public final transient w:I

.field public final transient x:[Ljava/lang/Object;

.field public final transient y:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v5, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v5, Lemd;->F:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Lemd;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v6, v5

    .line 12
    invoke-direct/range {v1 .. v6}, Lemd;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lemd;->G:Lemd;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ly0d;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lemd;->s:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lemd;->w:I

    .line 8
    .line 9
    iput-object p5, p0, Lemd;->x:[Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lemd;->y:I

    .line 12
    .line 13
    iput p3, p0, Lemd;->E:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B()Ltid;
    .locals 1

    .line 1
    iget-object v0, p0, Lemd;->s:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p0, p0, Lemd;->E:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Ltid;->A(I[Ljava/lang/Object;)Lyld;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lemd;->x:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    const-wide/32 v3, -0x3361d2af

    .line 14
    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    const-wide/32 v3, 0x1b873593

    .line 26
    .line 27
    .line 28
    mul-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    :goto_0
    iget v2, p0, Lemd;->y:I

    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lemd;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lijd;->A()Ltid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ltid;->C(I)Lahd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final p([Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lemd;->s:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lemd;->E:I

    .line 5
    .line 6
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lemd;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lemd;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final u()Lz5c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lijd;->A()Ltid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ltid;->C(I)Lahd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final v()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lemd;->s:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
