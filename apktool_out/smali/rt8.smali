.class public final Lrt8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltv6;


# instance fields
.field public final a:Lw23;

.field public final b:Ll58;

.field public final c:Lot6;

.field public final d:Lcc5;

.field public final e:I


# direct methods
.method public constructor <init>(Lw23;Lt63;)V
    .locals 3

    .line 1
    new-instance v0, Ll58;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lot6;

    .line 9
    .line 10
    invoke-direct {p2}, Lot6;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcc5;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcc5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrt8;->a:Lw23;

    .line 24
    .line 25
    iput-object v0, p0, Lrt8;->b:Ll58;

    .line 26
    .line 27
    iput-object p2, p0, Lrt8;->c:Lot6;

    .line 28
    .line 29
    iput-object v1, p0, Lrt8;->d:Lcc5;

    .line 30
    .line 31
    const/high16 p1, 0x100000

    .line 32
    .line 33
    iput p1, p0, Lrt8;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ltv6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Ltv6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic c(Lcp6;)Lde0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrt8;->e(Lcp6;)Lst8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lxc7;)Ltv6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(Lcp6;)Lst8;
    .locals 9

    .line 1
    iget-object v0, p1, Lcp6;->b:Lxo6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lst8;

    .line 7
    .line 8
    iget-object v0, p0, Lrt8;->c:Lot6;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lot6;->y(Lcp6;)Lcn3;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v7, p0, Lrt8;->e:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Lrt8;->a:Lw23;

    .line 18
    .line 19
    iget-object v4, p0, Lrt8;->b:Ll58;

    .line 20
    .line 21
    iget-object v6, p0, Lrt8;->d:Lcc5;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lst8;-><init>(Lcp6;Lw23;Ll58;Lcn3;Lcc5;ILuj4;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
