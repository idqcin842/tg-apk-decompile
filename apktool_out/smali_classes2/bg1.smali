.class public final Lbg1;
.super Lk49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d0:Lfg1;


# direct methods
.method public constructor <init>(Lfg1;Landroid/app/Activity;Lckb;Ljg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg1;->d0:Lfg1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lk49;-><init>(Landroid/content/Context;Lckb;Lzga;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbg1;->d0:Lfg1;

    .line 2
    .line 3
    iget-object v0, v0, Lfg1;->x:Ljg1;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljg1;->Q0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lzec;->canScrollHorizontally(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
