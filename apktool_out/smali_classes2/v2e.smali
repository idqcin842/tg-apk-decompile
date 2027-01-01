.class public Lv2e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv2e;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ld3e;Lx2e;Lq2e;IZ)I
    .locals 0

    .line 1
    iget p0, p0, Lv2e;->a:I

    .line 2
    .line 3
    invoke-virtual {p3, p2, p4}, Lq2e;->a(Lx2e;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget v0, p0, Lv2e;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lv2e;->a:I

    .line 8
    .line 9
    iget p1, p0, Lv2e;->b:I

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lv2e;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Lv2e;->a:I

    .line 4
    .line 5
    iput v0, p0, Lv2e;->b:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lv2e;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public d(Z)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lv2e;->c:I

    .line 4
    .line 5
    sget-object v0, Ld3e;->a0:Lq2e;

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p0, 0x186a0

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    iget p1, p0, Lv2e;->a:I

    .line 16
    .line 17
    iget p0, p0, Lv2e;->b:I

    .line 18
    .line 19
    add-int/2addr p1, p0

    .line 20
    return p1
.end method
