.class public final Ln1;
.super Lay0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:Lf96;

.field public final synthetic e:Landroid/text/Layout;

.field public final synthetic f:Landroid/text/style/ClickableSpan;

.field public final synthetic g:F

.field public final synthetic h:Lq1;


# direct methods
.method public constructor <init>(Lq1;Landroid/text/Layout;Landroid/text/style/ClickableSpan;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1;->h:Lq1;

    .line 5
    .line 6
    iput-object p2, p0, Ln1;->e:Landroid/text/Layout;

    .line 7
    .line 8
    iput-object p3, p0, Ln1;->f:Landroid/text/style/ClickableSpan;

    .line 9
    .line 10
    iput p4, p0, Ln1;->g:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    .line 1
    new-instance v0, Lm1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, 0x15e

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln1;->h:Lq1;

    .line 2
    .line 3
    iget-object v1, v0, Lq1;->I:Lz46;

    .line 4
    .line 5
    iget-object v2, v0, Lq1;->K:Lf96;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v1, v2, v3}, Lz46;->m(Lf96;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Ln1;->f:Landroid/text/style/ClickableSpan;

    .line 14
    .line 15
    iget v3, p0, Ln1;->g:F

    .line 16
    .line 17
    iget-object v4, p0, Ln1;->e:Landroid/text/Layout;

    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Lz46;->j(Landroid/text/Layout;Landroid/text/style/CharacterStyle;F)Lf96;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ln1;->d:Lf96;

    .line 24
    .line 25
    iput-object v2, v0, Lq1;->K:Lf96;

    .line 26
    .line 27
    sget v2, Lw7e;->we:I

    .line 28
    .line 29
    iget-object v0, v0, Lq1;->M:Ls7e;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-object v2, p0, Ln1;->d:Lf96;

    .line 38
    .line 39
    const v3, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Lw7e;->q1(FI)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const v4, 0x3fa66666    # 1.3f

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0}, Lw7e;->q1(FI)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v5, v0}, Lw7e;->q1(FI)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/high16 v6, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static {v6, v0}, Lw7e;->q1(FI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v3, v4, v5, v0}, Lf96;->h(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ln1;->d:Lf96;

    .line 69
    .line 70
    iget-object v0, v0, Lf96;->x:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 73
    .line 74
    invoke-static {v2}, Lgm;->O(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Ln1;->d:Lf96;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v1, p0, v0}, Lz46;->b(Lf96;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
