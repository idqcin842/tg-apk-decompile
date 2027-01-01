.class public final Lrna;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public R1:Lhh3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbv0;->E()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput-boolean p0, v0, Lbw0;->x1:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lbw0;->w1:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lbw0;->P0()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lbw0;->m1:Lo59;

    .line 22
    .line 23
    iget p1, v0, Lbv0;->v0:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lbw0;->m1:Lo59;

    .line 30
    .line 31
    new-instance p1, Lbha;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, v0, v1}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lbw0;->m1:Lo59;

    .line 41
    .line 42
    new-instance p1, Ltx8;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 7

    .line 1
    new-instance v0, Lhh3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lhh3;-><init>(Lo59;Landroid/content/Context;IIZLs7e;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrna;->R1:Lhh3;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, v0, Ldte;->r:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fda67

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
