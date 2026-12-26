.class public final Lsca;
.super Lg25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsca;->Q:Lnfa;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final n0(ILye2;Lg59;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lsca;->Q:Lnfa;

    .line 2
    .line 3
    iget-boolean v0, v0, Lnfa;->r1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
