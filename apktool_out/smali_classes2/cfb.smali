.class public final Lcfb;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lffb;

.field public b:Lffb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lffb;->e:Lffb;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcfb;->a:Lffb;

    .line 8
    .line 9
    iput-object v0, p0, Lcfb;->b:Lffb;

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcfb;->a:Lffb;

    .line 17
    .line 18
    iput-object v0, p0, Lcfb;->b:Lffb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lcfb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_3

    .line 15
    .line 16
    check-cast p1, Lcfb;

    .line 17
    .line 18
    iget-object v2, p0, Lcfb;->b:Lffb;

    .line 19
    .line 20
    iget-object v3, p1, Lcfb;->b:Lffb;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lffb;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object p0, p0, Lcfb;->a:Lffb;

    .line 30
    .line 31
    iget-object p1, p1, Lcfb;->a:Lffb;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lffb;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    return v0

    .line 41
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcfb;->a:Lffb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcfb;->b:Lffb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lffb;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
