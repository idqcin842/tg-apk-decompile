.class public final Lob9;
.super Lur5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Lvr5;


# direct methods
.method public constructor <init>(Lvr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz96;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob9;->e:Lvr5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur5;->j()Les5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Les5;->v()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lgn2;

    .line 10
    .line 11
    iget-object p0, p0, Lob9;->e:Lvr5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lgn2;

    .line 16
    .line 17
    iget-object p1, p1, Lgn2;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lbse;->a(Ljava/lang/Throwable;)Lhb9;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lobd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
