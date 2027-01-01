.class public final Lw85;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final a:Lo54;

.field public final b:Lo54;

.field public final c:Lik0;

.field public final d:Lik0;

.field public final e:Lx7f;

.field public final f:La25;

.field public h:Z


# direct methods
.method public constructor <init>(Lx7f;La25;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo54;

    .line 5
    .line 6
    sget-object v4, Lb03;->h:Lb03;

    .line 7
    .line 8
    move-object v3, v4

    .line 9
    const-wide/16 v4, 0x15e

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 14
    .line 15
    .line 16
    move-object v4, v3

    .line 17
    move-object v3, v2

    .line 18
    iput-object v0, v3, Lw85;->a:Lo54;

    .line 19
    .line 20
    new-instance v1, Lo54;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-wide/16 v5, 0x15e

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v3, Lw85;->b:Lo54;

    .line 29
    .line 30
    new-instance v1, Lik0;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v3, Lw85;->c:Lik0;

    .line 38
    .line 39
    new-instance v1, Lik0;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v3, Lw85;->d:Lik0;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, v3, Lw85;->h:Z

    .line 49
    .line 50
    iput-object p1, v3, Lw85;->e:Lx7f;

    .line 51
    .line 52
    iput-object p2, v3, Lw85;->f:La25;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    iget-object p4, p0, Lw85;->e:Lx7f;

    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Lw85;->a:Lo54;

    .line 7
    .line 8
    iget p3, p3, Lo54;->f:F

    .line 9
    .line 10
    invoke-virtual {p4, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p3, 0x2

    .line 14
    if-ne p1, p3, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lw85;->b:Lo54;

    .line 17
    .line 18
    iget p3, p3, Lo54;->f:F

    .line 19
    .line 20
    invoke-virtual {p4, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p3, p0, Lw85;->d:Lik0;

    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    iget-object v1, p0, Lw85;->c:Lik0;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget v3, v1, Lik0;->e:F

    .line 34
    .line 35
    iget v4, p3, Lik0;->e:F

    .line 36
    .line 37
    invoke-static {v0, v2, v4}, Lgm;->W1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    mul-float/2addr v4, v3

    .line 42
    invoke-virtual {p4, v4}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    const v3, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, p2}, Lgm;->W1(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p4, v4}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, p2}, Lgm;->W1(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    cmpl-float p2, p2, v3

    .line 64
    .line 65
    if-lez p2, :cond_2

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 p2, 0x8

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 p2, 0x3

    .line 75
    if-ne p1, p2, :cond_4

    .line 76
    .line 77
    iget p1, v1, Lik0;->e:F

    .line 78
    .line 79
    iget p2, p3, Lik0;->e:F

    .line 80
    .line 81
    invoke-static {v0, v2, p2}, Lgm;->W1(FFF)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    mul-float/2addr p2, p1

    .line 86
    invoke-virtual {p4, p2}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p0, p0, Lw85;->f:La25;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, La25;->run()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method
