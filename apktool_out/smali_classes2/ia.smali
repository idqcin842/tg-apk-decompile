.class public abstract Lia;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Lga;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls59;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga;

    .line 5
    .line 6
    invoke-direct {v0}, Lga;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lia;->c:Lga;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lia;->c:Lga;

    .line 9
    .line 10
    iput-object p1, v0, Lga;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, v0, Lga;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {v0, p1}, Lfzf;->a(Lb4h;Z)Lok2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lok2;->c(Ls59;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
