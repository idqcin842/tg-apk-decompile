.class public final Lrcb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;IIIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x5a

    .line 7
    .line 8
    if-eq p4, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xb4

    .line 11
    .line 12
    if-eq p4, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x10e

    .line 15
    .line 16
    if-eq p4, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :goto_0
    const-string v1, "orientationDegrees must be 0, 90, 180, or 270"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrcb;->a:Landroid/view/Surface;

    .line 27
    .line 28
    iput p2, p0, Lrcb;->b:I

    .line 29
    .line 30
    iput p3, p0, Lrcb;->c:I

    .line 31
    .line 32
    iput p4, p0, Lrcb;->d:I

    .line 33
    .line 34
    iput-boolean p5, p0, Lrcb;->e:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lrcb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lrcb;

    .line 8
    .line 9
    iget v0, p0, Lrcb;->b:I

    .line 10
    .line 11
    iget v1, p1, Lrcb;->b:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lrcb;->c:I

    .line 16
    .line 17
    iget v1, p1, Lrcb;->c:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lrcb;->d:I

    .line 22
    .line 23
    iget v1, p1, Lrcb;->d:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lrcb;->e:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lrcb;->e:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lrcb;->a:Landroid/view/Surface;

    .line 34
    .line 35
    iget-object p1, p1, Lrcb;->a:Landroid/view/Surface;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrcb;->a:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lrcb;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lrcb;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v1, p0, Lrcb;->d:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean p0, p0, Lrcb;->e:Z

    .line 25
    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0
.end method
