.class public final Lgr1;
.super Ltre;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lw07;

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public final synthetic h:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr1;->h:Lvr1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lgr1;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgr1;->c:Z

    .line 11
    .line 12
    iput p1, p0, Lgr1;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgr1;->a:Lw07;

    .line 2
    .line 3
    iget-object v1, p0, Lgr1;->h:Lvr1;

    .line 4
    .line 5
    iget-object v2, v1, Lvr1;->D0:Leq1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Leq1;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lvr1;->D0:Leq1;

    .line 13
    .line 14
    iget v0, v0, Leq1;->K:I

    .line 15
    .line 16
    iget-object v2, v1, Lvr1;->M6:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p0, Lgr1;->a:Lw07;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    iget-object v0, v1, Lvr1;->C0:Lun1;

    .line 28
    .line 29
    iget v3, p0, Lgr1;->e:I

    .line 30
    .line 31
    iget v4, p0, Lgr1;->g:I

    .line 32
    .line 33
    add-int/2addr v3, v4

    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, v1, Lvr1;->R9:F

    .line 36
    .line 37
    sub-float/2addr v3, v4

    .line 38
    float-to-int v3, v3

    .line 39
    iget-boolean v4, p0, Lgr1;->f:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4}, Lun1;->h1(IIZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Leq1;->O()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lvr1;->C0:Lun1;

    .line 49
    .line 50
    iget v2, p0, Lgr1;->b:I

    .line 51
    .line 52
    iget v3, p0, Lgr1;->d:I

    .line 53
    .line 54
    iget-boolean v4, p0, Lgr1;->c:Z

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v4}, Lun1;->h1(IIZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lgr1;->a:Lw07;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, v1, Lvr1;->B3:Z

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v1, v0}, Lvr1;->Id(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lfl1;

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lgr1;->h:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lvr1;->ha:I

    .line 8
    .line 9
    sget-object v2, Lvr1;->Sd:[I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lzk7;->p([IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lvr1;->ha:I

    .line 17
    .line 18
    iget-object p0, p0, Lvr1;->Va:Lro1;

    .line 19
    .line 20
    iget-boolean v0, p0, Lyb8;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lyb8;->e()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lg92;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lg92;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Lg92;->setDelegate(La92;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lg92;->setResourcesProvider(Lckb;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
