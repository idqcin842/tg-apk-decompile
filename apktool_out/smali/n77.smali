.class public final synthetic Ln77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lra7;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln77;->a:Lra7;

    .line 5
    .line 6
    iput-wide p2, p0, Ln77;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Ln77;->a:Lra7;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg57;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    iget-wide v3, p0, Ln77;->b:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lg57;-><init>(Lra7;Ljava/util/ArrayList;JB)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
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
