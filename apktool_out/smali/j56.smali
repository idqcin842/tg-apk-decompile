.class public final Lj56;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:Lcxe;

.field public final d:Lcxe;

.field public final e:Ldxe;

.field public final f:Lcxe;

.field public h:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj56;->h:Z

    .line 6
    .line 7
    iput-object p2, p0, Lj56;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lj56;->b:I

    .line 10
    .line 11
    new-instance p2, Lcxe;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/high16 p3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v1

    .line 20
    :goto_0
    invoke-direct {p2, p3}, Lcxe;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lj56;->d:Lcxe;

    .line 24
    .line 25
    new-instance p2, Lcxe;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {p2, p1}, Lcxe;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lj56;->c:Lcxe;

    .line 32
    .line 33
    new-instance p1, Ldxe;

    .line 34
    .line 35
    invoke-direct {p1}, Ldxe;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lj56;->e:Ldxe;

    .line 39
    .line 40
    new-instance p1, Lcxe;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcxe;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lj56;->f:Lcxe;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lj56;->a(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj56;->c:Lcxe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxe;->c(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj56;->d:Lcxe;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcxe;->c(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj56;->e:Ldxe;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ldxe;->c(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj56;->f:Lcxe;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcxe;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lj56;->a:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v0, p0, Ldxe;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p0, Ldxe;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldxe;->c(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object p0, p0, Lj56;->e:Ldxe;

    .line 2
    .line 3
    iget-object v0, p0, Ldxe;->e:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v1, p0, Ldxe;->a:Lcxe;

    .line 6
    .line 7
    iget v1, v1, Lcxe;->a:F

    .line 8
    .line 9
    iget-object v2, p0, Ldxe;->b:Lcxe;

    .line 10
    .line 11
    iget v2, v2, Lcxe;->a:F

    .line 12
    .line 13
    iget-object v3, p0, Ldxe;->c:Lcxe;

    .line 14
    .line 15
    iget v3, v3, Lcxe;->a:F

    .line 16
    .line 17
    iget-object p0, p0, Ldxe;->d:Lcxe;

    .line 18
    .line 19
    iget p0, p0, Lcxe;->a:F

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object p0, p0, Lj56;->d:Lcxe;

    .line 2
    .line 3
    iget p0, p0, Lcxe;->a:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lgeh;->a(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lj56;

    .line 2
    .line 3
    iget p0, p0, Lj56;->b:I

    .line 4
    .line 5
    iget p1, p1, Lj56;->b:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
