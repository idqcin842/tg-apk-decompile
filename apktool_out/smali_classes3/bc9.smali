.class public abstract Lbc9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lsh0;

.field public final b:Lqa1;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqa1;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/high16 v0, -0x8000000000000000L

    .line 10
    .line 11
    iput-wide v0, p1, Lqa1;->b:J

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p1, Lqa1;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lbc9;->b:Lqa1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lsh0;)V
    .locals 2

    .line 1
    new-instance v0, Ll58;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbc9;->b:Lqa1;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lqa1;->a(Lsh0;Ll58;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    invoke-static {v0}, Lese;->d(Lsh0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbc9;->d()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_0
    iget-object v3, p0, Lbc9;->a:Lsh0;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-boolean v4, v3, Lsh0;->n:Z

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget v3, v3, Lsh0;->l:I

    .line 27
    .line 28
    if-gtz v3, :cond_1

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    shl-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0xa

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v3, p0, Lbc9;->e:I

    .line 45
    .line 46
    :goto_1
    iget-object v4, p0, Lbc9;->a:Lsh0;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-boolean v5, v4, Lsh0;->o:Z

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget v4, v4, Lsh0;->m:I

    .line 55
    .line 56
    if-lez v4, :cond_4

    .line 57
    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    shl-int/lit8 v4, v4, 0x4

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0xa

    .line 63
    .line 64
    int-to-float v1, v4

    .line 65
    invoke-static {v1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget v1, p0, Lbc9;->h:I

    .line 71
    .line 72
    :cond_4
    :goto_2
    add-int/2addr p1, v2

    .line 73
    add-int/2addr v0, v2

    .line 74
    iget v2, p0, Lbc9;->d:I

    .line 75
    .line 76
    iget v4, p0, Lbc9;->f:I

    .line 77
    .line 78
    sget-boolean v5, Ls76;->a0:Z

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    add-int/2addr v2, v0

    .line 83
    add-int/2addr v4, p1

    .line 84
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    add-int/2addr v2, p1

    .line 89
    add-int/2addr v4, v0

    .line 90
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final f(IIII)V
    .locals 2

    .line 1
    iput p1, p0, Lbc9;->d:I

    .line 2
    .line 3
    iput p2, p0, Lbc9;->e:I

    .line 4
    .line 5
    iput p3, p0, Lbc9;->f:I

    .line 6
    .line 7
    iput p4, p0, Lbc9;->h:I

    .line 8
    .line 9
    iget v0, p0, Lbc9;->c:I

    .line 10
    .line 11
    sget-boolean v1, Ls76;->a0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/2addr p3, v0

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    add-int/2addr p1, v0

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
