.class public final Lik7;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnk7;

.field public final synthetic c:Lok7;

.field public final synthetic d:Lsk7;


# direct methods
.method public constructor <init>(Lsk7;ILnk7;Lok7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik7;->d:Lsk7;

    .line 5
    .line 6
    iput p2, p0, Lik7;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lik7;->b:Lnk7;

    .line 9
    .line 10
    iput-object p4, p0, Lik7;->c:Lok7;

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
    iget-object p1, p0, Lik7;->d:Lsk7;

    .line 5
    .line 6
    iget-object p2, p1, Lsk7;->b0:[Lkk7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget p0, p0, Lik7;->a:I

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
    iget-boolean p0, p1, Lsk7;->Q:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lsk7;->U:Ljava/lang/String;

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
    invoke-virtual {p1}, Lsk7;->E0()V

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
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lik7;->d:Lsk7;

    .line 2
    .line 3
    iget-object p2, p1, Lsk7;->F0:Lhf5;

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
    iget p2, p0, Lik7;->a:I

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lsk7;->B1()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lsk7;->m2()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lsk7;->d2(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v1}, Lsk7;->j2(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lik7;->c:Lok7;

    .line 31
    .line 32
    if-ltz p3, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lik7;->b:Lnk7;

    .line 35
    .line 36
    iget-object p3, p0, Lite;->i3:Ll36;

    .line 37
    .line 38
    invoke-virtual {p3}, Ll36;->M0()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 43
    .line 44
    iget-object p0, p0, Ldte;->H:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x5

    .line 51
    .line 52
    if-lt p3, p0, :cond_3

    .line 53
    .line 54
    iget-boolean p0, v0, Lok7;->w:Z

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {p1, p2, p0}, Lsk7;->y1(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-ne p2, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lsk7;->z1(Lok7;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Lsk7;->c1()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-virtual {p1, p2}, Lsk7;->e2(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lsk7;->l2(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lsk7;->J1(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lsk7;->H1(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
