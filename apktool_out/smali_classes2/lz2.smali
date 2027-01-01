.class public final Llz2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F


# virtual methods
.method public final a()Llz2;
    .locals 2

    .line 1
    new-instance v0, Llz2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Llz2;->a:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Llz2;->a:Z

    .line 9
    .line 10
    iget v1, p0, Llz2;->b:F

    .line 11
    .line 12
    iput v1, v0, Llz2;->b:F

    .line 13
    .line 14
    iget v1, p0, Llz2;->c:F

    .line 15
    .line 16
    iput v1, v0, Llz2;->c:F

    .line 17
    .line 18
    iget v1, p0, Llz2;->d:F

    .line 19
    .line 20
    iput v1, v0, Llz2;->d:F

    .line 21
    .line 22
    iget v1, p0, Llz2;->e:F

    .line 23
    .line 24
    iput v1, v0, Llz2;->e:F

    .line 25
    .line 26
    iget v1, p0, Llz2;->f:F

    .line 27
    .line 28
    iput v1, v0, Llz2;->f:F

    .line 29
    .line 30
    iget v1, p0, Llz2;->g:F

    .line 31
    .line 32
    iput v1, v0, Llz2;->g:F

    .line 33
    .line 34
    iget-boolean v1, p0, Llz2;->h:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Llz2;->h:Z

    .line 37
    .line 38
    iget v1, p0, Llz2;->i:I

    .line 39
    .line 40
    iput v1, v0, Llz2;->i:I

    .line 41
    .line 42
    iget v1, p0, Llz2;->j:F

    .line 43
    .line 44
    iput v1, v0, Llz2;->j:F

    .line 45
    .line 46
    iget v1, p0, Llz2;->k:F

    .line 47
    .line 48
    iput v1, v0, Llz2;->k:F

    .line 49
    .line 50
    iget v1, p0, Llz2;->l:F

    .line 51
    .line 52
    iput v1, v0, Llz2;->l:F

    .line 53
    .line 54
    iget p0, p0, Llz2;->m:F

    .line 55
    .line 56
    iput p0, v0, Llz2;->m:F

    .line 57
    .line 58
    return-object v0
.end method

.method public final b(ZFFFIFFFFFFFZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llz2;->a:Z

    .line 2
    .line 3
    iput p2, p0, Llz2;->b:F

    .line 4
    .line 5
    iput p3, p0, Llz2;->c:F

    .line 6
    .line 7
    iput p6, p0, Llz2;->f:F

    .line 8
    .line 9
    iput p4, p0, Llz2;->g:F

    .line 10
    .line 11
    iput p5, p0, Llz2;->i:I

    .line 12
    .line 13
    :goto_0
    iget p1, p0, Llz2;->i:I

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    add-int/lit16 p1, p1, 0x168

    .line 18
    .line 19
    iput p1, p0, Llz2;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    iget p1, p0, Llz2;->i:I

    .line 23
    .line 24
    const/16 p2, 0x168

    .line 25
    .line 26
    if-lt p1, p2, :cond_1

    .line 27
    .line 28
    add-int/lit16 p1, p1, -0x168

    .line 29
    .line 30
    iput p1, p0, Llz2;->i:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput p9, p0, Llz2;->j:F

    .line 34
    .line 35
    iput p10, p0, Llz2;->k:F

    .line 36
    .line 37
    iput p11, p0, Llz2;->d:F

    .line 38
    .line 39
    iput p12, p0, Llz2;->e:F

    .line 40
    .line 41
    iput p7, p0, Llz2;->l:F

    .line 42
    .line 43
    iput p8, p0, Llz2;->m:F

    .line 44
    .line 45
    iput-boolean p13, p0, Llz2;->h:Z

    .line 46
    .line 47
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz2;->a()Llz2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
