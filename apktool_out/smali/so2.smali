.class public final Lso2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La7a;


# instance fields
.field public final a:La7a;

.field public final b:Lkn5;


# direct methods
.method public constructor <init>(La7a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso2;->a:La7a;

    .line 5
    .line 6
    invoke-static {p2}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lso2;->b:Lkn5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lso2;->a:La7a;

    .line 2
    .line 3
    invoke-interface {p0}, La7a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lso2;->a:La7a;

    .line 2
    .line 3
    invoke-interface {p0}, La7a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(Lh96;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lso2;->a:La7a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La7a;->t(Lh96;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lso2;->a:La7a;

    .line 2
    .line 3
    invoke-interface {p0}, La7a;->u()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso2;->a:La7a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La7a;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
