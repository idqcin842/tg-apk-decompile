.class public final synthetic Lgz1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lao3;


# instance fields
.field public final synthetic a:Lkz1;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lkz1;FFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz1;->a:Lkz1;

    .line 5
    .line 6
    iput p2, p0, Lgz1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lgz1;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lgz1;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lgz1;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldma;FF)V
    .locals 3

    .line 1
    iget-object p1, p0, Lgz1;->a:Lkz1;

    .line 2
    .line 3
    iput p2, p1, Lkz1;->f:F

    .line 4
    .line 5
    iget p3, p0, Lgz1;->b:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p3, v0

    .line 9
    .line 10
    iget v2, p0, Lgz1;->c:F

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-float/2addr p2, v2

    .line 18
    div-float/2addr p2, p3

    .line 19
    :goto_0
    iget-boolean v1, p0, Lgz1;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p1, Lkz1;->r:F

    .line 24
    .line 25
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    mul-float/2addr p3, p2

    .line 30
    sub-float/2addr v1, p3

    .line 31
    iget p2, p1, Lkz1;->f:F

    .line 32
    .line 33
    neg-float p2, p2

    .line 34
    iget p3, p1, Lkz1;->e:F

    .line 35
    .line 36
    add-float/2addr p2, p3

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    int-to-float p3, p3

    .line 42
    iget v0, p1, Lkz1;->f:F

    .line 43
    .line 44
    sub-float/2addr p3, v0

    .line 45
    iget v0, p1, Lkz1;->e:F

    .line 46
    .line 47
    add-float/2addr p3, v0

    .line 48
    invoke-static {v1, p2, p3}, Lfoe;->a(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p1, Lkz1;->r:F

    .line 53
    .line 54
    :cond_1
    iget-object p2, p1, Lkz1;->H:Ldma;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p2, Ldma;->m:Lema;

    .line 59
    .line 60
    iget-wide v0, p2, Lema;->i:D

    .line 61
    .line 62
    double-to-float p3, v0

    .line 63
    neg-float v0, v2

    .line 64
    iget v1, p1, Lkz1;->e:F

    .line 65
    .line 66
    add-float/2addr v0, v1

    .line 67
    cmpl-float p3, p3, v0

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    iget p0, p0, Lgz1;->e:F

    .line 72
    .line 73
    neg-float p0, p0

    .line 74
    add-float/2addr p0, v1

    .line 75
    float-to-double v0, p0

    .line 76
    iput-wide v0, p2, Lema;->i:D

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Lkz1;->c()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
