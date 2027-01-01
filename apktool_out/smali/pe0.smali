.class public final Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loe0;


# instance fields
.field public final synthetic a:Lhha;


# direct methods
.method public constructor <init>(Lhha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe0;->a:Lhha;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkq2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkq2;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lpe0;->a:Lhha;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lxz4;->E:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lqe0;->j(Lrh5;Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lqe0;->u:Lglf;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lglf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lf05;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lf05;->onConnectionFailed(Lkq2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
