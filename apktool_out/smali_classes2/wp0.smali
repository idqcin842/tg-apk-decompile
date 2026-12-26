.class public final Lwp0;
.super Lqec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Lxp0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lk49;

.field public final synthetic d:Lyp0;


# direct methods
.method public constructor <init>(Lyp0;Landroid/content/Context;Lk49;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp0;->d:Lyp0;

    .line 5
    .line 6
    iput-object p2, p0, Lwp0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lwp0;->c:Lk49;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Lxp0;

    .line 12
    .line 13
    iput-object p1, p0, Lwp0;->a:[Lxp0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwp0;->c:Lk49;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk49;->L(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lwp0;->a:[Lxp0;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lxp0;

    .line 8
    .line 9
    iget-object v2, p0, Lwp0;->d:Lyp0;

    .line 10
    .line 11
    iget-object p0, p0, Lwp0;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Lxp0;-><init>(Lyp0;Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    aput-object v1, v0, p1

    .line 17
    .line 18
    :cond_0
    aget-object p0, v0, p1

    .line 19
    .line 20
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwp0;->a:[Lxp0;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f0fd6c3    # 1.911947E38f

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    const p0, 0x7f0fd6c2

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const p0, 0x7f0fd6c4

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    return p1
.end method
