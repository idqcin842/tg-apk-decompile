.class public final Lezf;
.super Lfxf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final transient r:[Ljava/lang/Object;

.field public final transient s:Z

.field public final transient w:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lbqf;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lezf;->r:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p1, p0, Lezf;->s:Z

    .line 8
    .line 9
    iput p2, p0, Lezf;->w:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lezf;->w:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Luuh;->b(II)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iget-boolean v0, p0, Lezf;->s:Z

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object p0, p0, Lezf;->r:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lezf;->w:I

    .line 2
    .line 3
    return p0
.end method
