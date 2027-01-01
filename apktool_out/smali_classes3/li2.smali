.class public final Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmi2;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lmi2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli2;->a:Lmi2;

    .line 5
    .line 6
    iput p2, p0, Lli2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lli2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lli2;->a:Lmi2;

    .line 2
    .line 3
    iget-object v0, v0, Lmi2;->d:[I

    .line 4
    .line 5
    iget v1, p0, Lli2;->c:I

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    iget p0, p0, Lli2;->b:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    mul-float/2addr p1, p0

    .line 15
    return p1
.end method

.method public final b(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lli2;->a:Lmi2;

    .line 2
    .line 3
    iget-object v0, v0, Lmi2;->d:[I

    .line 4
    .line 5
    iget v1, p0, Lli2;->c:I

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    iget p0, p0, Lli2;->b:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    mul-float/2addr p1, p0

    .line 17
    return p1
.end method
