.class public final Ldxe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lcxe;

.field public final b:Lcxe;

.field public final c:Lcxe;

.field public final d:Lcxe;

.field public final e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldxe;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Lcxe;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcxe;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldxe;->a:Lcxe;

    .line 18
    .line 19
    new-instance v0, Lcxe;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcxe;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldxe;->b:Lcxe;

    .line 25
    .line 26
    new-instance v0, Lcxe;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcxe;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldxe;->c:Lcxe;

    .line 32
    .line 33
    new-instance v0, Lcxe;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcxe;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldxe;->d:Lcxe;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldxe;->a:Lcxe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxe;->a(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldxe;->b:Lcxe;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcxe;->a(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-object v1, p0, Ldxe;->c:Lcxe;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcxe;->a(F)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    iget-object p0, p0, Ldxe;->d:Lcxe;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcxe;->a(F)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2
    return v2
.end method

.method public final b(FFFF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldxe;->a:Lcxe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxe;->b(F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldxe;->b:Lcxe;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcxe;->b(F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ldxe;->c:Lcxe;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lcxe;->b(F)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ldxe;->d:Lcxe;

    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lcxe;->b(F)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldxe;->a:Lcxe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxe;->c(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldxe;->b:Lcxe;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcxe;->c(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldxe;->c:Lcxe;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcxe;->c(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldxe;->d:Lcxe;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcxe;->c(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldxe;->a:Lcxe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxe;->d(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldxe;->b:Lcxe;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcxe;->d(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldxe;->c:Lcxe;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcxe;->d(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldxe;->d:Lcxe;

    .line 17
    .line 18
    invoke-virtual {p0, p4}, Lcxe;->d(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldxe;->a:Lcxe;

    .line 2
    .line 3
    iput p1, v0, Lcxe;->c:F

    .line 4
    .line 5
    iget-object p1, p0, Ldxe;->b:Lcxe;

    .line 6
    .line 7
    iput p2, p1, Lcxe;->c:F

    .line 8
    .line 9
    iget-object p1, p0, Ldxe;->c:Lcxe;

    .line 10
    .line 11
    iput p3, p1, Lcxe;->c:F

    .line 12
    .line 13
    iget-object p0, p0, Ldxe;->d:Lcxe;

    .line 14
    .line 15
    iput p4, p0, Lcxe;->c:F

    .line 16
    .line 17
    return-void
.end method
