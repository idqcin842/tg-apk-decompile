.class public final synthetic Lcie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llie;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Llie;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcie;->a:Llie;

    .line 5
    .line 6
    iput-wide p2, p0, Lcie;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcie;->c:Z

    .line 9
    .line 10
    iput-byte p5, p0, Lcie;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/util/ArrayList;

    .line 3
    .line 4
    new-instance v0, Leie;

    .line 5
    .line 6
    iget-object v1, p0, Lcie;->a:Llie;

    .line 7
    .line 8
    iget-wide v2, p0, Lcie;->b:J

    .line 9
    .line 10
    iget-boolean v5, p0, Lcie;->c:Z

    .line 11
    .line 12
    iget-byte v6, p0, Lcie;->d:B

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Leie;-><init>(Llie;JLjava/util/ArrayList;ZI)V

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
