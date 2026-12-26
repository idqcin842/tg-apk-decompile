.class public final Luu9;
.super Lfh3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic J0:Lgf3;

.field public final synthetic K0:Landroid/app/Activity;

.field public final synthetic L0:Lne3;


# direct methods
.method public constructor <init>(Lne3;Landroid/app/Activity;Lgf3;IILp73;ZLgf3;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu9;->L0:Lne3;

    .line 2
    .line 3
    iput-object p8, p0, Luu9;->J0:Lgf3;

    .line 4
    .line 5
    iput-object p9, p0, Luu9;->K0:Landroid/app/Activity;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    move p3, p4

    .line 10
    move p4, p5

    .line 11
    move-object p5, p6

    .line 12
    move p6, p7

    .line 13
    invoke-direct/range {p0 .. p6}, Lfh3;-><init>(Landroid/app/Activity;Lgf3;IILp73;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lfh3;->C0:I

    .line 2
    .line 3
    invoke-super {p0}, Lm49;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luu9;->L0:Lne3;

    .line 7
    .line 8
    iget-boolean v2, v1, Lbv9;->L0:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lbv9;->b0:Lvt9;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lbv9;->L0:Z

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lfh3;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lfh3;->E0:I

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, v1, Lbv9;->c0:Lou9;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v3}, Liza;->e(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
