.class public final Lqy9;
.super Lcza;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I3:Ltx9;


# direct methods
.method public constructor <init>(Ltx9;Landroid/content/Context;ILckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqy9;->I3:Ltx9;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p2}, Lcza;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I1()Z
    .locals 1

    .line 1
    const/16 v0, 0x4004

    .line 2
    .line 3
    invoke-static {v0}, Ll46;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqy9;->I3:Ltx9;

    .line 10
    .line 11
    iget-object p0, p0, Ltx9;->G:Lcz9;

    .line 12
    .line 13
    iget p0, p0, Lcz9;->a0:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final O1(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcza;->O1(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqy9;->I3:Ltx9;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ltx9;->d(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
