.class public final Lj38;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lp38;


# direct methods
.method public constructor <init>(Lp38;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj38;->b:Lp38;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj38;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj38;->b:Lp38;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp38;->h()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lp38;->O:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lp38;->N:Lcb9;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lp38;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object p0, p1, Lp38;->N:Lcb9;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcb9;->q(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p2, p1, Lp38;->t0:Lx38;

    .line 28
    .line 29
    iget-boolean p0, p0, Lj38;->a:Z

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    if-ne p0, p3, :cond_1

    .line 33
    .line 34
    iget-object p0, p2, Lx38;->c:Lyta;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p2, Lx38;->b:Lyta;

    .line 38
    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lp38;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lyta;->a()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
