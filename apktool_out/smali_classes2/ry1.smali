.class public final synthetic Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lky1;
.implements Lrwe;
.implements Lswe;


# instance fields
.field public final synthetic a:Lxy1;


# direct methods
.method public synthetic constructor <init>(Lxy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lry1;->a:Lxy1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ltre;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lry1;->a:Lxy1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxy1;->d0(Ltre;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0
.end method

.method public final get()F
    .locals 3

    .line 1
    iget-object p0, p0, Lry1;->a:Lxy1;

    .line 2
    .line 3
    iget-object v0, p0, Lxy1;->O:Lfy1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object p0, p0, Lxy1;->R:Lsg3;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p0}, Lon;->getMetadata()Ll56;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Ll56;->g:Lcxe;

    .line 35
    .line 36
    iget v2, v2, Lcxe;->a:F

    .line 37
    .line 38
    add-float/2addr v1, v2

    .line 39
    const/high16 v2, 0x41600000    # 14.0f

    .line 40
    .line 41
    invoke-static {v2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {p0}, Lon;->getMetadata()Ll56;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Ll56;->c:Lcxe;

    .line 52
    .line 53
    iget p0, p0, Lcxe;->a:F

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lgm;->W1(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Ltre;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lry1;->a:Lxy1;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lxy1;->d0(Ltre;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
