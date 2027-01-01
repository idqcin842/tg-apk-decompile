.class public final Lv79;
.super Lwn5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final transient d:Lon5;

.field public final transient e:Lw79;


# direct methods
.method public constructor <init>(Lon5;Lw79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv79;->d:Lon5;

    .line 5
    .line 6
    iput-object p2, p0, Lv79;->e:Lw79;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Lkn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lv79;->e:Lw79;

    .line 2
    .line 3
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv79;->d:Lon5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lv79;->e:Lw79;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkn5;->g(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv79;->n()Lqte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n()Lqte;
    .locals 1

    .line 1
    iget-object p0, p0, Lv79;->e:Lw79;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lkn5;->s(I)Lhk4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv79;->d:Lon5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
