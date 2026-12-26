.class public final Ljwb;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lpwb;


# direct methods
.method public constructor <init>(Lpwb;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwb;->c:Lpwb;

    .line 5
    .line 6
    iput p2, p0, Ljwb;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljwb;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljwb;->c:Lpwb;

    .line 2
    .line 3
    iget-object p0, p0, Lpwb;->w:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Ljwb;->c:Lpwb;

    .line 2
    .line 3
    invoke-virtual {p2}, Lpwb;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc16;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lc16;->M0()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p2, Lpwb;->s:Lkwb;

    .line 19
    .line 20
    iget-object p3, p3, Lkwb;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    add-int/lit8 p3, p3, -0x3

    .line 27
    .line 28
    if-lt p1, p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lpwb;->i()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lpwb;->j()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean p1, p2, Lpwb;->d:Z

    .line 41
    .line 42
    iget p2, p0, Ljwb;->a:I

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ld97;->F1()Lar9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lar9;->g(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Ld97;->j4:Luub;

    .line 64
    .line 65
    iget-wide p2, p0, Ljwb;->b:J

    .line 66
    .line 67
    neg-long p2, p2

    .line 68
    invoke-virtual {p1, p2, p3}, Luub;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Luub;->o(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
