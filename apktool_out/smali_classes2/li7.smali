.class public final Lli7;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpi7;

.field public final synthetic c:Lqi7;

.field public final synthetic d:Lui7;


# direct methods
.method public constructor <init>(Lui7;ILpi7;Lqi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli7;->d:Lui7;

    .line 5
    .line 6
    iput p2, p0, Lli7;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lli7;->b:Lpi7;

    .line 9
    .line 10
    iput-object p4, p0, Lli7;->c:Lqi7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lli7;->d:Lui7;

    .line 5
    .line 6
    iget-object p2, p1, Lui7;->Y:[Lmi7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget p0, p0, Lli7;->a:I

    .line 10
    .line 11
    aput-object v0, p2, p0

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    if-eq p0, p2, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p1, Lui7;->N:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lui7;->R:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lui7;->v0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lli7;->d:Lui7;

    .line 2
    .line 3
    iget-object p2, p1, Lui7;->z0:Lxc5;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x2

    .line 11
    const/4 v0, 0x1

    .line 12
    iget v1, p0, Lli7;->a:I

    .line 13
    .line 14
    if-eq v1, p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lui7;->b2()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lui7;->S1(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lui7;->Y1(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p2, p0, Lli7;->c:Lqi7;

    .line 26
    .line 27
    if-ltz p3, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lli7;->b:Lpi7;

    .line 30
    .line 31
    iget-object p3, p0, Lu5c;->g3:Lc16;

    .line 32
    .line 33
    invoke-virtual {p3}, Lc16;->M0()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 38
    .line 39
    iget-object p0, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/lit8 p0, p0, -0x5

    .line 46
    .line 47
    if-lt p3, p0, :cond_2

    .line 48
    .line 49
    iget-boolean p0, p2, Lqi7;->v:Z

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p1, v1, p0}, Lui7;->q1(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lui7;->r1(Lqi7;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Lui7;->U0()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {p1, v1}, Lui7;->T1(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lui7;->a2(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lui7;->A1(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lui7;->y1(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
