.class public final Lme1;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lckb;

.field public final synthetic e:I

.field public final synthetic f:Loe1;


# direct methods
.method public constructor <init>(Loe1;Landroid/app/Activity;Lckb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme1;->f:Loe1;

    .line 2
    .line 3
    iput-object p2, p0, Lme1;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lme1;->d:Lckb;

    .line 6
    .line 7
    iput p4, p0, Lme1;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Lm49;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lme1;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->H3:Lu87;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 3

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lne1;

    .line 4
    .line 5
    sget v0, Lgkb;->d6:I

    .line 6
    .line 7
    iget-object v1, p0, Lme1;->d:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme1;->f:Loe1;

    .line 13
    .line 14
    iget v0, v0, Loe1;->e:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p1, Lne1;->s:Z

    .line 23
    .line 24
    iget-object v2, p1, Lne1;->w:Lsm;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lsm;->f(ZZ)F

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lme1;->e:I

    .line 33
    .line 34
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Ld97;->H3:Lu87;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-ltz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge p2, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lt87;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lne1;->a(Lt87;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p1, Lr39;

    .line 2
    .line 3
    new-instance p2, Lne1;

    .line 4
    .line 5
    iget-object v0, p0, Lme1;->f:Loe1;

    .line 6
    .line 7
    iget-object p0, p0, Lme1;->c:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p2, v0, p0}, Lne1;-><init>(Loe1;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
