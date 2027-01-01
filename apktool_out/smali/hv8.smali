.class public final Lhv8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llx6;


# instance fields
.field public final a:Lx23;

.field public final b:Lpy7;

.field public final c:Liq2;

.field public final d:Lme5;

.field public final e:I


# direct methods
.method public constructor <init>(Lx23;Lj73;)V
    .locals 3

    .line 1
    new-instance v0, Lpy7;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Liq2;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p2, v1}, Liq2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lme5;

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lme5;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhv8;->a:Lx23;

    .line 25
    .line 26
    iput-object v0, p0, Lhv8;->b:Lpy7;

    .line 27
    .line 28
    iput-object p2, p0, Lhv8;->c:Liq2;

    .line 29
    .line 30
    iput-object v1, p0, Lhv8;->d:Lme5;

    .line 31
    .line 32
    const/high16 p1, 0x100000

    .line 33
    .line 34
    iput p1, p0, Lhv8;->e:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Llx6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Llx6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic c(Lyq6;)Laf0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhv8;->e(Lyq6;)Liv8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lme7;)Llx6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(Lyq6;)Liv8;
    .locals 9

    .line 1
    iget-object v0, p1, Lyq6;->b:Ltq6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Liv8;

    .line 7
    .line 8
    iget-object v0, p0, Lhv8;->c:Liq2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Liq2;->u(Lyq6;)Lpo3;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v7, p0, Lhv8;->e:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Lhv8;->a:Lx23;

    .line 18
    .line 19
    iget-object v4, p0, Lhv8;->b:Lpy7;

    .line 20
    .line 21
    iget-object v6, p0, Lhv8;->d:Lme5;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Liv8;-><init>(Lyq6;Lx23;Lpy7;Lpo3;Lme5;ILnl4;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
