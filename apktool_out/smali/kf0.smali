.class public final Lkf0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lg66;


# instance fields
.field public final a:Lg66;

.field public b:B

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lg66;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lkf0;->b:B

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lkf0;->c:I

    .line 9
    .line 10
    iput v0, p0, Lkf0;->d:I

    .line 11
    .line 12
    iput-object p1, p0, Lkf0;->a:Lg66;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkf0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lkf0;->c:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lkf0;->d:I

    .line 11
    .line 12
    add-int v3, v0, v2

    .line 13
    .line 14
    if-gt p1, v3, :cond_0

    .line 15
    .line 16
    add-int/2addr v2, p2

    .line 17
    iput v2, p0, Lkf0;->d:I

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lkf0;->c:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lkf0;->a()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lkf0;->c:I

    .line 30
    .line 31
    iput p2, p0, Lkf0;->d:I

    .line 32
    .line 33
    iput-byte v1, p0, Lkf0;->b:B

    .line 34
    .line 35
    return-void
.end method

.method public final M(II)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkf0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lkf0;->c:I

    .line 7
    .line 8
    if-lt v0, p1, :cond_0

    .line 9
    .line 10
    add-int v2, p1, p2

    .line 11
    .line 12
    if-gt v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lkf0;->d:I

    .line 15
    .line 16
    add-int/2addr v0, p2

    .line 17
    iput v0, p0, Lkf0;->d:I

    .line 18
    .line 19
    iput p1, p0, Lkf0;->c:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lkf0;->a()V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lkf0;->c:I

    .line 26
    .line 27
    iput p2, p0, Lkf0;->d:I

    .line 28
    .line 29
    iput-byte v1, p0, Lkf0;->b:B

    .line 30
    .line 31
    return-void
.end method

.method public final Z(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkf0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lkf0;->c:I

    .line 7
    .line 8
    iget v2, p0, Lkf0;->d:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    if-gt p1, v2, :cond_0

    .line 12
    .line 13
    add-int v3, p1, p2

    .line 14
    .line 15
    if-lt v3, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lkf0;->c:I

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p0, Lkf0;->c:I

    .line 28
    .line 29
    sub-int/2addr p1, p2

    .line 30
    iput p1, p0, Lkf0;->d:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lkf0;->a()V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lkf0;->c:I

    .line 37
    .line 38
    iput p2, p0, Lkf0;->d:I

    .line 39
    .line 40
    iput-byte v1, p0, Lkf0;->b:B

    .line 41
    .line 42
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkf0;->b:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lkf0;->a:Lg66;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lkf0;->c:I

    .line 18
    .line 19
    iget v1, p0, Lkf0;->d:I

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lg66;->Z(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Lkf0;->c:I

    .line 26
    .line 27
    iget v1, p0, Lkf0;->d:I

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lg66;->M(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, Lkf0;->c:I

    .line 34
    .line 35
    iget v1, p0, Lkf0;->d:I

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lg66;->E(II)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-byte v0, p0, Lkf0;->b:B

    .line 42
    .line 43
    return-void
.end method

.method public final r(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkf0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkf0;->a:Lg66;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lg66;->r(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
