.class public final Lde6;
.super Lg0d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lde0;)V
    .locals 2

    .line 1
    new-instance v0, Lkh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkh6;-><init>(Lde0;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lg0d;-><init>(Lde0;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lde6;->l:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lde6;->m:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Luv6;Lot6;J)Lvp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lde0;->c(Luv6;Lot6;J)Lvp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Ldob;
    .locals 2

    .line 1
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    check-cast p0, Lkh6;

    .line 4
    .line 5
    new-instance v0, Lce6;

    .line 6
    .line 7
    iget-object p0, p0, Lkh6;->o:Lih6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lce6;-><init>(Ldob;B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Lvp6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lde0;->o(Lvp6;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde6;->m:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Luv6;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lde6;->l:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final z(Luv6;)Luv6;
    .locals 0

    .line 1
    return-object p1
.end method
