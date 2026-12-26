.class public final Lie2;
.super Lur5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhe2;


# instance fields
.field public final e:Lke2;


# direct methods
.method public constructor <init>(Lke2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz96;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie2;->e:Lke2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lur5;->j()Les5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Les5;->m(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lqr5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lur5;->j()Les5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lur5;->j()Les5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lie2;->e:Lke2;

    .line 6
    .line 7
    check-cast p0, Les5;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Les5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
