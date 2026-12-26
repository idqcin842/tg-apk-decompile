.class public final Lyca;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Loca;

.field public final synthetic b:Lpca;

.field public final synthetic c:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Loca;Lpca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyca;->c:Lnfa;

    .line 5
    .line 6
    iput-object p2, p0, Lyca;->a:Loca;

    .line 7
    .line 8
    iput-object p3, p0, Lyca;->b:Lpca;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p0, p0, Lyca;->c:Lnfa;

    .line 7
    .line 8
    iput-boolean p1, p0, Lnfa;->e1:Z

    .line 9
    .line 10
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lyca;->c:Lnfa;

    .line 2
    .line 3
    iget-object v0, p2, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    check-cast p1, Lh49;

    .line 6
    .line 7
    iget-object v1, p0, Lyca;->b:Lpca;

    .line 8
    .line 9
    iget-object p0, p0, Lyca;->a:Loca;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1, v1}, Lnfa;->A(Liea;Lh49;Lc16;)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-object p1, p2, Lnfa;->n0:[Liea;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    aget-object p1, p1, p2

    .line 20
    .line 21
    iget p1, p1, Liea;->F:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    aget-object p1, v0, p2

    .line 29
    .line 30
    iget-object p1, p1, Lcfa;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    iget p2, p0, Liea;->F:I

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-static {p2}, Lnfa;->m0(I)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-static {p0, v0, p1}, Lnfa;->q1(Liea;[Lcfa;Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p2, p0, Liea;->h:Lrca;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lh49;->Q0(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Liea;->G:Lto8;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method
