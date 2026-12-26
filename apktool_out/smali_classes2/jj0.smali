.class public final Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;


# instance fields
.field public final a:I

.field public final b:Ls34;

.field public c:Landroid/view/animation/Interpolator;

.field public d:J

.field public e:F

.field public f:Z

.field public h:Lt34;


# direct methods
.method public constructor <init>(ILs34;Landroid/view/animation/Interpolator;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljj0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljj0;->b:Ls34;

    .line 7
    .line 8
    iput-object p3, p0, Ljj0;->c:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    iput-wide p4, p0, Ljj0;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Ljj0;->f:Z

    .line 13
    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput p1, p0, Ljj0;->e:F

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(ILs34;Ld03;J)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 23
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    return-void
.end method

.method public constructor <init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V
    .locals 7

    .line 24
    new-instance v2, Lij0;

    invoke-direct {v2, p3}, Lij0;-><init>(Landroid/view/View;)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    iget-object p2, p0, Ljj0;->b:Ls34;

    .line 2
    .line 3
    iget p0, p0, Ljj0;->a:I

    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Ls34;->O(FI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(ZZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ljj0;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_6

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Ljj0;->f:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Ljj0;->h:Lt34;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lt34;

    .line 22
    .line 23
    iget-object v4, p0, Ljj0;->c:Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    iget-wide v5, p0, Ljj0;->d:J

    .line 26
    .line 27
    iget v7, p0, Ljj0;->e:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v1 .. v7}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;JF)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v3, Ljj0;->h:Lt34;

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_2
    invoke-virtual {v0, p1}, Lt34;->a(F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    move-object v3, p0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lt34;->c(F)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget p0, v3, Ljj0;->e:F

    .line 48
    .line 49
    cmpl-float p2, p0, p1

    .line 50
    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    cmpl-float p0, p0, p1

    .line 54
    .line 55
    iget p2, v3, Ljj0;->a:I

    .line 56
    .line 57
    iget-object v0, v3, Ljj0;->b:Ls34;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iput p1, v3, Ljj0;->e:F

    .line 62
    .line 63
    const/high16 p0, -0x40800000    # -1.0f

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {v0, p2, p1, p0, v1}, Ls34;->x(IFFLt34;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {v0, p1, p2}, Ls34;->O(FI)V

    .line 70
    .line 71
    .line 72
    :cond_6
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget p1, p0, Ljj0;->e:F

    .line 2
    .line 3
    cmpl-float p1, p1, p2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput p2, p0, Ljj0;->e:F

    .line 8
    .line 9
    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iget-object p4, p0, Ljj0;->b:Ls34;

    .line 13
    .line 14
    iget p0, p0, Ljj0;->a:I

    .line 15
    .line 16
    invoke-interface {p4, p0, p2, p1, p3}, Ls34;->x(IFFLt34;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
