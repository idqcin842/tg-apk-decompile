.class public final Le9g;
.super Lc8g;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:Lk9g;


# direct methods
.method public constructor <init>(Lk9g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9g;->r:Lk9g;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lbqf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    .line 3
    iget-object p0, p0, Le9g;->r:Lk9g;

    .line 4
    .line 5
    iget-object p0, p0, Lk9g;->s:Ln9g;

    .line 6
    .line 7
    iget-object v1, p0, Ln9g;->c:Lxbg;

    .line 8
    .line 9
    iget-object v1, v1, Lxbg;->x:Lc8g;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Ln9g;->d:Lc8g;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Le9g;->r:Lk9g;

    .line 2
    .line 3
    iget-object p0, p0, Lk9g;->s:Ln9g;

    .line 4
    .line 5
    iget-object p0, p0, Ln9g;->d:Lc8g;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
