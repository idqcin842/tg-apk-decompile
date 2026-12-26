.class public final Lyha;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lc36;
.implements Lia3;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lyha;->c:F

    .line 7
    .line 8
    iput v0, p0, Lyha;->d:F

    .line 9
    .line 10
    iput v0, p0, Lyha;->e:F

    .line 11
    .line 12
    iput-object p1, p0, Lyha;->a:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyha;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lzha;->g(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Laia;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Laia;

    .line 14
    .line 15
    invoke-virtual {v0}, Laia;->X()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p0, v0, v0}, Lyha;->c(FF)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b(Z)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lyha;->c:F

    .line 2
    .line 3
    cmpl-float v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lyha;->d:F

    .line 8
    .line 9
    cmpl-float v1, v1, p2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    iget-object v2, p0, Lyha;->a:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lyha;->e:F

    .line 27
    .line 28
    :cond_1
    iput p1, p0, Lyha;->c:F

    .line 29
    .line 30
    iput p2, p0, Lyha;->d:F

    .line 31
    .line 32
    iget p0, p0, Lyha;->e:F

    .line 33
    .line 34
    mul-float/2addr p0, p1

    .line 35
    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    const p0, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1, p1}, Lnl;->U1(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyha;

    .line 6
    .line 7
    iget-object p1, p1, Lyha;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lyha;->a:Landroid/view/View;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyha;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyha;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lzha;->e(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyha;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
