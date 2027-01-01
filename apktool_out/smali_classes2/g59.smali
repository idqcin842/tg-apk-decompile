.class public final Lg59;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lh59;


# direct methods
.method public constructor <init>(Lh59;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg59;->e:Lh59;

    .line 5
    .line 6
    iput-object p2, p0, Lg59;->a:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lg59;->b:I

    .line 9
    .line 10
    iput p4, p0, Lg59;->c:F

    .line 11
    .line 12
    iput p5, p0, Lg59;->d:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg59;->e:Lh59;

    .line 2
    .line 3
    iget-object v0, v0, Lh59;->b:Lit5;

    .line 4
    .line 5
    iget-object v1, v0, Lit5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo59;

    .line 8
    .line 9
    iget-object v2, v1, Lo59;->U1:Lg59;

    .line 10
    .line 11
    if-ne p0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lo59;->U1:Lg59;

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lg59;->a:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, v3, v4}, Lo59;->s1(Landroid/view/View;FFZ)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lit5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lo59;

    .line 28
    .line 29
    iget-boolean v1, v1, Lo59;->T1:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iget v3, p0, Lg59;->b:I

    .line 42
    .line 43
    if-eq v3, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lo59;

    .line 48
    .line 49
    iget-object v1, v0, Lo59;->X0:Lc59;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v3, v2}, Lc59;->f(ILandroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, v0, Lo59;->Y0:Ld59;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget v1, p0, Lg59;->c:F

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float/2addr v1, v4

    .line 68
    iget p0, p0, Lg59;->d:F

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-float/2addr p0, v4

    .line 75
    invoke-interface {v0, v1, p0, v3, v2}, Ld59;->c(FFILandroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method
