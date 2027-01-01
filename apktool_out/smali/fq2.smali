.class public final synthetic Lfq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgq2;


# instance fields
.field public final synthetic a:Liq2;

.field public final synthetic b:Lou6;


# direct methods
.method public synthetic constructor <init>(Liq2;Lou6;Lnf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq2;->a:Liq2;

    .line 5
    .line 6
    iput-object p2, p0, Lfq2;->b:Lou6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Li66;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq2;->a:Liq2;

    .line 2
    .line 3
    iget-object v0, v0, Liq2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpv6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lfq2;->b:Lou6;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lpv6;->n(Lou6;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lzm5;->b:Lzm5;

    .line 21
    .line 22
    return-object p0
.end method
