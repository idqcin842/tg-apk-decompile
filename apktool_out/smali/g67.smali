.class public final synthetic Lg67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ld97;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg67;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Lg67;->b:J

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
    iget-object v1, p0, Lg67;->a:Ld97;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lx37;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-wide v3, p0, Lg67;->b:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lx37;-><init>(Ld97;Ljava/util/ArrayList;JB)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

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
