.class public final Li6i;
.super Ljava/util/AbstractList;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lx4i;


# instance fields
.field public final a:Lv4i;


# direct methods
.method public constructor <init>(Lv4i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6i;->a:Lv4i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Li6i;->a:Lv4i;

    .line 2
    .line 3
    iget-object p0, p0, Lv4i;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Li6i;->a:Lv4i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv4i;->g(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ll2g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll2g;-><init>(Li6i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lzog;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzog;-><init>(Li6i;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Li6i;->a:Lv4i;

    .line 2
    .line 3
    iget-object p0, p0, Lv4i;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final zzd()Lx4i;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final zzh()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li6i;->a:Lv4i;

    .line 2
    .line 3
    iget-object p0, p0, Lv4i;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
