.class public final synthetic Lxhe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llie;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ll50;


# direct methods
.method public synthetic constructor <init>(Llie;JJLl50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxhe;->a:Llie;

    .line 5
    .line 6
    iput-wide p2, p0, Lxhe;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lxhe;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lxhe;->d:Ll50;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lxhe;->a:Llie;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljt4;

    .line 10
    .line 11
    iget-wide v2, p0, Lxhe;->b:J

    .line 12
    .line 13
    iget-wide v5, p0, Lxhe;->c:J

    .line 14
    .line 15
    iget-object v7, p0, Lxhe;->d:Ll50;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Ljt4;-><init>(Llie;JLjava/util/ArrayList;JLl50;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
