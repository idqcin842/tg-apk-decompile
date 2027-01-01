.class public final Lk2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lr2;

.field public final b:Li66;


# direct methods
.method public constructor <init>(Lr2;Li66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2;->a:Lr2;

    .line 5
    .line 6
    iput-object p2, p0, Lk2;->b:Li66;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2;->a:Lr2;

    .line 2
    .line 3
    iget-object v0, v0, Lr2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk2;->b:Li66;

    .line 8
    .line 9
    invoke-static {v0}, Lr2;->i(Li66;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lr2;->f:Lxag;

    .line 14
    .line 15
    iget-object v2, p0, Lk2;->a:Lr2;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0, v0}, Lxag;->b(Lr2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lk2;->a:Lr2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lr2;->f(Lr2;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
