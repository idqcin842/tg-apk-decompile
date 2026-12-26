.class public final Lnn1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo7;
.implements Lfq1;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn1;->a:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(I)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    iget-object v0, p0, Lnn1;->a:Lvr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p1

    .line 9
    invoke-virtual/range {v0 .. v6}, Lvr1;->k(IIZIZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    new-instance v0, Lni1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lnn1;->a:Lvr1;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lni1;-><init>(Lvr1;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Las9;->d(Lo8c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnn1;->a:Lvr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lvr1;->sa(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
