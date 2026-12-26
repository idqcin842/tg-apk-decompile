.class public final Ldna;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public O1:Lyf3;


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
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llu0;->F()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput-boolean p0, v0, Lmv0;->u1:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lmv0;->t1:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lmv0;->O0()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 22
    .line 23
    iget p1, v0, Llu0;->s0:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 30
    .line 31
    new-instance p1, Lzi7;

    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 42
    .line 43
    new-instance p1, Ly09;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 7

    .line 1
    new-instance v0, Lyf3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lyf3;-><init>(Lh49;Landroid/content/Context;IIZLckb;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldna;->O1:Lyf3;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fdad6

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
