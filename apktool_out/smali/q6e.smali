.class public final Lq6e;
.super Lc6d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g:Ltd0;


# direct methods
.method public constructor <init>(Ltd0;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6e;->g:Ltd0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lc6d;-><init>(Ltd0;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq6e;->g:Ltd0;

    .line 2
    .line 3
    iget-object p0, p0, Ltd0;->o:Lrd0;

    .line 4
    .line 5
    sget-object v0, Lhq2;->f:Lhq2;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lrd0;->a(Lhq2;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lhq2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq6e;->g:Ltd0;

    .line 2
    .line 3
    iget-object v0, p0, Ltd0;->o:Lrd0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lrd0;->a(Lhq2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltd0;->s(Lhq2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
