.class public final Lot5;
.super Ljk4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljava/util/AbstractCollection;

.field public final synthetic b:Lbj8;


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;Lbj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot5;->a:Ljava/util/AbstractCollection;

    .line 5
    .line 6
    iput-object p2, p0, Lot5;->b:Lbj8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lot5;->a:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpt5;

    .line 11
    .line 12
    iget-object p0, p0, Lot5;->b:Lbj8;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Lpt5;-><init>(Ljava/util/Iterator;Lbj8;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
